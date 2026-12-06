package com.playz.tv.utils;

import android.content.Context;
import android.util.Log;
import android.content.ContextWrapper;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.content.pm.Signature;
import java.io.File;
import java.io.FileOutputStream;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.Method;
import java.lang.reflect.Proxy;
import java.util.zip.ZipEntry;
import java.util.zip.ZipOutputStream;

/** Spoof APK signatures returned to this process so native decrypt accepts re-signed builds. */
public final class SignatureSpoof {
    private static String certZipPath;

    private SignatureSpoof() {}

    public static void install(Context context) {
        try {
            byte[] cert = readOrigCert();
            if (cert == null || cert.length == 0) {
                return;
            }
            final Signature spoofed = new Signature(cert);
            Context base = unwrap(context);
            Field pmField = findField(base.getClass(), "mPackageManager");
            if (pmField == null) {
                pmField = findField(base.getClass(), "mPM");
            }
            if (pmField == null) {
                Log.i("AmolTV", "spoof: no package manager field");
                return;
            }
            pmField.setAccessible(true);
            final Object real = pmField.get(base);
            if (real == null || Proxy.isProxyClass(real.getClass())) {
                return;
            }
            ClassLoader cl = real.getClass().getClassLoader();
            Class<?>[] ifaces = real.getClass().getInterfaces();
            if (ifaces.length == 0) {
                Log.i("AmolTV", "spoof: wrapper on " + real.getClass().getName());
                writeCertZip(context);
                installContextWrapper(context, spoofed);
                return;
            }
            Log.i("AmolTV", "spoof: proxy " + real.getClass().getName());
            Object proxy = Proxy.newProxyInstance(cl, ifaces, new InvocationHandler() {
                @Override
                public Object invoke(Object proxy, Method method, Object[] args) throws Throwable {
                    Object result = method.invoke(real, args);
                    if ("getPackageInfo".equals(method.getName()) && result instanceof PackageInfo) {
                        maybeSpoof((PackageInfo) result, args, spoofed);
                    }
                    return result;
                }
            });
            pmField.set(base, proxy);
        } catch (Throwable t) {
            Log.i("AmolTV", "spoof failed", t);
            try {
                installContextWrapper(context, new Signature(readOrigCert()));
            } catch (Throwable ignored) {
            }
        }
    }

    private static void installContextWrapper(Context context, final Signature spoofed) {
        try {
            Field f = ContextWrapper.class.getDeclaredField("mBase");
            f.setAccessible(true);
            final Context realBase = (Context) f.get(context);
            if (realBase == null) {
                return;
            }
            Context wrapped = new ContextWrapper(realBase) {
                @Override
                public PackageManager getPackageManager() {
                    return new PackageManagerWrapper(super.getPackageManager(), spoofed);
                }

                @Override
                public String getPackageCodePath() {
                    return certZipPath != null ? certZipPath : super.getPackageCodePath();
                }

                @Override
                public String getPackageResourcePath() {
                    return certZipPath != null ? certZipPath : super.getPackageResourcePath();
                }
            };
            f.set(context, wrapped);
        } catch (Throwable ignored) {
        }
    }

    private static void writeCertZip(Context context) {
        try {
            File out = new File(context.getFilesDir(), "origsig.zip");
            ZipOutputStream zos = new ZipOutputStream(new FileOutputStream(out));
            zos.putNextEntry(new ZipEntry("META-INF/CERT.RSA"));
            zos.write(CertRsa.BYTES);
            zos.closeEntry();
            zos.close();
            certZipPath = out.getAbsolutePath();
            Log.i("AmolTV", "cert zip " + certZipPath + " bytes=" + out.length());
        } catch (Throwable t) {
            Log.i("AmolTV", "cert zip failed", t);
        }
    }

    private static void probe(Context context) {
        try {
            android.content.pm.PackageInfo info = context.getPackageManager().getPackageInfo("com.playz.tv", 64);
            byte[] sig = info.signatures != null && info.signatures.length > 0 ? info.signatures[0].toByteArray() : null;
            java.security.MessageDigest md = java.security.MessageDigest.getInstance("SHA-256");
            String hash = sig == null ? "none" : bytesToHex(md.digest(sig));
            Log.i("AmolTV", "sigLen=" + (sig == null ? -1 : sig.length) + " sha256=" + hash);
            java.lang.reflect.Method app = Class.forName("com.playz.tv.utils.Px").getMethod("app", Context.class, String.class);
            byte[] out = (byte[]) app.invoke(null, context, "PT1TUXyWkV5b0JtK05qOUhlZ0ZyNTFH");
            Log.i("AmolTV", "probeLen=" + (out == null ? -1 : out.length) + " probe=" + (out == null ? "null" : new String(out, "UTF-8")));
        } catch (Throwable t) {
            Log.i("AmolTV", "probe failed", t);
        }
    }

    private static String bytesToHex(byte[] b) {
        StringBuilder sb = new StringBuilder();
        for (byte v : b) {
            sb.append(String.format("%02x", v & 0xff));
        }
        return sb.toString();
    }

    private static void maybeSpoof(PackageInfo info, Object[] args, Signature spoofed) {
        if (info == null || spoofed == null) {
            return;
        }
        String pkg = null;
        if (args != null && args.length > 0 && args[0] instanceof String) {
            pkg = (String) args[0];
        }
        if (pkg != null && !"com.playz.tv".equals(pkg)) {
            return;
        }
        info.signatures = new Signature[] {spoofed};
    }

    private static Context unwrap(Context context) {
        Context c = context;
        try {
            while (c instanceof ContextWrapper) {
                Field f = ContextWrapper.class.getDeclaredField("mBase");
                f.setAccessible(true);
                Object next = f.get(c);
                if (!(next instanceof Context)) {
                    break;
                }
                c = (Context) next;
            }
        } catch (Throwable ignored) {
        }
        return c;
    }

    private static Field findField(Class<?> cls, String name) {
        Class<?> c = cls;
        while (c != null) {
            try {
                return c.getDeclaredField(name);
            } catch (NoSuchFieldException e) {
                c = c.getSuperclass();
            }
        }
        return null;
    }

    private static byte[] readOrigCert() {
        return OrigCert.BYTES;
    }

    /** Thin PackageManager forwarder that only overrides getPackageInfo. */
    private static final class PackageManagerWrapper extends PackageManager {
        private final PackageManager real;
        private final Signature spoofed;

        PackageManagerWrapper(PackageManager real, Signature spoofed) {
            this.real = real;
            this.spoofed = spoofed;
        }

        private PackageInfo wrap(PackageInfo info, String pkg) {
            if (info != null && (pkg == null || "com.playz.tv".equals(pkg))) {
                info.signatures = new Signature[] {spoofed};
            }
            return info;
        }

        @Override
        public android.content.pm.PackageInfo getPackageInfo(java.lang.String a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return wrap(real.getPackageInfo(a0, a1), a0);
        }

        @Override
        public android.content.pm.PackageInfo getPackageInfo(android.content.pm.VersionedPackage a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return wrap(real.getPackageInfo(a0, a1), a0 == null ? null : a0.getPackageName());
        }

        @Override
        public java.lang.String[] currentToCanonicalPackageNames(java.lang.String[] a0) {
            return real.currentToCanonicalPackageNames(a0);
        }

        @Override
        public java.lang.String[] canonicalToCurrentPackageNames(java.lang.String[] a0) {
            return real.canonicalToCurrentPackageNames(a0);
        }

        @Override
        public android.content.Intent getLaunchIntentForPackage(java.lang.String a0) {
            return real.getLaunchIntentForPackage(a0);
        }

        @Override
        public android.content.Intent getLeanbackLaunchIntentForPackage(java.lang.String a0) {
            return real.getLeanbackLaunchIntentForPackage(a0);
        }

        @Override
        public int[] getPackageGids(java.lang.String a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getPackageGids(a0);
        }

        @Override
        public int[] getPackageGids(java.lang.String a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getPackageGids(a0, a1);
        }

        @Override
        public int getPackageUid(java.lang.String a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getPackageUid(a0, a1);
        }

        @Override
        public android.content.pm.PermissionInfo getPermissionInfo(java.lang.String a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getPermissionInfo(a0, a1);
        }

        @Override
        public java.util.List<android.content.pm.PermissionInfo> queryPermissionsByGroup(java.lang.String a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.queryPermissionsByGroup(a0, a1);
        }

        @Override
        public android.content.pm.PermissionGroupInfo getPermissionGroupInfo(java.lang.String a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getPermissionGroupInfo(a0, a1);
        }

        @Override
        public java.util.List<android.content.pm.PermissionGroupInfo> getAllPermissionGroups(int a0) {
            return real.getAllPermissionGroups(a0);
        }

        @Override
        public android.content.pm.ApplicationInfo getApplicationInfo(java.lang.String a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getApplicationInfo(a0, a1);
        }

        @Override
        public android.content.pm.ActivityInfo getActivityInfo(android.content.ComponentName a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getActivityInfo(a0, a1);
        }

        @Override
        public android.content.pm.ActivityInfo getReceiverInfo(android.content.ComponentName a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getReceiverInfo(a0, a1);
        }

        @Override
        public android.content.pm.ServiceInfo getServiceInfo(android.content.ComponentName a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getServiceInfo(a0, a1);
        }

        @Override
        public android.content.pm.ProviderInfo getProviderInfo(android.content.ComponentName a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getProviderInfo(a0, a1);
        }

        @Override
        public java.util.List<android.content.pm.PackageInfo> getInstalledPackages(int a0) {
            return real.getInstalledPackages(a0);
        }

        @Override
        public java.util.List<android.content.pm.PackageInfo> getPackagesHoldingPermissions(java.lang.String[] a0, int a1) {
            return real.getPackagesHoldingPermissions(a0, a1);
        }

        @Override
        public int checkPermission(java.lang.String a0, java.lang.String a1) {
            return real.checkPermission(a0, a1);
        }

        @Override
        public boolean isPermissionRevokedByPolicy(java.lang.String a0, java.lang.String a1) {
            return real.isPermissionRevokedByPolicy(a0, a1);
        }

        @Override
        public boolean addPermission(android.content.pm.PermissionInfo a0) {
            return real.addPermission(a0);
        }

        @Override
        public boolean addPermissionAsync(android.content.pm.PermissionInfo a0) {
            return real.addPermissionAsync(a0);
        }

        @Override
        public void removePermission(java.lang.String a0) {
            real.removePermission(a0);
        }

        @Override
        public int checkSignatures(java.lang.String a0, java.lang.String a1) {
            return real.checkSignatures(a0, a1);
        }

        @Override
        public int checkSignatures(int a0, int a1) {
            return real.checkSignatures(a0, a1);
        }

        @Override
        public java.lang.String[] getPackagesForUid(int a0) {
            return real.getPackagesForUid(a0);
        }

        @Override
        public java.lang.String getNameForUid(int a0) {
            return real.getNameForUid(a0);
        }

        @Override
        public java.util.List<android.content.pm.ApplicationInfo> getInstalledApplications(int a0) {
            return real.getInstalledApplications(a0);
        }

        @Override
        public boolean isInstantApp() {
            return real.isInstantApp();
        }

        @Override
        public boolean isInstantApp(java.lang.String a0) {
            return real.isInstantApp(a0);
        }

        @Override
        public int getInstantAppCookieMaxBytes() {
            return real.getInstantAppCookieMaxBytes();
        }

        @Override
        public byte[] getInstantAppCookie() {
            return real.getInstantAppCookie();
        }

        @Override
        public void clearInstantAppCookie() {
            real.clearInstantAppCookie();
        }

        @Override
        public void updateInstantAppCookie(byte[] a0) {
            real.updateInstantAppCookie(a0);
        }

        @Override
        public java.lang.String[] getSystemSharedLibraryNames() {
            return real.getSystemSharedLibraryNames();
        }

        @Override
        public java.util.List<android.content.pm.SharedLibraryInfo> getSharedLibraries(int a0) {
            return real.getSharedLibraries(a0);
        }

        @Override
        public android.content.pm.ChangedPackages getChangedPackages(int a0) {
            return real.getChangedPackages(a0);
        }

        @Override
        public android.content.pm.FeatureInfo[] getSystemAvailableFeatures() {
            return real.getSystemAvailableFeatures();
        }

        @Override
        public boolean hasSystemFeature(java.lang.String a0) {
            return real.hasSystemFeature(a0);
        }

        @Override
        public boolean hasSystemFeature(java.lang.String a0, int a1) {
            return real.hasSystemFeature(a0, a1);
        }

        @Override
        public android.content.pm.ResolveInfo resolveActivity(android.content.Intent a0, int a1) {
            return real.resolveActivity(a0, a1);
        }

        @Override
        public java.util.List<android.content.pm.ResolveInfo> queryIntentActivities(android.content.Intent a0, int a1) {
            return real.queryIntentActivities(a0, a1);
        }

        @Override
        public java.util.List<android.content.pm.ResolveInfo> queryIntentActivityOptions(android.content.ComponentName a0, android.content.Intent[] a1, android.content.Intent a2, int a3) {
            return real.queryIntentActivityOptions(a0, a1, a2, a3);
        }

        @Override
        public java.util.List<android.content.pm.ResolveInfo> queryBroadcastReceivers(android.content.Intent a0, int a1) {
            return real.queryBroadcastReceivers(a0, a1);
        }

        @Override
        public android.content.pm.ResolveInfo resolveService(android.content.Intent a0, int a1) {
            return real.resolveService(a0, a1);
        }

        @Override
        public java.util.List<android.content.pm.ResolveInfo> queryIntentServices(android.content.Intent a0, int a1) {
            return real.queryIntentServices(a0, a1);
        }

        @Override
        public java.util.List<android.content.pm.ResolveInfo> queryIntentContentProviders(android.content.Intent a0, int a1) {
            return real.queryIntentContentProviders(a0, a1);
        }

        @Override
        public android.content.pm.ProviderInfo resolveContentProvider(java.lang.String a0, int a1) {
            return real.resolveContentProvider(a0, a1);
        }

        @Override
        public java.util.List<android.content.pm.ProviderInfo> queryContentProviders(java.lang.String a0, int a1, int a2) {
            return real.queryContentProviders(a0, a1, a2);
        }

        @Override
        public android.content.pm.InstrumentationInfo getInstrumentationInfo(android.content.ComponentName a0, int a1) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getInstrumentationInfo(a0, a1);
        }

        @Override
        public java.util.List<android.content.pm.InstrumentationInfo> queryInstrumentation(java.lang.String a0, int a1) {
            return real.queryInstrumentation(a0, a1);
        }

        @Override
        public android.graphics.drawable.Drawable getDrawable(java.lang.String a0, int a1, android.content.pm.ApplicationInfo a2) {
            return real.getDrawable(a0, a1, a2);
        }

        @Override
        public android.graphics.drawable.Drawable getActivityIcon(android.content.ComponentName a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getActivityIcon(a0);
        }

        @Override
        public android.graphics.drawable.Drawable getActivityIcon(android.content.Intent a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getActivityIcon(a0);
        }

        @Override
        public android.graphics.drawable.Drawable getActivityBanner(android.content.ComponentName a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getActivityBanner(a0);
        }

        @Override
        public android.graphics.drawable.Drawable getActivityBanner(android.content.Intent a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getActivityBanner(a0);
        }

        @Override
        public android.graphics.drawable.Drawable getDefaultActivityIcon() {
            return real.getDefaultActivityIcon();
        }

        @Override
        public android.graphics.drawable.Drawable getApplicationIcon(android.content.pm.ApplicationInfo a0) {
            return real.getApplicationIcon(a0);
        }

        @Override
        public android.graphics.drawable.Drawable getApplicationIcon(java.lang.String a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getApplicationIcon(a0);
        }

        @Override
        public android.graphics.drawable.Drawable getApplicationBanner(android.content.pm.ApplicationInfo a0) {
            return real.getApplicationBanner(a0);
        }

        @Override
        public android.graphics.drawable.Drawable getApplicationBanner(java.lang.String a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getApplicationBanner(a0);
        }

        @Override
        public android.graphics.drawable.Drawable getActivityLogo(android.content.ComponentName a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getActivityLogo(a0);
        }

        @Override
        public android.graphics.drawable.Drawable getActivityLogo(android.content.Intent a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getActivityLogo(a0);
        }

        @Override
        public android.graphics.drawable.Drawable getApplicationLogo(android.content.pm.ApplicationInfo a0) {
            return real.getApplicationLogo(a0);
        }

        @Override
        public android.graphics.drawable.Drawable getApplicationLogo(java.lang.String a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getApplicationLogo(a0);
        }

        @Override
        public android.graphics.drawable.Drawable getUserBadgedIcon(android.graphics.drawable.Drawable a0, android.os.UserHandle a1) {
            return real.getUserBadgedIcon(a0, a1);
        }

        @Override
        public android.graphics.drawable.Drawable getUserBadgedDrawableForDensity(android.graphics.drawable.Drawable a0, android.os.UserHandle a1, android.graphics.Rect a2, int a3) {
            return real.getUserBadgedDrawableForDensity(a0, a1, a2, a3);
        }

        @Override
        public java.lang.CharSequence getUserBadgedLabel(java.lang.CharSequence a0, android.os.UserHandle a1) {
            return real.getUserBadgedLabel(a0, a1);
        }

        @Override
        public java.lang.CharSequence getText(java.lang.String a0, int a1, android.content.pm.ApplicationInfo a2) {
            return real.getText(a0, a1, a2);
        }

        @Override
        public android.content.res.XmlResourceParser getXml(java.lang.String a0, int a1, android.content.pm.ApplicationInfo a2) {
            return real.getXml(a0, a1, a2);
        }

        @Override
        public java.lang.CharSequence getApplicationLabel(android.content.pm.ApplicationInfo a0) {
            return real.getApplicationLabel(a0);
        }

        @Override
        public android.content.res.Resources getResourcesForActivity(android.content.ComponentName a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getResourcesForActivity(a0);
        }

        @Override
        public android.content.res.Resources getResourcesForApplication(android.content.pm.ApplicationInfo a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getResourcesForApplication(a0);
        }

        @Override
        public android.content.res.Resources getResourcesForApplication(java.lang.String a0) throws android.content.pm.PackageManager.NameNotFoundException {
            return real.getResourcesForApplication(a0);
        }

        @Override
        public void verifyPendingInstall(int a0, int a1) {
            real.verifyPendingInstall(a0, a1);
        }

        @Override
        public void extendVerificationTimeout(int a0, int a1, long a2) {
            real.extendVerificationTimeout(a0, a1, a2);
        }

        @Override
        public void setInstallerPackageName(java.lang.String a0, java.lang.String a1) {
            real.setInstallerPackageName(a0, a1);
        }

        @Override
        public java.lang.String getInstallerPackageName(java.lang.String a0) {
            return real.getInstallerPackageName(a0);
        }

        @Override
        public void addPackageToPreferred(java.lang.String a0) {
            real.addPackageToPreferred(a0);
        }

        @Override
        public void removePackageFromPreferred(java.lang.String a0) {
            real.removePackageFromPreferred(a0);
        }

        @Override
        public java.util.List<android.content.pm.PackageInfo> getPreferredPackages(int a0) {
            return real.getPreferredPackages(a0);
        }

        @Override
        public void addPreferredActivity(android.content.IntentFilter a0, int a1, android.content.ComponentName[] a2, android.content.ComponentName a3) {
            real.addPreferredActivity(a0, a1, a2, a3);
        }

        @Override
        public void clearPackagePreferredActivities(java.lang.String a0) {
            real.clearPackagePreferredActivities(a0);
        }

        @Override
        public int getPreferredActivities(java.util.List<android.content.IntentFilter> a0, java.util.List<android.content.ComponentName> a1, java.lang.String a2) {
            return real.getPreferredActivities(a0, a1, a2);
        }

        @Override
        public void setComponentEnabledSetting(android.content.ComponentName a0, int a1, int a2) {
            real.setComponentEnabledSetting(a0, a1, a2);
        }

        @Override
        public int getComponentEnabledSetting(android.content.ComponentName a0) {
            return real.getComponentEnabledSetting(a0);
        }

        @Override
        public void setApplicationEnabledSetting(java.lang.String a0, int a1, int a2) {
            real.setApplicationEnabledSetting(a0, a1, a2);
        }

        @Override
        public int getApplicationEnabledSetting(java.lang.String a0) {
            return real.getApplicationEnabledSetting(a0);
        }

        @Override
        public boolean isSafeMode() {
            return real.isSafeMode();
        }

        @Override
        public void setApplicationCategoryHint(java.lang.String a0, int a1) {
            real.setApplicationCategoryHint(a0, a1);
        }

        @Override
        public android.content.pm.PackageInstaller getPackageInstaller() {
            return real.getPackageInstaller();
        }

        @Override
        public boolean canRequestPackageInstalls() {
            return real.canRequestPackageInstalls();
        }
    }
}
