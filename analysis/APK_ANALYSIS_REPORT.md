# 1DM (Internet Download Manager) APK Analysis Report

## File Information
- **APK File**: dmr.apk
- **Package Name**: idm.internet.download.manager
- **Version**: 20.1 beta 9 (versionCode: 30267)
- **Min SDK**: 24 (Android 7.0 Nougat)
- **Target SDK**: 36 (Android 14)
- **Compile SDK**: 37
- **Architecture**: arm64-v8a (64-bit)
- **Multi-dex**: Yes (11 dex files: classes.dex + classes2-11.dex)

## Application Overview

1DM is a comprehensive **Internet Download Manager** with built-in browser, BitTorrent client, media downloader, and ad-blocker. It's essentially a "swiss army knife" for downloading on Android.

### Core Components

1. **Download Manager** (`idm.internet.download.manager.*`)
   - Multi-threaded HTTP/HTTPS downloads
   - Resume capability with wake/WiFi locks
   - Bandwidth management and scheduling
   - Queue management with priority

2. **Built-in Browser** (`acr.browser.lightning.*` - Lightning Browser fork)
   - Full WebView-based browser
   - Ad blocking with multiple filter sources
   - Incognito/private mode
   - Reading mode, PiP support
   - Media/resource sniffer
   - Userscript support (Greasemonkey-style)

3. **BitTorrent Client** (libjlibtorrent.so)
   - Full torrent/magnet link support
   - DHT, PEX, LSD, uTP
   - Sequential downloading for streaming

4. **Media Downloader** (FFmpeg via libffmpegkit.so)
   - HLS/DASH/m3u8 segment downloading
   - AES-128 decryption key capture
   - Audio/video merging (ts→mp4/aac)

5. **Ad Blocker**
   - Multiple filter sources (EasyList, custom)
   - Cosmetic filtering
   - Hosts file blocking (StevenBlack, etc.)
   - WebRTC leak prevention

## Directory Structure (Artifacts)

```
apk_analysis/
├── manifest/
│   ├── AndroidManifest.xml          # Full manifest (549 lines)
│   └── apktool.yml                  # Apktool metadata
├── smali/
│   ├── smali/                       # Primary dex (classes.dex)
│   ├── smali_classes2/              # classes2.dex
│   ├── smali_classes3/              # classes3.dex
│   ├── smali_classes4/              # classes4.dex
│   ├── smali_classes5/              # classes5.dex
│   ├── smali_classes6/              # classes6.dex
│   ├── smali_classes7/              # classes7.dex
│   ├── smali_classes8/              # classes8.dex
│   ├── smali_classes9/              # classes9.dex
│   ├── smali_classes10/             # classes10.dex (main app code)
│   └── smali_classes11/             # classes11.dex (SDK)
├── resources/
│   └── res/                         # All resources (layouts, drawables, xml, etc.)
├── assets/
│   └── assets/                      # Web assets, JS, ad configs, userscripts
├── lib/
│   └── arm64-v8a/                   # Native libraries (22 .so files)
├── meta/
│   └── META-INF/                    # Services, signatures
├── strings/
│   └── values*/                     # All string resources (80+ languages)
├── kotlin/
│   └── kotlin/                      # Kotlin metadata
└── analysis/
    └── APK_ANALYSIS_REPORT.md       # This file
```

## Key Package Structure

### Main App Package: `idm.internet.download.manager`
```
├── DownloadService                  # Core download service (multi-process)
├── DownloadServiceExternal          # External API service
├── DownloadReceiver                 # Boot/intent receiver
├── MainActivity                     # Main UI (extends MyAppCompatActivity)
├── IDMSettingsActivity              # Settings (10+ fragments)
├── Downloader                       # Download initiation activity
├── FolderPicker                     # Directory picker
├── TorrentDetails                   # Torrent info UI
├── BackupRestoreActivity            # Backup/restore UI
├── CustomThemePreviewActivity       # Theme preview
├── IDMTileService*                  # Quick Settings tiles (4x)
├── manager/                         # Download management
├── adblocker/                       # Ad blocking logic
├── backup/                          # Backup/restore
├── externalapi/                     # Third-party SDK
├── sdk/                             # 1DM SDK (OneDm*)
├── amazon/                          # Amazon ads integration
├── userscript/                      # Userscript engine
└── R$*                              # Generated resources
```

### Browser Package: `acr.browser.lightning`
```
├── activity/                        # 50+ activities (Browser, Settings, History, etc.)
├── adapters/                        # RecyclerView adapters
├── app/                             # BrowserApp, component factory
├── browser/                         # Core browser logic
├── controller/                      # UI controllers
├── database/                        # History, bookmarks, passwords
├── download/                        # Browser download handling
├── fragment/                        # UI fragments
├── utils/                           # Utilities
├── view/                            # Custom views
├── reading/                         # Reading mode
├── search/                          # Search functionality
├── receiver/                        # Broadcast receivers
├── dialog/                          # Dialogs
├── bottomsheets/                    # Bottom sheets
├── interpolator/                    # Animations
└── constant/                        # Constants
```

### Obfuscated Package: `i.*` (~3000+ classes)
- Heavily obfuscated with R8/ProGuard
- Single-letter class names (a, b, c... t83, ta1, u82, v74, wr7, etc.)
- Likely contains core logic, networking, crypto, utilities

## Native Libraries (arm64-v8a)

| Library | Size | Purpose |
|---------|------|---------|
| libjlibtorrent.so | 13.5 MB | BitTorrent engine (libtorrent) |
| libavcodec.so | 14.1 MB | FFmpeg video/audio decoding |
| libavformat.so | 5.6 MB | FFmpeg format handling |
| libavfilter.so | 5.2 MB | FFmpeg filters |
| libavutil.so | 561 KB | FFmpeg utilities |
| libswresample.so | 211 KB | Audio resampling |
| libswscale.so | 638 KB | Video scaling |
| libffmpegkit.so | 549 KB | FFmpeg wrapper |
| libffmpegkit_abidetect.so | 30 KB | ABI detection |
| libapplovin-native-crash-reporter.so | 843 KB | AppLovin crash reporting |
| libtt_ugen_layout.so | 441 KB | TikTok/ByteDance ad rendering |
| libunitycoherencenative.so | 514 KB | Unity ads integration |
| libsentry.so | 767 KB | Sentry error tracking |
| libsentry-android.so | 183 KB | Sentry Android SDK |
| libnms.so | 317 KB | Network measurement (ad SDK) |
| libpglarmor.so | 69 KB | Ad SDK protection |
| libapminsighta/b.so | 102/124 KB | AppMetrica analytics |
| libc++_shared.so | 1.4 MB | C++ runtime |

## Permissions (42 total)

### Core
- `INTERNET`, `ACCESS_NETWORK_STATE`, `CHANGE_NETWORK_STATE`
- `WRITE_EXTERNAL_STORAGE`, `READ_EXTERNAL_STORAGE`
- `FOREGROUND_SERVICE` (dataSync, mediaPlayback, specialUse)
- `WAKE_LOCK`, `RECEIVE_BOOT_COMPLETED`

### Media/Network
- `ACCESS_WIFI_STATE`, `CHANGE_WIFI_STATE`
- `CAMERA`, `RECORD_AUDIO`, `MODIFY_AUDIO_SETTINGS`
- `ACCESS_FINE_LOCATION`

### Browser/Integration
- `REQUEST_INSTALL_PACKAGES`
- `QUERY_ALL_PACKAGES`
- `SYSTEM_ALERT_WINDOW`, `HIDE_OVERLAY_WINDOWS`
- `PACKAGE_USAGE_STATS`

### Billing/Ads
- `com.android.vending.BILLING`
- `com.google.android.gms.ads.AD_ID`
- `com.google.android.gms.permission.AD_ID`
- `ACCESS_ADSERVICES_AD_ID/ATTRIBUTION/TOPICS`

### Security
- `USE_BIOMETRIC`, `USE_FINGERPRINT`
- `SCHEDULE_EXACT_ALARM`
- `POST_NOTIFICATIONS`

## Monetization (Ad Networks)

1. **Google AdMob** - App ID: `ca-app-pub-1437957469556761~2656890725`
2. **AppLovin** - Full mediation + creative debugger
3. **Smaato** - SDK initialization observers
4. **PubMatic** - OpenWrap SDK
5. **Amazon Ads** - CPMMap, AmazonService
6. **Bigo Ads** - Full ad formats
7. **Yandex Ads** - Russian market
8. **Moloco** - Xenoss SDK
9. **MobileFuse** - MRAID
10. **TaurusX** - MRAID
11. **Unity Ads** - Via Unity coherence native
12. **TikTok/ByteDance** - TT UGen Layout

## Key Features Implemented

### Download Engine
- Multi-threaded (configurable parts)
- HTTP/HTTPS/FTP/BitTorrent/Magnet
- Resume, retry, queue, schedule
- Speed limiter, WiFi-only mode
- Notification with progress/actions

### Browser
- Tabbed browsing (normal + incognito)
- Ad blocking (network + cosmetic)
- Resource sniffer (video/audio/images)
- Userscript manager
- Custom search engines
- Reading mode (reader view)
- Picture-in-Picture video
- Custom DNS (DoH/DoT)

### Privacy
- Biometric/app lock
- Incognito mode
- Clear data on exit
- WebRTC leak prevention
- Custom DNS
- Hosts file blocking

### Backup/Sync
- Google Drive, Dropbox, custom REST
- Encrypted backups (password)
- Scheduled automatic backups
- Selective data categories

### Media
- HLS/m3u8 downloader with AES-128
- DASH/MPD support
- FFmpeg conversion (ts→mp4)
- Audio/video merge
- Background playback

## Security Observations

1. **Heavy obfuscation** - R8/ProGuard with dictionary mapping (Arabic-like chars: ۦۛۙ)
2. **Multi-process** - Download service isolated in `:DownloadService` process
3. **Certificate pinning** - Network security config present
4. **FileProvider** - Secure file sharing
5. **Backup encryption** - Optional password protection
6. **Biometric auth** - For app access and sensitive operations

## Build Information

- **Built with**: Android Gradle Plugin (AGP) 8.x
- **R8 optimization**: Full (obfuscation, shrinking, optimization)
- **Kotlin**: Used extensively (metadata in `/kotlin`)
- **Multi-dex**: 11 dex files (Main + 10 secondary)
- **Native**: CMake/NDK for FFmpeg, libtorrent, ad SDKs

## File Sizes

| Component | Size |
|-----------|------|
| APK (dmr.apk) | ~80-100 MB (estimated) |
| Native libs (arm64) | ~44 MB |
| Dex files (11) | ~15-20 MB |
| Resources | ~10-15 MB |
| Assets | ~5-10 MB |

## Conclusion

This is a **production-grade, feature-complete download manager** comparable to ADM, IDM+, or 1DM+ on Play Store. It combines:

1. **Download manager** (multi-threaded, torrent, scheduling)
2. **Full browser** (ad blocking, userscripts, privacy)
3. **Media downloader** (HLS/DASH, FFmpeg, merging)
4. **Ad platform** (10+ networks, mediation)
5. **Backup/sync** (cloud, encryption, scheduling)
6. **Extensive customization** (themes, icons, settings)

The codebase is **heavily obfuscated** making reverse engineering difficult. The multi-dex structure and native libraries indicate a mature, complex application with significant development investment.