# Amol TV mod process

Use this file when a newer official PlayZ TV APK arrives. Apply every item below. R8 renames classes on each release, so do not copy the 2.5 smali type names (`Luc/q`, `Lyc/a`, …) into a new decode. Find the same spots with the anchors, then make the same behavior change.

Last port: official `PlayZ_TV_2.5.apk` (versionName `2.5`, versionCode `9`, minSdk 23, targetSdk 36) → `AmolTV.apk` and `playztv-modded.apk`. Package stays `com.playz.tv`.

Durable sources (keep these; they are not inside the official APK):

- `work/helper/src/com/playz/tv/utils/FavouritesStore.java`
- `work/helper/src/com/playz/tv/utils/StreamStatus.java`
- `work/helper/src/com/playz/tv/utils/SignatureSpoof.java`
- `work/helper/src/com/playz/tv/utils/OrigCert.java` (official X.509 DER)
- `work/helper/src/com/playz/tv/utils/CertRsa.java` (official `META-INF/CERT.RSA`)
- `work/patch_native_check.py`
- `tools/apktool.jar` (2.11.1)
- `tools/playztv-debug.keystore` (alias `playztv`, storepass and keypass `playztv`)

`classes2.dex` must include `SignatureSpoof`, `OrigCert`, and `CertRsa`. Catalog decrypt reads the official signing certificate. A debug signature leaves Categories and Live Events blank.

## What the mod must do

1. App name **Amol TV**. Highlights tab label **H**.
2. App opens on the **Favourites** fragment. Do not auto-select Live Events.
3. TV top bar order: Categories → Favourites → Live Events → Sports → H → Settings. Favourites is a labeled `TvCardButton`, not a star-only `ImageButton`.
4. Phone bottom bar: Categories before Live Events (then Sports, H, Settings).
5. Green / red / gray status dot on channel logos and category logos.
6. Favourites page buttons: **Export**, **Import**, **Clear all**. Export writes `Download/AmolTV/favourites.json`. Import lists every `.json` in AmolTV folders.
7. Long-press a favourite: **Select** (repeat to select several; the title turns green), then hold the destination and choose **Move here**. The selected channels are inserted immediately after that held item. Also **Move left / Move right / Export all / Remove**. After the channel logo status check in the channel binder, call `FavouritesStore.markSelection(itemView, channelName)`.
8. Do not show the full-screen “newer update” gate on splash or in the player. Show that sentence under Settings → **Application**.
9. Website and download URL are always `http://patilweb.com`, even after Firebase or JSON overwrites them. Telegram default `https://t.me/patilweb`.
10. Do not replace the live streaming API host with patilweb.com. `api_url` and `proxy_url` must stay the channel host (the host that serves `app.txt`, `categories.txt`, and `events.txt`). Leave `player_user_agent` and the server `api_url` JSON field alone. A website default makes Categories and Live Events blank; Favourites still shows because it is local.
11. Stub `Px.check` so startup does not abort, and make `Px.app` decrypt with the official certificate (section 8). Stubbing `check` alone is not enough: the catalog stays ciphertext and the lists stay blank.
12. Import with no storage permission opens the system permission screen directly (all-files access on API 30+, otherwise app details). No runtime permission dialog.

## 2.5 name map (re-find these; do not hard-code on the next APK)

| Role | 2.5 name | How to find it next time |
| --- | --- | --- |
| Config model | `Lyc/a` | Class whose constructor sets `https://playztv.online/` or the telegram URL. Fields: `a` telegram, `b` web, `c` download, `w` remote `app_version` int. |
| Category model | `Lyc/b` | `a` name, `b` logo, `c` provider API URL. |
| Channel model | `Lyc/c` | `a` name, `b` image, `c` links JSON. `i` is the favourite boolean used by long-press. `g` is a second boolean set with it. |
| Favourites fragment | `Luc/q` | Inflates `fragment_favourites`. |
| Events fragment | `Luc/o` | The fragment the stock startup method shows first. |
| Nav controller | `Lvc/c` | HashMap field `f`, container id `e`, current fragment `g`, selected id `i`. Method `c()` sets the title. It returns immediately when the current fragment is Favourites. |
| Startup | `Lfb/d;->h(Lyc/a;)V` | Called from `MainActivity` and `TvActivity`. Fills the fragment HashMap. Map key `1` (`const/4 v3, 0x1`) is Favourites. |
| JSON config parse | `Led/f` | `getString("download_url")` and `getString("web_url")` into the config model. |
| Firebase config | `Lac/g` | After remote config writes `web_url` into config field `b`. |
| Playlist resolve | `Lac/h` | String `https://error.m3u8`, then `Lzc/m;->h`. |
| Channel adapter | `Loc/g` | Binds channel rows. Long-click class `Loc/e` implements `OnLongClickListener`. |
| Category bind | `smali/oc/d.smali` | Binds category card, loads logo, then sets the click listener. |
| Favourites list from DB | `Lq2/q0` | Builds `Lyc/c` from `Lbd/h` / `fav_channels` and sets `Lyc/c;->g`. |
| Resource class | `Lmc/*` | Was `Lgc/*` on 2.3.1. `nav_events`, `fav_btn`, `app_name` live here. |
| Room DB | `com.playz.tv.room.db.AppDatabase` | Not obfuscated. DB file `favorites_db`, table `fav_channels`. |
| Favourites reload | method `F()` | No-arg method on the Favourites fragment that re-subscribes Room LiveData. |
| Fragment context | method `J()`, fallback `j()` | `getContext()`. |
| Room open | `AppDatabase.s(Context)` | Static. Then instance `i()` → helper, helper `X()` → SupportSQLiteDatabase, field `u` is the raw `SQLiteDatabase`, instance `n()` notifies the invalidation tracker. |

Search anchors that survive obfuscation: `fragment_favourites`, `fav_channels`, `favorites_db`, `https://error.m3u8`, `download_url`, `web_url`, `backup_remote_config` or `backup_config`, `https://playztv.online/`, `OnLongClickListener`, `update_change_log`, `nav_events`, `fav_btn`, `Java_com_playz_tv_utils_Px_check`.

## Decode

```bash
export MSYS_NO_PATHCONV=1
java -jar tools/apktool.jar d -f -o work/playztv_decoded NEW_PlayZ.apk
```

Move the previous decode aside first if you still need it. `work/patch_native_check.py` reads `work/playztv_decoded/lib`.

## 1. Strings, manifest, remote-config defaults

`res/values/strings.xml`

- `app_name` → `Amol TV`
- `title_highlights` → `H`

`AndroidManifest.xml` on `<application>`:

- `android:requestLegacyExternalStorage="true"`

After the `INTERNET` permission, add:

```xml
<uses-permission android:name="android.permission.READ_EXTERNAL_STORAGE" android:maxSdkVersion="32"/>
<uses-permission android:name="android.permission.WRITE_EXTERNAL_STORAGE" android:maxSdkVersion="29"/>
<uses-permission android:name="android.permission.MANAGE_EXTERNAL_STORAGE"/>
```

targetSdk 36 ignores legacy storage. Listing `Download/AmolTV` needs All files access (`MANAGE_EXTERNAL_STORAGE`). Without these manifest lines the settings toggle does not stick and `requestPermissions` can never succeed.

`res/xml/remote_config_defaults.xml`

- `web_url` = `http://patilweb.com`
- `telegram_url` = `https://t.me/patilweb`
- Leave `api_url`, `proxy_url`, `player_user_agent`, and `backup_config` as the official APK shipped them. Do not point `api_url` at patilweb.com.
- If a device already saved `api_host` as `patilweb.com`, `error_pro.com`, `hey-lookme.shop`, or `tourniquest.site`, `Lzc/m;->c` rewrites it to the current catalog host before building `categories.txt` / `events.txt` URLs. Re-find that host from Firebase remote config `api_url` when porting; on the 2.5 port it is `https://p2882ads991.shop/`.

Config model constructor: telegram field `https://t.me/patilweb`, web field and download field `http://patilweb.com`.

## 2. Force website and download URL after the server overwrites them

Defaults are not enough. The server replaces them.

In the JSON parser, immediately after `getString("download_url")` / `move-result-object`, overwrite that register with `const-string "http://patilweb.com"` before `iput` into download field `c`. Do the same after `getString("web_url")` before `iput` into web field `b`. The next instruction in 2.5 starts a new `const-string`, so the register is free. Do not touch `api_url`.

In the Firebase callback, after it stores the fetched web URL into field `b`, insert:

```
const-string v1, "http://patilweb.com"
iput-object v1, <config>, <web field b>
iput-object v1, <config>, <download field c>
```

The following code in 2.5 overwrites that register with SharedPreferences. Confirm the same on the new APK before reusing `v1`.

Settings → Update App already opens the web field with `ACTION_VIEW`. Forcing field `b` makes that button open `http://patilweb.com`.

## 3. Skip the startup and player update screens

Splash method that compares remote `app_version` (`config.w`) to the local version field (`SplashActivity.W` on 2.5). Stock 2.5 uses `if-le remote, local, :skip` (older 2.3.1 used `if-eq`). Replace that compare with `goto/16` to the skip label that continues into MainActivity / TvActivity. Do not show the update fragment (`Luc/g0` on 2.5).

Player method that compares `PlayerActivity`’s config field (`G0` on 2.5) `app_version` to `PackageInfo` versionCode. Same change: `goto/16` to the skip label. There is one such compare.

`res/layout/fragment_settings.xml`: rename the last section header from `App` to `Application`. Above the copyright / share / update rows, add a `TextView`:

`A newer update is available. Update now to continue enjoying the latest features and improvements.`

Use an existing dimen (`@dimen/_12ssp`) and `@color/app_color`. `@dimen/_11ssp` does not exist and fails the resource link.

## 4. Open on Favourites

In the startup method that fills the nav HashMap:

- After `FragmentManager` is obtained, the HashMap register has been overwritten. Reload it from the nav controller field `f`.
- `Integer` key `1` is the Favourites fragment. `get` it, `check-cast` to `Lk1/t` (androidx Fragment).
- Use that fragment in the transaction (`const-class` Favourites, not Events).
- `iput` selected id = `1`, not `nav_events`.
- At the label that used to call the method which highlights the Events nav view, `return-void` only. Do not auto-select Events.

In `TvActivity`, after `iput-object` of the title callback into `ProApplication.y`: if the nav controller field (`a0` on 2.5) is non-null, call its title method `c()`. That method no-ops while Favourites is current; still call it so the title path matches the old mod.

## 5. TV bar and phone bar

`res/layout/tv_top_layout.xml` button order:

1. `cats_btn` Categories
2. `fav_btn` Favourites — `com.playz.tv.view.TvCardButton`, text `Favourites`, icon `@drawable/baseline_star_24`
3. `events_btn` Live Events
4. `sports_btn` Sports
5. `highlights_btn` text `H`
6. `settings_btn` Settings
7. spacer, `title_txt`, refresh, search

Remove the old star-only `ImageButton` that used id `fav_btn`. The card button owns that id.

`TvActivity` bind and click of `fav_btn` (`Lrc/h;->g` on 2.5, stored as `Object`) must `check-cast` to `TvCardButton`, not `ImageButton`. Refresh and search stay `ImageButton`. Only change the fav casts.

`res/layout/bottom_nav_lay.xml`: `nav_cats` LinearLayout before `nav_events`.

## 6. Status dots

Inside the logo `RelativeLayout` of `res/layout/item_channel.xml` add:

```xml
<ImageView android:id="@+id/status_dot" android:layout_width="14.0dip" android:layout_height="14.0dip"
    android:layout_alignParentEnd="true" android:layout_alignParentTop="true" android:contentDescription="@null" />
```

Same on `res/layout/item_category.xml` at 12dp.

Channel bind, at the label just before the click listener is created: `StreamStatus.checkChannelJson(rowView, channel.linksJson)` (`Lyc/c;->c` on 2.5). The next `new-instance` may reuse that register. That is fine.

Category bind, before the click listener `new-instance`: `StreamStatus.checkUrl(cardView, category.apiUrl)` (`Lyc/b;->c` on 2.5).

`StreamStatus` finds `status_dot` by resource name. It paints gray, then green (`#22C55E`) or red (`#EF4444`).

## 7. Favourites toolbar, import, long-press

Favourites fragment, immediately after `iput` of the binding (`Luc/q;->u0` on 2.5) and while the root view register is still the `RelativeLayout`:

```
invoke-static {root}, Lcom/playz/tv/utils/FavouritesStore;->attachToolbar(Landroid/view/View;)V
invoke-static {p0}, Lcom/playz/tv/utils/FavouritesStore;->bindHost(Ljava/lang/Object;)V
```

`attachToolbar` adds Export / Import / Clear all. It only attaches to a `RelativeLayout`.

Channel list page (`Luc/i;->v`, layout `fragment_channel.xml`): after the view binding is stored, call `CategoryPage.bind(root, fragment)`. That adds **Export** and **Open JSON** on the current category page. Export writes the channels on screen to `Download/AmolTV/<category>.json` in the favourites shape (`name`, `image`, `link`, `playlist`, plus `type`). Open JSON lists `.json` files in the AmolTV folders and replaces the current channel list so those channels can be played. Do not set channel `i`.

Long-click listener: if channel flag `g` is true, call `FavouritesStore.onFavouriteLongPress(activityContext, channelName)` and goto the method’s return label. Skip the stock add-to-favourites executor for that case. The activity context on 2.5 is `Loc/g;->e` (`Lh/i`). The name is `Lyc/c;->a`. `g` is already set only by the favourites list builder. Do not use `i`. `i` is VPN detection. A click on a channel with `i` set shows “Access blocked while a vpn connected” whenever `ProApplication.O` is true. That flag is true on this TV because a down `tunl0` interface still matches the name check, so forcing `i` makes every favourite fail while the same channel still plays from the category.

In the channel row binder, immediately after `StreamStatus.checkChannelJson`, call `FavouritesStore.markSelection(rowView, channelName)` so selected favourites show a green title. On 2.5 the row view is the register passed to `checkChannelJson` and the name is `Lyc/c;->a`.

DB list builder that already does `iput-boolean 1, channel.g` is enough for the long-press menu. Do not set `channel.i`.

That same builder injects the saved playlist URL into the first link object when the playlist column is not empty. Skip that inject when the link object already has a non-empty `link` other than `https://error.m3u8`. Category playback uses that stored link (with api, scheme, and header flags). Forcing a playlist re-fetch drops the category headers, so JioTV channels such as Nick Hindi play from the category and fail from Favourites. Channels with an empty link still use the playlist so Hotstar-style token refresh keeps working.

Playlist resolver at the `https://error.m3u8` fallback: if the URL is still `https://error.m3u8`, call `Lzc/m;->h(callback, false, url)` and return. Otherwise call it with `true`. This avoids the missing-channel JSON toast.

### Import permission behavior (already in FavouritesStore.java)

Keep this. Do not go back to `requestPermissions`.

- `ensureStorageAccess`: API 30+ requires `Environment.isExternalStorageManager()`. API 23–29 requires `READ_EXTERNAL_STORAGE`. If missing, `openPermissionSettings` and return false so Import stops.
- API 30+: `Settings.ACTION_MANAGE_APP_ALL_FILES_ACCESS_PERMISSION` with data `package:<pkg>` and `FLAG_ACTIVITY_NEW_TASK`. Toast: `Allow all files access, then tap Import again`.
- If that activity is missing, `Settings.ACTION_APPLICATION_DETAILS_SETTINGS` with the same data and flag. Toast: `Allow storage permission, then tap Import again`.
- If the file list is empty and `Download` cannot be listed, open that settings screen instead of the “no json” toast.
- `FLAG_ACTIVITY_NEW_TASK` is required because the click context is often a `ContextThemeWrapper`, not the Activity.
- After the user allows access they tap Import again. Files must be in `Download/AmolTV/` (also scanned: `/sdcard/Download/AmolTV`, `/sdcard/AmolTV`, app external files, MediaStore, names `favourites.json`, `favourites0`–`9`, `favorites.json`).

### Reflection that must be re-checked on each port

In `FavouritesStore.java`, after you identify the new obfuscated methods, update:

- `getMethod("J")` / `"j"` — fragment `getContext()`
- `getMethod("F")` — Favourites fragment reload
- `AppDatabase.getMethod("s", Context.class)` — Room getter (name has stayed `s`)
- helper `i()`, SupportSQLiteDatabase `X()`, raw db field `u`, invalidation `n()`

Confirm each with javap/smali before building. Wrong names make import write the file but the list does not refresh.

## 8. Native signature check and catalog decrypt

`app.txt`, `categories.txt`, `events.txt`, `event_cats.txt`, `sports.txt`, and `highlights.txt` are encrypted. The Java AES keys in the catalog helper do not decrypt this generation. Native `Px.app` does. It derives the key from the official PlayZ certificate. `Px.check` calls `Px.app` with a probe string and `abort()`s unless that probe returns the three bytes `hll`. On a re-signed APK that abort kills the process on startup.

1. Run `python work/patch_native_check.py` before `apktool b`. It stubs `Java_com_playz_tv_utils_Px_check` so the process can start:
   - armeabi-v7a thumb: `70 47 00 bf`
   - arm64-v8a: `c0 03 5f d6`
   - x86 and x86_64: first byte `C3`
   2.5 file offsets (they will move next release): armeabi-v7a `0x8984`, arm64 `0x14c04`, x86 `0xe740`, x86_64 `0x140b0`.
2. In `Application.onCreate`, call `SignatureSpoof.install(context)` before any catalog fetch. It does two things:
   - `getPackageInfo("com.playz.tv", GET_SIGNATURES)` returns `signatures` set to `OrigCert.BYTES` (official X.509, SHA-256 `05ecca660d7656ce2c65a878c9e49a169558c2a44976f26c369393eccf9dc44b`).
   - Writes `filesDir/origsig.zip` containing `META-INF/CERT.RSA` (`CertRsa.BYTES`, the official PKCS7) and makes `getPackageCodePath()` / `getPackageResourcePath()` return that zip. `Px.app` opens `getPackageCodePath()` as a `ZipFile` and reads the `.RSA` entry. The debug APK's own cert makes `Px.app` return an empty array, the Java helper keeps the ciphertext, and Categories / Live stay blank.
3. On the 32-bit MiTV, `Px.app` still skipped decrypt until three gates in armeabi-v7a `Java_com_playz_tv_utils_Px_app` were patched (2.5 file offsets):
   - `0x8594`: `20 b9` → `00 bf` (do not bail when the hash compare fails)
   - `0x859e`: `58 b3` → `2b e0` (always continue into decrypt)
   - `0x8604`: `65 d1` → `00 bf` (do not require exactly 4 files in `nativeLibraryDir`)
   Re-find these on the next APK: the `cmp #4` after the `nativeLibraryDir` walk, and the two branches just above it that jump to `NewByteArray(0)`.

Confirmed on `192.168.1.36`: logcat `EVENT_CACHE` saves `categories.txt`, `events.txt`, and `event_cats.txt`, and `Parse complete` reports models. A `JSONException` whose value starts with the ciphertext means decrypt still failed.

## 9. Build, inject helper dex, sign

Git Bash. `MSYS_NO_PATHCONV=1` or Windows `javac` will not see the Android jar.

```bash
export MSYS_NO_PATHCONV=1
ROOT="C:/Users/amolp/Documents/other/playzTv"
HELPER="$ROOT/work/helper"
JAR="C:/Users/amolp/AppData/Local/Android/Sdk/platforms/android-34/android.jar"
BT="C:/Users/amolp/AppData/Local/Android/Sdk/build-tools/34.0.0"
OUT="$HELPER/out"
rm -rf "$OUT/classes"
mkdir -p "$OUT/classes"
javac --release 8 -classpath "$JAR" -d "$OUT/classes" \
  "$HELPER/src/com/playz/tv/utils/"*.java
find "$OUT/classes" -name '*.class' > "$OUT/classlist.txt"
"$BT/d8.bat" --lib "$JAR" --output "$OUT" @"$OUT/classlist.txt"
```

`d8 --output` must be an existing directory. Do not pass a `*.class` glob to `d8.bat`; write a file list.

Then:

```bash
java -jar "$ROOT/tools/apktool.jar" b -f -o "$ROOT/work/playztv_unsigned.apk" "$ROOT/work/playztv_decoded"
```

Inject `work/helper/out/classes.dex` as `classes2.dex` with Python `zipfile`. Copy every existing entry with its original `ZipInfo` (keeps compression). Add `classes2.dex` as `ZIP_DEFLATED`. Fail if `classes2.dex` is already in the unsigned APK. The binary manifest stores permission names as UTF-16LE, so search `MANAGE_EXTERNAL_STORAGE`.encode('utf-16le'), not ASCII.

```bash
"$BT/zipalign.exe" -f -p 4 work/inject/with_helper.apk work/inject/aligned2.apk
"$BT/apksigner.bat" sign \
  --ks "$ROOT/tools/playztv-debug.keystore" \
  --ks-pass pass:playztv --key-pass pass:playztv \
  --ks-key-alias playztv \
  --out "$ROOT/AmolTV.apk" work/inject/aligned2.apk
cp -f "$ROOT/AmolTV.apk" "$ROOT/playztv-modded.apk"
"$BT/apksigner.bat" verify "$ROOT/AmolTV.apk"
```

`apksigner verify` exit 0 is success. `META-INF/*.version not protected by signature` warnings are pre-existing. Do not strip those entries.

Confirm the signed APK: `classes2.dex` contains `openPermissionSettings` and `Allow all files`, and the manifest contains UTF-16 `MANAGE_EXTERNAL_STORAGE`.

## Install

Same debug keystore as the previous Amol TV, so `adb install -r` works when the new `versionCode` is higher. Official PlayZ is a different signature. Uninstall official PlayZ before installing this APK. Do not install to a device unless asked.

## Do not change

- Package name `com.playz.tv`.
- Live `api_url` from JSON / Firebase (only the offline default file).
- `player_user_agent`.
- Streaming hosts. Never overwrite them with `patilweb.com`.
- Refresh and search `ImageButton` casts.
- Git commit, unless the user asks.
