package com.playz.tv.utils;

import android.app.AlertDialog;
import android.content.Context;
import android.graphics.Color;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.LinearLayout;
import java.io.File;
import java.lang.reflect.Field;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/**
 * Export the channels on the open category page, and open a JSON file into that page.
 */
public final class CategoryPage {
    private CategoryPage() {}

    public static void bind(View root, final Object page) {
        try {
            if (root == null || page == null) {
                return;
            }
            if (!(root instanceof LinearLayout)) {
                return;
            }
            if (root.findViewWithTag("amol_cat_toolbar") != null) {
                return;
            }
            final Context ctx = root.getContext();
            LinearLayout bar = new LinearLayout(ctx);
            bar.setTag("amol_cat_toolbar");
            bar.setOrientation(LinearLayout.HORIZONTAL);
            bar.setPadding(dp(ctx, 4), dp(ctx, 4), dp(ctx, 4), dp(ctx, 4));

            Button exportBtn = button(ctx, "Export");
            Button openBtn = button(ctx, "Open JSON");
            LinearLayout.LayoutParams lp = new LinearLayout.LayoutParams(
                    ViewGroup.LayoutParams.WRAP_CONTENT, ViewGroup.LayoutParams.WRAP_CONTENT);
            lp.setMargins(dp(ctx, 6), 0, 0, 0);
            exportBtn.setLayoutParams(lp);
            openBtn.setLayoutParams(lp);
            bar.addView(exportBtn);
            bar.addView(openBtn);

            LinearLayout parent = (LinearLayout) root;
            int index = 1;
            if (index > parent.getChildCount()) {
                index = parent.getChildCount();
            }
            parent.addView(bar, index);

            exportBtn.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { exportCurrent(ctx, page); }
            });
            openBtn.setOnClickListener(new View.OnClickListener() {
                @Override public void onClick(View v) { openJson(ctx, page); }
            });
            exportBtn.setOnFocusChangeListener(glow(exportBtn));
            openBtn.setOnFocusChangeListener(glow(openBtn));
        } catch (Throwable ignored) {}
    }

    private static void exportCurrent(final Context ctx, final Object page) {
        if (!FavouritesStore.requestStorage(ctx)) {
            return;
        }
        FavouritesStore.background(new Runnable() {
            @Override public void run() {
                String msg;
                try {
                    JSONArray arr = channelsToJson(page);
                    if (arr.length() == 0) {
                        msg = "This page has no channels to export";
                    } else {
                        String name = safeName(text(page, "B0"));
                        if (name.length() == 0) {
                            name = "channels";
                        }
                        File out = new File(FavouritesStore.amolFolder(ctx), name + ".json");
                        FavouritesStore.saveJson(out, arr);
                        msg = "Exported " + arr.length() + " channels\n" + out.getAbsolutePath();
                    }
                } catch (Throwable t) {
                    msg = "Export failed: " + t.getMessage();
                }
                FavouritesStore.showToast(ctx, msg);
            }
        });
    }

    private static void openJson(final Context ctx, final Object page) {
        if (!FavouritesStore.requestStorage(ctx)) {
            return;
        }
        FavouritesStore.background(new Runnable() {
            @Override public void run() {
                FavouritesStore.scanJsonFolders(ctx);
                final List<File> files = FavouritesStore.findJsonFiles(ctx);
                FavouritesStore.foreground(new Runnable() {
                    @Override public void run() {
                        if (files == null || files.isEmpty()) {
                            if (!FavouritesStore.storageCanList(ctx)) {
                                FavouritesStore.showStorageSettings(ctx);
                                return;
                            }
                            FavouritesStore.showToast(ctx,
                                    "No .json files in AmolTV folders\nPut files in Download/AmolTV/");
                            return;
                        }
                        final CharSequence[] labels = new CharSequence[files.size()];
                        for (int i = 0; i < files.size(); i++) {
                            File f = files.get(i);
                            labels[i] = f.getName() + "  ·  " + FavouritesStore.fileSize(f.length());
                        }
                        new AlertDialog.Builder(ctx)
                                .setTitle("Open JSON")
                                .setItems(labels, new android.content.DialogInterface.OnClickListener() {
                                    @Override
                                    public void onClick(android.content.DialogInterface dialog, int which) {
                                        loadFile(ctx, page, files.get(which));
                                    }
                                })
                                .setNegativeButton("Cancel", null)
                                .show();
                    }
                });
            }
        });
    }

    private static void loadFile(final Context ctx, final Object page, final File file) {
        FavouritesStore.background(new Runnable() {
            @Override public void run() {
                String msg;
                List<Object> channels = null;
                String playlist = "";
                try {
                    JSONArray arr = FavouritesStore.loadJson(file);
                    channels = jsonToChannels(arr);
                    if (channels.isEmpty()) {
                        msg = "No channels in " + file.getName();
                    } else {
                        playlist = firstPlaylist(arr);
                        msg = "Opened " + channels.size() + " from " + file.getName();
                    }
                } catch (Throwable t) {
                    msg = "Open failed: " + t.getMessage();
                    channels = null;
                }
                final String shown = msg;
                final List<Object> ready = channels;
                final String pl = playlist;
                FavouritesStore.foreground(new Runnable() {
                    @Override public void run() {
                        if (ready != null && !ready.isEmpty()) {
                            showChannels(page, ready, pl);
                        }
                        FavouritesStore.showToast(ctx, shown);
                    }
                });
            }
        });
    }

    private static JSONArray channelsToJson(Object page) throws Exception {
        JSONArray arr = new JSONArray();
        if (page == null) {
            return arr;
        }
        Object listObj = field(page, "y0");
        if (!(listObj instanceof List)) {
            return arr;
        }
        String playlist = text(page, "C0");
        String type = text(page, "D0");
        if (!"m3u".equals(type)) {
            playlist = "";
        }
        List<?> list = (List<?>) listObj;
        for (int i = 0; i < list.size(); i++) {
            Object ch = list.get(i);
            if (ch == null) {
                continue;
            }
            String name = text(ch, "a");
            if (name.length() == 0) {
                continue;
            }
            JSONObject o = new JSONObject();
            o.put("name", name);
            o.put("image", text(ch, "b"));
            o.put("link", text(ch, "c"));
            o.put("playlist", playlist);
            o.put("type", type.length() == 0 ? "m3u" : type);
            arr.put(o);
        }
        return arr;
    }

    private static List<Object> jsonToChannels(JSONArray arr) throws Exception {
        List<Object> out = new ArrayList<Object>();
        if (arr == null) {
            return out;
        }
        Class<?> cls = Class.forName("yc.c");
        for (int i = 0; i < arr.length(); i++) {
            JSONObject o = arr.optJSONObject(i);
            if (o == null) {
                continue;
            }
            String name = o.optString("name", "");
            if (name.length() == 0) {
                name = o.optString("channel", "");
            }
            if (name.length() == 0) {
                continue;
            }
            String link = o.optString("link", "");
            if (!link.startsWith("[")) {
                link = wrapLink(name, link);
            }
            String type = o.optString("type", "m3u");
            if (type.length() == 0) {
                type = "m3u";
            }
            Object ch = cls.newInstance();
            set(ch, "a", name);
            set(ch, "b", o.optString("image", ""));
            set(ch, "c", link);
            set(ch, "d", type);
            cls.getField("k").setInt(ch, i);
            out.add(ch);
        }
        return out;
    }

    private static void showChannels(Object page, List<Object> channels, String playlist) {
        if (page == null) {
            return;
        }
        try {
            page.getClass().getMethod("Z", List.class).invoke(page, channels);
            Object adapter = field(page, "x0");
            if (adapter != null && playlist != null) {
                adapter.getClass().getField("j").set(adapter, playlist);
            }
        } catch (Throwable ignored) {}
    }

    private static String wrapLink(String name, String url) throws Exception {
        JSONObject o = new JSONObject();
        o.put("name", "Link 1");
        o.put("channel", name);
        o.put("link", url == null ? "" : url);
        o.put("scheme", 0);
        o.put("api", "");
        o.put("hasVpnDetection", false);
        o.put("hasHeader", false);
        o.put("customUa", false);
        JSONArray arr = new JSONArray();
        arr.put(o);
        return arr.toString();
    }

    private static String firstPlaylist(JSONArray arr) {
        for (int i = 0; i < arr.length(); i++) {
            JSONObject o = arr.optJSONObject(i);
            if (o == null) {
                continue;
            }
            String p = o.optString("playlist", "");
            if (p.length() > 0) {
                return p;
            }
        }
        return "";
    }

    private static String text(Object obj, String field) {
        Object v = field(obj, field);
        return v instanceof String ? (String) v : "";
    }

    private static Object field(Object obj, String name) {
        if (obj == null) {
            return null;
        }
        try {
            Field f = obj.getClass().getField(name);
            return f.get(obj);
        } catch (Throwable ignored) {
            return null;
        }
    }

    private static void set(Object obj, String name, String value) throws Exception {
        obj.getClass().getField(name).set(obj, value == null ? "" : value);
    }

    private static String safeName(String raw) {
        if (raw == null) {
            return "";
        }
        String s = raw.trim().replaceAll("[^A-Za-z0-9]+", "_");
        while (s.startsWith("_")) {
            s = s.substring(1);
        }
        while (s.endsWith("_")) {
            s = s.substring(0, s.length() - 1);
        }
        if (s.length() > 40) {
            s = s.substring(0, 40);
        }
        return s;
    }

    private static Button button(Context ctx, String label) {
        Button b = new Button(ctx);
        b.setText(label);
        b.setAllCaps(false);
        b.setFocusable(true);
        b.setTextColor(Color.WHITE);
        b.setTextSize(14f);
        int p = dp(ctx, 12);
        b.setPadding(p, dp(ctx, 4), p, dp(ctx, 4));
        GradientDrawable bg = new GradientDrawable();
        bg.setCornerRadius(dp(ctx, 10));
        bg.setColor(0xFF1E293B);
        bg.setStroke(dp(ctx, 1), 0xFF64748B);
        b.setBackground(bg);
        return b;
    }

    private static View.OnFocusChangeListener glow(final Button b) {
        return new View.OnFocusChangeListener() {
            @Override public void onFocusChange(View v, boolean hasFocus) {
                GradientDrawable bg = new GradientDrawable();
                bg.setCornerRadius(dp(b.getContext(), 10));
                bg.setColor(hasFocus ? 0xFFDC2626 : 0xFF1E293B);
                bg.setStroke(dp(b.getContext(), 1), hasFocus ? 0xFFFFFFFF : 0xFF64748B);
                b.setBackground(bg);
            }
        };
    }

    private static int dp(Context ctx, int v) {
        float d = ctx.getResources().getDisplayMetrics().density;
        return (int) (v * d + 0.5f);
    }
}
