.class public Lacr/browser/lightning/view/LightningView;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/en7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/LightningView$HistoryModes;,
        Lacr/browser/lightning/view/LightningView$WebViewHandler;,
        Lacr/browser/lightning/view/LightningView$CustomGestureListener;,
        Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;,
        Lacr/browser/lightning/view/LightningView$TouchListener;
    }
.end annotation


# static fields
.field private static final ADDRESS_BAR_EDGE_SWIPE_DISTANCE:I

.field private static final ANDROID_MODEL_PATTERN:Ljava/util/regex/Pattern;

.field private static final ANDROID_VERSION_PATTERN:Ljava/util/regex/Pattern;

.field private static final API:I

.field private static final BRAND_VERSION_ORDERS:[[I

.field private static final CHROMIUM_FULL_VERSION_PATTERN:Ljava/util/regex/Pattern;

.field private static final CHROMIUM_MAJOR_VERSION_PATTERN:Ljava/util/regex/Pattern;

.field private static final DESKTOP_ZOOM_LOADED:Ljava/lang/String; = "window.__idmViewportFitLoaded&&window.__idmViewportFitLoaded();0"

.field private static final DESKTOP_ZOOM_TOUCHED:Ljava/lang/String; = "!window.__idmViewportFitLoaded||document.readyState===\"complete\"&&(window.__idmViewportFitLoaded(),true)"

.field public static final DISABLE_NEW_WINDOW:Ljava/lang/String; = "disable_new_window"

.field public static final DISABLE_NEW_WINDOW_ALLOW_1DM:Ljava/lang/String; = "disable_new_window_allow_1dm"

.field private static final FIT_WIDTH_NONE:I = 0x0

.field private static final FIT_WIDTH_WAIT_FINISH:I = 0x2

.field private static final FIT_WIDTH_WAIT_START:I = 0x1

.field private static final GREASE_USER_AGENT_BRAND_CHARS:[Ljava/lang/String;

.field private static final GREASE_USER_AGENT_VERSIONS:[Ljava/lang/String;

.field public static final HEADER_DNT:Ljava/lang/String; = "DNT"

.field public static final HEADER_REFERER:Ljava/lang/String; = "Referer"

.field public static final HEADER_SAVEDATA:Ljava/lang/String; = "Save-Data"

.field public static final HEADER_WAP_PROFILE:Ljava/lang/String; = "X-Wap-Profile"

.field private static final MAC_OS_VERSION_PATTERN:Ljava/util/regex/Pattern;

.field private static final MAX_XHR_MARKS:I = 0x400

.field private static final PAGE_SWIPE_DISTANCE:I

.field private static final PAGE_SWIPE_MAX_SLOPE:F = 0.577f

.field private static final PULL_REFRESH_PAGE_ANSWER_WAIT_MS:J = 0x96L

.field private static final PULL_REFRESH_SCROLL_STATE_TTL_MS:J = 0x9c4L

.field private static final SCROLL_UP_THRESHOLD:I

.field private static final TAG:Ljava/lang/String; = "LightningView"

.field private static final WINDOWS_NT_VERSION_PATTERN:Ljava/util/regex/Pattern;

.field private static final chromiumFullVersionCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final chromiumMajorVersionCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static sDefaultUserAgent:Ljava/lang/String;

.field private static final sIncreaseContrastColorArray:[F

.field private static sMaxFling:F

.field private static final sNegativeColorArray:[F

.field private static sTouchSlop:I


# instance fields
.field private final blockedResourceCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private blockedResourceCountLast:I

.field private final clickHitResult:Lacr/browser/lightning/view/HitResult;

.field private volatile closeParentTab:Z

.field private final consumedOnCreateWindowMessageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private cosmeticResponse:Li/g70;

.field private cosmeticResponseLast:Li/g70;

.field private final cosmeticResponseLock:Ljava/lang/Object;

.field private volatile ignoreHeader:Z

.field private isForegroundTab:Z

.field private jsInterface:Lacr/browser/lightning/view/JSInterface;

.field private final mActivity:Landroid/app/Activity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field mAdBlock:Lacr/browser/lightning/utils/AdBlock;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mAddressBarSwipe:I

.field private mAddressBarSwipeRawY:F

.field mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final mBrowserPresenter:Lacr/browser/lightning/browser/BrowserPresenter;

.field private mCanTriggerLongPress:Z

.field private final mCosmeticFilterRunnerFlag:Ljava/lang/String;

.field private mDesktopZoomHoldFits:Z

.field private mDesktopZoomHoldLoad:I

.field private mDesktopZoomHoldStarted:Z

.field private mDesktopZoomHoldUrl:Ljava/lang/String;

.field private mDesktopZoomHoldZoomed:Z

.field private final mDesktopZoomRefitUrl:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mDocumentStartScriptSupported:Z

.field private mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field private mDownloadListener:Lacr/browser/lightning/view/IDMDownloadListener;

.field mEventBus:Li/pd0;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private mFitWidthOnLoad:I

.field private final mGestureDetector:Landroid/view/GestureDetector;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final mGetUrlHandler:Landroid/os/Handler;

.field private mHandledLongPressDownTime:J

.field mHistoryDatabase:Lacr/browser/lightning/database/HistoryDatabase;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final mHistoryModes:Lacr/browser/lightning/view/LightningView$HistoryModes;

.field private final mId:I

.field private mInvertPage:Z

.field private final mIsIncognitoTab:Z

.field private mLazyLoadBundle:Landroid/os/Bundle;

.field private mLightningChromeClient:Lacr/browser/lightning/view/LightningChromeClient;

.field private mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

.field private mLoggedHitPoint:Lacr/browser/lightning/view/ElementHitPoint;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

.field private mLongPressMenuX:F

.field private mLongPressMenuY:F

.field private mLongPressScriptInstalled:Z

.field private mNavigationRequest:I

.field private mOrderId:I

.field private volatile mPageCanScrollUpForPullRefresh:Z

.field private volatile mPageLoadedTime:J

.field private volatile mPageLoadedTimeUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPageSwipe:Z

.field private mPageSwipeHeld:Z

.field private mPageSwipePulledLeft:Z

.field private mPageSwipePulledRight:Z

.field private mPageSwipeRawX:F

.field private mPageSwipeRtl:Z

.field private mPageSwipeSides:I

.field private mPageSwipeSideways:Z

.field private final mPaint:Landroid/graphics/Paint;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mPasswordAutofillManager:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

.field private mPendingBuiltPage:Ljava/lang/String;

.field mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private volatile mPullRefreshScrollStateTime:J

.field private volatile mPullRefreshScrollStateUptime:J

.field private volatile mPullRefreshScrollStateUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mRefreshing:Z

.field private final mRequestHeaders:Ljava/util/Map;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mServiceWorkerDownloads:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

.field private mStaticDocumentStartScriptsInstalled:Z

.field private mTag:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mThreadInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mTitle:Lacr/browser/lightning/view/LightningViewTitle;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mToggleDesktop:Z

.field private mTouchDownTime:J

.field private mTouchDownX:F

.field private mTouchDownY:F

.field private final mUIController:Lacr/browser/lightning/controller/UIController;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private volatile mUserAgent:Ljava/lang/String;

.field private final mUserscriptUIMethods:Li/mc3;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mWebView:Lacr/browser/lightning/view/EWebView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mWebViewHandler:Lacr/browser/lightning/view/LightningView$WebViewHandler;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mWebWorkerScript:Li/q86;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mWebWorkerSlot:Lacr/browser/lightning/view/WebWorkerCounter$Slot;

.field private final mouseDownHitResult:Lacr/browser/lightning/view/HitResult;

.field private newTabReferer:Ljava/lang/String;

.field private volatile newTabUrl:Ljava/lang/String;

.field private final onCreateWindowMessageMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/os/Message;",
            ">;"
        }
    .end annotation
.end field

.field private openerTabId:I

.field private final resourceList:Li/qy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/qy0;"
        }
    .end annotation
.end field

.field private final resourceListLast:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li/g70;",
            ">;"
        }
    .end annotation
.end field

.field private final resourceTypeHints:Lacr/browser/lightning/view/DocumentResourceHints;

.field private snifferFilterInfo:Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;

.field private final threadsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private translationPageGeneration:I

.field private translationRequested:Z

.field private translationSourceDetected:Z

.field private translationSourceLanguage:Ljava/lang/String;

.field private translationTargetLanguage:Ljava/lang/String;

.field private userScriptAPI:Li/wm7;

.field private volatile userscriptMenuChangeListener:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final userscriptMenuItems:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Li/qp7;",
            ">;"
        }
    .end annotation
.end field

.field private final xhrCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    const-string v0, "\\b(?:Chrome|Chromium|CriOS)/(\\d+(?:\\.\\d+){0,3})"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lacr/browser/lightning/view/LightningView;->CHROMIUM_FULL_VERSION_PATTERN:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    const-string v0, "\\b(?:Chrome|Chromium|CriOS)/(\\d+)"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lacr/browser/lightning/view/LightningView;->CHROMIUM_MAJOR_VERSION_PATTERN:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "\\bWindows NT\\s+([0-9.]+)"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lacr/browser/lightning/view/LightningView;->WINDOWS_NT_VERSION_PATTERN:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "\\bAndroid\\s+([^;\\)]+)"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lacr/browser/lightning/view/LightningView;->ANDROID_VERSION_PATTERN:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "\\bAndroid\\s+[^;\\)]+;\\s*([^;\\)]*?)(?:\\s+Build/[^;\\)]*)?[;\\)]"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lacr/browser/lightning/view/LightningView;->ANDROID_MODEL_PATTERN:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    const-string v0, "\\b(?:Mac OS X|CPU (?:iPhone )?OS)\\s+([0-9_]+)"

    .line 42
    .line 43
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lacr/browser/lightning/view/LightningView;->MAC_OS_VERSION_PATTERN:Ljava/util/regex/Pattern;

    .line 48
    .line 49
    const-string v10, "?"

    .line 50
    .line 51
    const-string v11, "_"

    .line 52
    .line 53
    const-string v1, " "

    .line 54
    .line 55
    const-string v2, "("

    .line 56
    .line 57
    const-string v3, ":"

    .line 58
    .line 59
    const-string v4, "-"

    .line 60
    .line 61
    const-string v5, "."

    .line 62
    .line 63
    const-string v6, "/"

    .line 64
    .line 65
    const-string v7, ")"

    .line 66
    .line 67
    const-string v8, ";"

    .line 68
    .line 69
    const-string v9, "="

    .line 70
    .line 71
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lacr/browser/lightning/view/LightningView;->GREASE_USER_AGENT_BRAND_CHARS:[Ljava/lang/String;

    .line 76
    .line 77
    const-string v0, "99"

    .line 78
    .line 79
    const-string v1, "24"

    .line 80
    .line 81
    const-string v2, "8"

    .line 82
    .line 83
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sput-object v0, Lacr/browser/lightning/view/LightningView;->GREASE_USER_AGENT_VERSIONS:[Ljava/lang/String;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    const/4 v1, 0x1

    .line 91
    const/4 v2, 0x2

    .line 92
    filled-new-array {v0, v1, v2}, [I

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    filled-new-array {v0, v2, v1}, [I

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    filled-new-array {v1, v0, v2}, [I

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    filled-new-array {v1, v2, v0}, [I

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    filled-new-array {v2, v0, v1}, [I

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    filled-new-array {v2, v1, v0}, [I

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    filled-new-array/range {v3 .. v8}, [[I

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    sput-object v0, Lacr/browser/lightning/view/LightningView;->BRAND_VERSION_ORDERS:[[I

    .line 121
    .line 122
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 125
    .line 126
    .line 127
    sput-object v0, Lacr/browser/lightning/view/LightningView;->chromiumMajorVersionCache:Ljava/util/Map;

    .line 128
    .line 129
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lacr/browser/lightning/view/LightningView;->chromiumFullVersionCache:Ljava/util/Map;

    .line 135
    .line 136
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 137
    .line 138
    sput v0, Lacr/browser/lightning/view/LightningView;->API:I

    .line 139
    .line 140
    const/high16 v0, 0x41200000    # 10.0f

    .line 141
    .line 142
    invoke-static {v0}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    sput v0, Lacr/browser/lightning/view/LightningView;->SCROLL_UP_THRESHOLD:I

    .line 147
    .line 148
    const/high16 v0, 0x41c00000    # 24.0f

    .line 149
    .line 150
    invoke-static {v0}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sput v0, Lacr/browser/lightning/view/LightningView;->ADDRESS_BAR_EDGE_SWIPE_DISTANCE:I

    .line 155
    .line 156
    const/high16 v0, 0x42900000    # 72.0f

    .line 157
    .line 158
    invoke-static {v0}, Lacr/browser/lightning/utils/Utils;->dpToPx(F)I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    sput v0, Lacr/browser/lightning/view/LightningView;->PAGE_SWIPE_DISTANCE:I

    .line 163
    .line 164
    const/16 v0, 0x14

    .line 165
    .line 166
    new-array v1, v0, [F

    .line 167
    .line 168
    fill-array-data v1, :array_0

    .line 169
    .line 170
    .line 171
    sput-object v1, Lacr/browser/lightning/view/LightningView;->sNegativeColorArray:[F

    .line 172
    .line 173
    new-array v0, v0, [F

    .line 174
    .line 175
    fill-array-data v0, :array_1

    .line 176
    .line 177
    .line 178
    sput-object v0, Lacr/browser/lightning/view/LightningView;->sIncreaseContrastColorArray:[F

    .line 179
    .line 180
    return-void

    .line 181
    :array_0
    .array-data 4
        -0x40800000    # -1.0f
        0x0
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x437f0000    # 255.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    .line 217
    .line 218
    .line 219
    .line 220
    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :array_1
    .array-data 4
        0x40000000    # 2.0f
        0x0
        0x0
        0x0
        -0x3ce00000    # -160.0f
        0x0
        0x40000000    # 2.0f
        0x0
        0x0
        -0x3ce00000    # -160.0f
        0x0
        0x0
        0x40000000    # 2.0f
        0x0
        -0x3ce00000    # -160.0f
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method

.method public constructor <init>(IILandroid/app/Activity;Ljava/lang/String;ZLacr/browser/lightning/view/WClient;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/browser/BrowserPresenter;Landroid/os/Bundle;Ljava/lang/Boolean;)V
    .locals 15
    .param p3    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v10, p3

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    move-object/from16 v11, p9

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v3, Landroid/graphics/Paint;

    .line 13
    .line 14
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->mPaint:Landroid/graphics/Paint;

    .line 18
    .line 19
    new-instance v3, Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 20
    .line 21
    invoke-direct {v3}, Lacr/browser/lightning/view/HideElementLongPressCapture;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 25
    .line 26
    new-instance v3, Lacr/browser/lightning/view/WebWorkerCounter$Slot;

    .line 27
    .line 28
    invoke-direct {v3}, Lacr/browser/lightning/view/WebWorkerCounter$Slot;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->mWebWorkerSlot:Lacr/browser/lightning/view/WebWorkerCounter$Slot;

    .line 32
    .line 33
    const-wide/high16 v3, -0x8000000000000000L

    .line 34
    .line 35
    iput-wide v3, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownTime:J

    .line 36
    .line 37
    iput-wide v3, p0, Lacr/browser/lightning/view/LightningView;->mHandledLongPressDownTime:J

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    iput-boolean v3, p0, Lacr/browser/lightning/view/LightningView;->mCanTriggerLongPress:Z

    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    iput-boolean v12, p0, Lacr/browser/lightning/view/LightningView;->mInvertPage:Z

    .line 44
    .line 45
    iput-boolean v12, p0, Lacr/browser/lightning/view/LightningView;->mToggleDesktop:Z

    .line 46
    .line 47
    iput v12, p0, Lacr/browser/lightning/view/LightningView;->mFitWidthOnLoad:I

    .line 48
    .line 49
    new-instance v3, Lacr/browser/lightning/view/LightningView$HistoryModes;

    .line 50
    .line 51
    invoke-direct {v3}, Lacr/browser/lightning/view/LightningView$HistoryModes;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->mHistoryModes:Lacr/browser/lightning/view/LightningView$HistoryModes;

    .line 55
    .line 56
    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    .line 57
    .line 58
    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomRefitUrl:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    new-instance v3, Lacr/browser/lightning/view/LightningView$WebViewHandler;

    .line 64
    .line 65
    invoke-direct {v3, p0}, Lacr/browser/lightning/view/LightningView$WebViewHandler;-><init>(Lacr/browser/lightning/view/LightningView;)V

    .line 66
    .line 67
    .line 68
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->mWebViewHandler:Lacr/browser/lightning/view/LightningView$WebViewHandler;

    .line 69
    .line 70
    new-instance v3, Li/ho;

    .line 71
    .line 72
    invoke-direct {v3, v12}, Li/ii6;-><init>(I)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->mRequestHeaders:Ljava/util/Map;

    .line 76
    .line 77
    iput-boolean v12, p0, Lacr/browser/lightning/view/LightningView;->mRefreshing:Z

    .line 78
    .line 79
    iput-boolean v12, p0, Lacr/browser/lightning/view/LightningView;->ignoreHeader:Z

    .line 80
    .line 81
    iput-boolean v12, p0, Lacr/browser/lightning/view/LightningView;->closeParentTab:Z

    .line 82
    .line 83
    new-instance v3, Landroid/os/Handler;

    .line 84
    .line 85
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 90
    .line 91
    .line 92
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->mGetUrlHandler:Landroid/os/Handler;

    .line 93
    .line 94
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    invoke-direct {v3, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->threadsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 100
    .line 101
    const/4 v3, -0x1

    .line 102
    iput v3, p0, Lacr/browser/lightning/view/LightningView;->openerTabId:I

    .line 103
    .line 104
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 105
    .line 106
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->onCreateWindowMessageMap:Ljava/util/Map;

    .line 110
    .line 111
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 112
    .line 113
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->consumedOnCreateWindowMessageMap:Ljava/util/Map;

    .line 117
    .line 118
    new-instance v3, Li/qy0;

    .line 119
    .line 120
    invoke-direct {v3}, Li/qy0;-><init>()V

    .line 121
    .line 122
    .line 123
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->resourceList:Li/qy0;

    .line 124
    .line 125
    new-instance v3, Ljava/util/ArrayList;

    .line 126
    .line 127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 128
    .line 129
    .line 130
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->resourceListLast:Ljava/util/List;

    .line 131
    .line 132
    new-instance v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 135
    .line 136
    .line 137
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->xhrCache:Ljava/util/Map;

    .line 138
    .line 139
    new-instance v3, Lacr/browser/lightning/view/DocumentResourceHints;

    .line 140
    .line 141
    invoke-direct {v3}, Lacr/browser/lightning/view/DocumentResourceHints;-><init>()V

    .line 142
    .line 143
    .line 144
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->resourceTypeHints:Lacr/browser/lightning/view/DocumentResourceHints;

    .line 145
    .line 146
    new-instance v3, Lacr/browser/lightning/view/HitResult;

    .line 147
    .line 148
    invoke-direct {v3}, Lacr/browser/lightning/view/HitResult;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->mouseDownHitResult:Lacr/browser/lightning/view/HitResult;

    .line 152
    .line 153
    new-instance v3, Lacr/browser/lightning/view/HitResult;

    .line 154
    .line 155
    invoke-direct {v3}, Lacr/browser/lightning/view/HitResult;-><init>()V

    .line 156
    .line 157
    .line 158
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->clickHitResult:Lacr/browser/lightning/view/HitResult;

    .line 159
    .line 160
    new-instance v3, Ljava/lang/Object;

    .line 161
    .line 162
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponseLock:Ljava/lang/Object;

    .line 166
    .line 167
    const/16 v3, 0x10

    .line 168
    .line 169
    invoke-static {v3}, Li/jb3;->ۦۙۙ(I)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v4, "__idmCosmeticFilterRunner"

    .line 174
    .line 175
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->mCosmeticFilterRunnerFlag:Ljava/lang/String;

    .line 180
    .line 181
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 182
    .line 183
    invoke-direct {v3, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 184
    .line 185
    .line 186
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->blockedResourceCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 187
    .line 188
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 194
    .line 195
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-interface {v3, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/view/LightningView;)V

    .line 200
    .line 201
    .line 202
    iput-object v10, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 203
    .line 204
    move/from16 v3, p5

    .line 205
    .line 206
    iput-boolean v3, p0, Lacr/browser/lightning/view/LightningView;->mIsIncognitoTab:Z

    .line 207
    .line 208
    iput v0, p0, Lacr/browser/lightning/view/LightningView;->mId:I

    .line 209
    .line 210
    if-lez p2, :cond_0

    .line 211
    .line 212
    move/from16 v4, p2

    .line 213
    .line 214
    goto :goto_0

    .line 215
    :cond_0
    move v4, v0

    .line 216
    :goto_0
    iput v4, p0, Lacr/browser/lightning/view/LightningView;->mOrderId:I

    .line 217
    .line 218
    move-object/from16 v4, p7

    .line 219
    .line 220
    iput-object v4, p0, Lacr/browser/lightning/view/LightningView;->mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 221
    .line 222
    iput-object v11, p0, Lacr/browser/lightning/view/LightningView;->mLazyLoadBundle:Landroid/os/Bundle;

    .line 223
    .line 224
    move-object/from16 v4, p8

    .line 225
    .line 226
    iput-object v4, p0, Lacr/browser/lightning/view/LightningView;->mBrowserPresenter:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 227
    .line 228
    const-string v4, "DOCUMENT_START_SCRIPT"

    .line 229
    .line 230
    invoke-static {v4}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    iput-boolean v4, p0, Lacr/browser/lightning/view/LightningView;->mDocumentStartScriptSupported:Z

    .line 235
    .line 236
    move-object v13, v10

    .line 237
    check-cast v13, Lacr/browser/lightning/controller/UIController;

    .line 238
    .line 239
    iput-object v13, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 240
    .line 241
    move-object v5, v10

    .line 242
    check-cast v5, Li/mc3;

    .line 243
    .line 244
    iput-object v5, p0, Lacr/browser/lightning/view/LightningView;->mUserscriptUIMethods:Li/mc3;

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    :try_start_0
    new-instance v5, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 248
    .line 249
    invoke-direct {v5, p0}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;-><init>(Lacr/browser/lightning/view/LightningView;)V

    .line 250
    .line 251
    .line 252
    iput-object v5, p0, Lacr/browser/lightning/view/LightningView;->mPasswordAutofillManager:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 253
    .line 254
    new-instance v5, Lacr/browser/lightning/view/EWebView;

    .line 255
    .line 256
    invoke-direct {v5, v10, v4}, Lacr/browser/lightning/view/EWebView;-><init>(Landroid/content/Context;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 257
    .line 258
    .line 259
    :try_start_1
    new-instance v4, Lacr/browser/lightning/view/LightningWebClient;

    .line 260
    .line 261
    invoke-direct {v4, v10, p0}, Lacr/browser/lightning/view/LightningWebClient;-><init>(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4, v2}, Lacr/browser/lightning/view/LightningWebClient;->setWClient(Lacr/browser/lightning/view/WClient;)Lacr/browser/lightning/view/LightningWebClient;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iput-object v4, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 269
    .line 270
    new-instance v4, Lacr/browser/lightning/view/LightningChromeClient;

    .line 271
    .line 272
    iget-object v6, p0, Lacr/browser/lightning/view/LightningView;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 273
    .line 274
    invoke-direct {v4, v10, p0, v6}, Lacr/browser/lightning/view/LightningChromeClient;-><init>(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/AdBlock;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v4, v2}, Lacr/browser/lightning/view/LightningChromeClient;->setWClient(Lacr/browser/lightning/view/WClient;)Lacr/browser/lightning/view/LightningChromeClient;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iput-object v4, p0, Lacr/browser/lightning/view/LightningView;->mLightningChromeClient:Lacr/browser/lightning/view/LightningChromeClient;

    .line 282
    .line 283
    new-instance v4, Lacr/browser/lightning/view/IDMDownloadListener;

    .line 284
    .line 285
    invoke-direct {v4, v2, p0}, Lacr/browser/lightning/view/IDMDownloadListener;-><init>(Lacr/browser/lightning/view/WClient;Lacr/browser/lightning/view/LightningView;)V

    .line 286
    .line 287
    .line 288
    iput-object v4, p0, Lacr/browser/lightning/view/LightningView;->mDownloadListener:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 289
    .line 290
    new-instance v4, Lacr/browser/lightning/view/JSInterface;

    .line 291
    .line 292
    instance-of v6, v10, Lacr/browser/lightning/activity/BrowserActivity;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 293
    .line 294
    if-eqz v6, :cond_1

    .line 295
    .line 296
    :try_start_2
    move-object v6, v10

    .line 297
    check-cast v6, Lacr/browser/lightning/activity/BrowserActivity;

    .line 298
    .line 299
    invoke-virtual {v6}, Lacr/browser/lightning/activity/BrowserActivity;->getExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 300
    .line 301
    .line 302
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 303
    goto :goto_1

    .line 304
    :catchall_0
    move-exception v0

    .line 305
    move-object v14, v5

    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_1
    move-object v6, v14

    .line 309
    :goto_1
    :try_start_3
    instance-of v7, v10, Lacr/browser/lightning/activity/BrowserActivity;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 310
    .line 311
    if-eqz v7, :cond_2

    .line 312
    .line 313
    :try_start_4
    move-object v7, v10

    .line 314
    check-cast v7, Lacr/browser/lightning/activity/BrowserActivity;

    .line 315
    .line 316
    invoke-virtual {v7}, Lacr/browser/lightning/activity/BrowserActivity;->getM3u8ExecutorService()Ljava/util/concurrent/ExecutorService;

    .line 317
    .line 318
    .line 319
    move-result-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 320
    goto :goto_2

    .line 321
    :cond_2
    move-object v7, v14

    .line 322
    :goto_2
    :try_start_5
    invoke-direct {v4, v2, p0, v6, v7}, Lacr/browser/lightning/view/JSInterface;-><init>(Lacr/browser/lightning/view/WClient;Lacr/browser/lightning/view/LightningView;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    .line 323
    .line 324
    .line 325
    iput-object v4, p0, Lacr/browser/lightning/view/LightningView;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 326
    .line 327
    new-instance v8, Li/wm7;

    .line 328
    .line 329
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    invoke-direct {v8, v2, v5, p0}, Li/wm7;-><init>(Landroid/content/Context;Landroid/webkit/WebView;Li/en7;)V

    .line 334
    .line 335
    .line 336
    iput-object v8, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 337
    .line 338
    iget-object v4, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 339
    .line 340
    move-object v2, v5

    .line 341
    :try_start_6
    iget-object v5, p0, Lacr/browser/lightning/view/LightningView;->mLightningChromeClient:Lacr/browser/lightning/view/LightningChromeClient;

    .line 342
    .line 343
    iget-object v6, p0, Lacr/browser/lightning/view/LightningView;->mDownloadListener:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 344
    .line 345
    iget-object v7, p0, Lacr/browser/lightning/view/LightningView;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 346
    .line 347
    const/4 v9, 0x0

    .line 348
    move-object v1, p0

    .line 349
    invoke-direct/range {v1 .. v9}, Lacr/browser/lightning/view/LightningView;->initWebView(Lacr/browser/lightning/view/EWebView;ZLacr/browser/lightning/view/LightningWebClient;Lacr/browser/lightning/view/LightningChromeClient;Lacr/browser/lightning/view/IDMDownloadListener;Lacr/browser/lightning/view/JSInterface;Li/wm7;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    new-instance v3, Lacr/browser/lightning/view/LightningViewTitle;

    .line 353
    .line 354
    if-eqz v11, :cond_3

    .line 355
    .line 356
    const-string v4, "TITLE_KEY"

    .line 357
    .line 358
    invoke-virtual {v11, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    goto :goto_4

    .line 363
    :catchall_1
    move-exception v0

    .line 364
    :goto_3
    move-object v14, v2

    .line 365
    goto :goto_5

    .line 366
    :cond_3
    :goto_4
    invoke-direct {v3, v10, v14}, Lacr/browser/lightning/view/LightningViewTitle;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 367
    .line 368
    .line 369
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->mTitle:Lacr/browser/lightning/view/LightningViewTitle;

    .line 370
    .line 371
    if-eqz p10, :cond_4

    .line 372
    .line 373
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    invoke-interface {v13, p0, v3}, Lacr/browser/lightning/controller/UIController;->setDesktopMode(Lacr/browser/lightning/view/LightningView;Z)V

    .line 378
    .line 379
    .line 380
    :cond_4
    invoke-static {v10}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledMaximumFlingVelocity()I

    .line 385
    .line 386
    .line 387
    move-result v4

    .line 388
    int-to-float v4, v4

    .line 389
    sput v4, Lacr/browser/lightning/view/LightningView;->sMaxFling:F

    .line 390
    .line 391
    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 392
    .line 393
    .line 394
    move-result v3

    .line 395
    sput v3, Lacr/browser/lightning/view/LightningView;->sTouchSlop:I

    .line 396
    .line 397
    new-instance v3, Landroid/view/GestureDetector;

    .line 398
    .line 399
    new-instance v4, Lacr/browser/lightning/view/LightningView$CustomGestureListener;

    .line 400
    .line 401
    invoke-direct {v4, p0, v12}, Lacr/browser/lightning/view/LightningView$CustomGestureListener;-><init>(Lacr/browser/lightning/view/LightningView;I)V

    .line 402
    .line 403
    .line 404
    invoke-direct {v3, v10, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 405
    .line 406
    .line 407
    iput-object v3, p0, Lacr/browser/lightning/view/LightningView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 408
    .line 409
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 410
    .line 411
    invoke-virtual {v3, v0}, Lacr/browser/lightning/utils/AdBlock;->registerPageState(I)V

    .line 412
    .line 413
    .line 414
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLazyLoadBundle:Landroid/os/Bundle;

    .line 415
    .line 416
    if-nez v0, :cond_6

    .line 417
    .line 418
    if-eqz p4, :cond_5

    .line 419
    .line 420
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-nez v3, :cond_6

    .line 429
    .line 430
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/LightningView;->loadUrl(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :cond_5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->loadHomepage()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 435
    .line 436
    .line 437
    :cond_6
    return-void

    .line 438
    :catchall_2
    move-exception v0

    .line 439
    move-object v2, v5

    .line 440
    goto :goto_3

    .line 441
    :catchall_3
    move-exception v0

    .line 442
    :goto_5
    invoke-direct {p0, v14, v0}, Lacr/browser/lightning/view/LightningView;->releaseAfterFailedConstruction(Lacr/browser/lightning/view/EWebView;Ljava/lang/Throwable;)V

    .line 443
    .line 444
    .line 445
    throw v0
.end method

.method public static bridge synthetic O(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/controller/UIController;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    return-object p0
.end method

.method private applyUserAgentMetadata(Landroid/webkit/WebSettings;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Landroid/webkit/WebSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    const-string v0, "USER_AGENT_METADATA"

    .line 2
    .line 3
    invoke-static {v0}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/view/LightningView;->isDesktopUserAgent(Ljava/lang/String;Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 15
    .line 16
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Li/x83;->ۦۘۗۗ:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p3, p2, p0}, Lacr/browser/lightning/view/LightningView;->buildUserAgentMetadata(Ljava/lang/String;ZLjava/lang/String;)Li/ll7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-eqz p0, :cond_2

    .line 27
    .line 28
    sget-object p2, Li/h98;->ۦۖۜ:Li/ok;

    .line 29
    .line 30
    invoke-virtual {p2}, Li/pk;->ۦۖۨ()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    invoke-static {p1}, Li/s88;->ۦۖ۫(Landroid/webkit/WebSettings;)Li/sl6;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1, p0}, Li/sl6;->ۦۗۦ(Li/ll7;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {}, Li/h98;->ۦۖ۫()Ljava/lang/UnsupportedOperationException;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    :catchall_0
    :cond_2
    :goto_0
    return-void
.end method

.method private beginPageLongPress()Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    .line 76
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningView;->beginPageLongPress(Landroid/view/MotionEvent;)Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    move-result-object p0

    return-object p0
.end method

.method private beginPageLongPress(Landroid/view/MotionEvent;)Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/view/LightningView;->mHandledLongPressDownTime:J

    .line 2
    .line 3
    iget-wide v2, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownTime:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p1}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۗ۫(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Landroid/view/MotionEvent;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    iput-wide v2, p0, Lacr/browser/lightning/view/LightningView;->mHandledLongPressDownTime:J

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismiss()V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->createHideElementLongPressAction()Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 33
    .line 34
    if-nez v0, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->requestLongPressMenu(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {v0, p1}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۗ۫(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Landroid/view/MotionEvent;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->isLongPressCaptureReady()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_4

    .line 49
    .line 50
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mWebViewHandler:Lacr/browser/lightning/view/LightningView$WebViewHandler;

    .line 51
    .line 52
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 53
    .line 54
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۤ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Ljava/lang/Runnable;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 59
    .line 60
    invoke-static {v1}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖ۠(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v1

    .line 64
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 69
    .line 70
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۗۡ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 74
    .line 75
    return-object p0
.end method

.method private static buildBrandVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li/kl7;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-nez v0, :cond_0

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_0

    .line 61
    .line 62
    new-instance v0, Li/kl7;

    .line 63
    .line 64
    invoke-direct {v0, p0, p1, p2}, Li/kl7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    const-string p0, "Brand name, major version and full version should not be null or blank."

    .line 69
    .line 70
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_1
    const-string p0, "FullVersion should not be blank."

    .line 75
    .line 76
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_2
    const-string p0, "MajorVersion should not be blank."

    .line 81
    .line 82
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    const-string p0, "Brand should not be blank."

    .line 87
    .line 88
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1
.end method

.method private static buildChromeBrandVersions(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Li/kl7;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView;->getBrandVersionSeed(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->getGreasedUserAgentVersion(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->getGreasedUserAgentBrand(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, ".0.0.0"

    .line 20
    .line 21
    invoke-static {v1, v4}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v3, v1, v4}, Lacr/browser/lightning/view/LightningView;->buildBrandVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li/kl7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    const-string v1, "Chromium"

    .line 33
    .line 34
    invoke-static {v1, p0, p1}, Lacr/browser/lightning/view/LightningView;->buildBrandVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li/kl7;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v1, "Google Chrome"

    .line 42
    .line 43
    invoke-static {v1, p0, p1}, Lacr/browser/lightning/view/LightningView;->buildBrandVersion(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Li/kl7;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v0}, Lacr/browser/lightning/view/LightningView;->shuffleBrandVersions(Ljava/util/List;I)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static buildUserAgentMetadata(Ljava/lang/String;ZLjava/lang/String;)Li/ll7;
    .locals 16
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move-object/from16 v1, p0

    .line 3
    .line 4
    move-object/from16 v2, p2

    .line 5
    .line 6
    :try_start_0
    invoke-static {v1, v2}, Lacr/browser/lightning/view/LightningView;->getChromiumFullVersion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Lacr/browser/lightning/view/LightningView;->getMajorVersionFromFullVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    new-instance v4, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    new-instance v15, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v2}, Lacr/browser/lightning/view/LightningView;->buildChromeBrandVersions(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    move-object v7, v0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_7

    .line 41
    .line 42
    move-object v7, v2

    .line 43
    :goto_0
    invoke-static {v1}, Lacr/browser/lightning/view/LightningView;->getClientHintPlatformValue(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    move-object v8, v0

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_6

    .line 60
    .line 61
    move-object v8, v2

    .line 62
    :goto_1
    xor-int/lit8 v12, p1, 0x1

    .line 63
    .line 64
    invoke-static {v1}, Lacr/browser/lightning/view/LightningView;->isWow64UserAgent(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v14

    .line 68
    invoke-static {v1}, Lacr/browser/lightning/view/LightningView;->getUserAgentMetadataPlatformVersion(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    move-object v9, v2

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move-object v9, v0

    .line 77
    :goto_2
    invoke-static/range {p0 .. p1}, Lacr/browser/lightning/view/LightningView;->getUserAgentMetadataArchitecture(Ljava/lang/String;Z)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    if-eqz v2, :cond_3

    .line 82
    .line 83
    move-object v10, v2

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v10, v0

    .line 86
    :goto_3
    invoke-static/range {p0 .. p1}, Lacr/browser/lightning/view/LightningView;->getUserAgentMetadataModel(Ljava/lang/String;Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    move-object v11, v2

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    move-object v11, v0

    .line 95
    :goto_4
    invoke-static {v1}, Lacr/browser/lightning/view/LightningView;->getUserAgentMetadataBitness(Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    :goto_5
    move v13, v1

    .line 102
    goto :goto_6

    .line 103
    :cond_5
    const/4 v1, 0x0

    .line 104
    goto :goto_5

    .line 105
    :goto_6
    new-instance v5, Li/ll7;

    .line 106
    .line 107
    invoke-direct/range {v5 .. v15}, Li/ll7;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/ArrayList;)V

    .line 108
    .line 109
    .line 110
    return-object v5

    .line 111
    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 112
    .line 113
    const-string v2, "Platform should not be blank."

    .line 114
    .line 115
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw v1

    .line 119
    :cond_7
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 120
    .line 121
    const-string v2, "Full version should not be blank."

    .line 122
    .line 123
    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    :catchall_0
    return-object v0
.end method

.method private canHideElementsOn(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    instance-of v0, v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    iget-boolean p0, p0, Li/wm7;->ۦۖۨ:Z

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method private createHideElementLongPressAction()Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
    .locals 6
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-direct {p0, v3}, Lacr/browser/lightning/view/LightningView;->canHideElementsOn(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v0, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 14
    .line 15
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 18
    .line 19
    invoke-virtual {v1}, Li/wm7;->getDocumentGeneration()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const/4 v5, 0x0

    .line 24
    move-object v1, p0

    .line 25
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;-><init>(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/String;II)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method private dispatchLoad(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0, p1}, Li/fl7;->ۦۖ۠(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, -0x1

    .line 19
    sparse-switch v0, :sswitch_data_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :sswitch_0
    const-string v0, "about:home#settings-search"

    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v2, 0x2

    .line 33
    goto :goto_0

    .line 34
    :sswitch_1
    const-string v0, "about:home"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v2, 0x1

    .line 44
    goto :goto_0

    .line 45
    :sswitch_2
    const-string v0, "about:bookmarks"

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v2, v1

    .line 55
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 59
    .line 60
    invoke-static {p1}, Li/wr7;->ۦۢ۬ۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView;->loadUrl(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :pswitch_0
    invoke-virtual {p0, v1}, Lacr/browser/lightning/view/LightningView;->loadStartpage(Z)V

    .line 69
    .line 70
    .line 71
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-static {p0}, Lidm/internet/download/manager/a;->ۦۘ۟(Landroid/app/Activity;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :pswitch_1
    invoke-virtual {p0, v1}, Lacr/browser/lightning/view/LightningView;->loadStartpage(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_2
    const/4 p1, 0x0

    .line 82
    invoke-virtual {p0, v1, p1}, Lacr/browser/lightning/view/LightningView;->loadBookmarkpage(ZLjava/lang/Boolean;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        -0x444385b0 -> :sswitch_2
        0x533654ac -> :sswitch_1
        0x688e88bb -> :sswitch_0
    .end sparse-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private fitWidthAfterZoomRestore(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "0"

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->zoomOutFully(Landroid/webkit/WebView;)Landroid/webkit/ValueCallback;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, v0, p0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static getBrandVersionSeed(Ljava/lang/String;)I
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static getChromiumFullVersion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ".0.0.0"

    .line 2
    .line 3
    if-eqz p0, :cond_3

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, "\n"

    .line 13
    .line 14
    invoke-static {p1, v1, p0}, Li/e32;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lacr/browser/lightning/view/LightningView;->chromiumFullVersionCache:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    return-object v3

    .line 29
    :cond_1
    invoke-static {p1, v0}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object v0, Lacr/browser/lightning/view/LightningView;->CHROMIUM_FULL_VERSION_PATTERN:Ljava/util/regex/Pattern;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    if-eqz v3, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-nez v3, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const/4 p1, 0x4

    .line 73
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningView;->normalizeDottedVersion(Ljava/lang/String;I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    :cond_2
    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    :goto_0
    invoke-static {p1, v0}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static getChromiumMajorVersion(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_3

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "\n"

    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Li/e32;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lacr/browser/lightning/view/LightningView;->chromiumMajorVersionCache:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    sget-object v2, Lacr/browser/lightning/view/LightningView;->CHROMIUM_MAJOR_VERSION_PATTERN:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-lez v2, :cond_2

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    if-eqz v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-nez v3, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    :cond_2
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_0
    return-object p1
.end method

.method public static getClientHintPlatformValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "Android"

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    const-string v1, "Windows NT"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const-string p0, "Windows"

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string v1, "Macintosh"

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_6

    .line 29
    .line 30
    const-string v1, "Mac OS X"

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    const-string v1, "iPhone"

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    const-string v1, "iPad"

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_5

    .line 61
    .line 62
    const-string v1, "iPod"

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v1, "Linux"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-nez v2, :cond_4

    .line 78
    .line 79
    const-string v2, "X11"

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_7

    .line 86
    .line 87
    :cond_4
    return-object v1

    .line 88
    :cond_5
    :goto_0
    const-string p0, "iOS"

    .line 89
    .line 90
    return-object p0

    .line 91
    :cond_6
    :goto_1
    const-string p0, "macOS"

    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_7
    return-object v0
.end method

.method private static getGreasedUserAgentBrand(I)Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lacr/browser/lightning/view/LightningView;->GREASE_USER_AGENT_BRAND_CHARS:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {p0, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    add-int/lit8 p0, p0, 0x1

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    invoke-static {p0, v2}, Ljava/lang/Math;->floorMod(II)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    const-string v3, "Not"

    .line 18
    .line 19
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    aget-object v1, v0, v1

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, "A"

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    aget-object p0, v0, p0

    .line 33
    .line 34
    const-string v0, "Brand"

    .line 35
    .line 36
    invoke-static {p0, v0, v2}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method private static getGreasedUserAgentVersion(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lacr/browser/lightning/view/LightningView;->GREASE_USER_AGENT_VERSIONS:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {p0, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    aget-object p0, v0, p0

    .line 9
    .line 10
    return-object p0
.end method

.method private static getMajorVersionFromFullVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/16 v0, 0x2e

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    return-object p0
.end method

.method private getPathObservable(Ljava/lang/String;)Li/r25;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Li/r25;"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/view/LightningView$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/view/LightningView$4;-><init>(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Li/r25;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Li/r25;-><init>(Li/k4;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method private static getUserAgentMetadataArchitecture(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "x86"

    .line 3
    .line 4
    if-eqz p0, :cond_6

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    const-string v2, "arm64"

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_5

    .line 20
    .line 21
    const-string v2, "aarch64"

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const-string v2, "Win64"

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_4

    .line 37
    .line 38
    const-string v2, "WOW64"

    .line 39
    .line 40
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    const-string v2, "x64"

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_4

    .line 53
    .line 54
    const-string v2, "x86_64"

    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    const-string v2, "Intel"

    .line 63
    .line 64
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    if-eqz p1, :cond_3

    .line 72
    .line 73
    return-object v1

    .line 74
    :cond_3
    return-object v0

    .line 75
    :cond_4
    :goto_0
    return-object v1

    .line 76
    :cond_5
    :goto_1
    const-string p0, "arm"

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_6
    :goto_2
    if-eqz p1, :cond_7

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_7
    return-object v0
.end method

.method private static getUserAgentMetadataBitness(Ljava/lang/String;)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const-string v0, "Win64"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "x64"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "x86_64"

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const-string v0, "arm64"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v0, "aarch64"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    :cond_0
    const/16 p0, 0x40

    .line 44
    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method private static getUserAgentMetadataModel(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const/4 p1, 0x0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    const-string v0, "Android"

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    sget-object v0, Lacr/browser/lightning/view/LightningView;->ANDROID_MODEL_PATTERN:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_2
    :goto_0
    return-object p1
.end method

.method private static getUserAgentMetadataPlatformVersion(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object v1, Lacr/browser/lightning/view/LightningView;->WINDOWS_NT_VERSION_PATTERN:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x3

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0, v3}, Lacr/browser/lightning/view/LightningView;->normalizeDottedVersion(Ljava/lang/String;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    sget-object v1, Lacr/browser/lightning/view/LightningView;->ANDROID_VERSION_PATTERN:Ljava/util/regex/Pattern;

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_2
    sget-object v1, Lacr/browser/lightning/view/LightningView;->MAC_OS_VERSION_PATTERN:Ljava/util/regex/Pattern;

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    invoke-virtual {p0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/16 v0, 0x5f

    .line 68
    .line 69
    const/16 v1, 0x2e

    .line 70
    .line 71
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {p0, v3}, Lacr/browser/lightning/view/LightningView;->normalizeDottedVersion(Ljava/lang/String;I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0

    .line 80
    :cond_3
    :goto_0
    return-object v0
.end method

.method private static getXHRHashCode(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    .line 1
    const-string v0, "/"

    .line 2
    .line 3
    invoke-static {p0, v0}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x4

    .line 8
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    aput-object p0, v0, v1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    const-string v1, ">"

    .line 15
    .line 16
    aput-object v1, v0, p0

    .line 17
    .line 18
    const/4 p0, 0x2

    .line 19
    aput-object p1, v0, p0

    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    aput-object v1, v0, p0

    .line 23
    .line 24
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    return p0
.end method

.method private hasPageSwipeAction(Z)Z
    .locals 1

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeSides:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x2

    .line 9
    :goto_0
    and-int/2addr p0, p1

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    return v0

    .line 13
    :cond_1
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private initWebView(Lacr/browser/lightning/view/EWebView;ZLacr/browser/lightning/view/LightningWebClient;Lacr/browser/lightning/view/LightningChromeClient;Lacr/browser/lightning/view/IDMDownloadListener;Lacr/browser/lightning/view/JSInterface;Li/wm7;Ljava/lang/String;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi",
            "RequiresFeature"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mServiceWorkerDownloads:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 9
    .line 10
    instance-of v0, v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Lacr/browser/lightning/view/LightningView$1;

    .line 16
    .line 17
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/view/LightningView$1;-><init>(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move-object v0, v1

    .line 22
    :goto_0
    invoke-static {p1, v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->install(Landroid/webkit/WebView;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$MediaListener;)Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mServiceWorkerDownloads:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 27
    .line 28
    iput-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lacr/browser/lightning/view/EWebView;->setIncognito(Z)Lacr/browser/lightning/view/EWebView;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 35
    .line 36
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 37
    .line 38
    invoke-virtual {p2}, Lacr/browser/lightning/view/HideElementLongPressCapture;->reset()V

    .line 39
    .line 40
    .line 41
    new-instance p2, Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 42
    .line 43
    invoke-direct {p2}, Lacr/browser/lightning/view/HideElementLongPressCapture;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p2, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 47
    .line 48
    iput-object v1, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 49
    .line 50
    const-wide/high16 v0, -0x8000000000000000L

    .line 51
    .line 52
    iput-wide v0, p0, Lacr/browser/lightning/view/LightningView;->mHandledLongPressDownTime:J

    .line 53
    .line 54
    sget-object p2, Lacr/browser/lightning/view/LightningView;->sDefaultUserAgent:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 63
    .line 64
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    sput-object p2, Lacr/browser/lightning/view/LightningView;->sDefaultUserAgent:Ljava/lang/String;

    .line 73
    .line 74
    :cond_2
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 81
    .line 82
    sget-object v1, Lacr/browser/lightning/view/LightningView;->sDefaultUserAgent:Ljava/lang/String;

    .line 83
    .line 84
    invoke-static {v0, v1}, Li/wr7;->ۦۡۚ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-virtual {p0, p2, p8, v0, v1}, Lacr/browser/lightning/view/LightningView;->setWebViewUserAgentString(Landroid/webkit/WebSettings;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 90
    .line 91
    .line 92
    iput-object p3, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 93
    .line 94
    iput-object p4, p0, Lacr/browser/lightning/view/LightningView;->mLightningChromeClient:Lacr/browser/lightning/view/LightningChromeClient;

    .line 95
    .line 96
    iput-object p5, p0, Lacr/browser/lightning/view/LightningView;->mDownloadListener:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 97
    .line 98
    iput-object p6, p0, Lacr/browser/lightning/view/LightningView;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 99
    .line 100
    iput-object p7, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 101
    .line 102
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 103
    .line 104
    iget-object p3, p0, Lacr/browser/lightning/view/LightningView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 105
    .line 106
    invoke-virtual {p2, p0, p3}, Lacr/browser/lightning/view/EWebView;->setLightningView(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/ProxyUtils;)V

    .line 107
    .line 108
    .line 109
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 110
    .line 111
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    invoke-virtual {p2, p3}, Landroid/view/View;->setId(I)V

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 119
    .line 120
    const/4 p3, -0x1

    .line 121
    invoke-virtual {p2, p3}, Landroid/view/View;->setDrawingCacheBackgroundColor(I)V

    .line 122
    .line 123
    .line 124
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 125
    .line 126
    const/4 p3, 0x1

    .line 127
    invoke-virtual {p2, p3}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 131
    .line 132
    invoke-virtual {p2, p3}, Landroid/view/View;->setFocusable(Z)V

    .line 133
    .line 134
    .line 135
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 136
    .line 137
    invoke-virtual {p2, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 138
    .line 139
    .line 140
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 141
    .line 142
    invoke-virtual {p2, p3}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 143
    .line 144
    .line 145
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 146
    .line 147
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 148
    .line 149
    invoke-static {v0}, Li/jb3;->ۦۚۚ(Landroid/content/Context;)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    if-eqz v2, :cond_3

    .line 154
    .line 155
    const v2, 0x7f060045

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const v2, 0x7f060044

    .line 160
    .line 161
    .line 162
    :goto_1
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 170
    .line 171
    invoke-virtual {p2, p3}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 172
    .line 173
    .line 174
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 175
    .line 176
    invoke-virtual {p2, p3}, Landroid/view/View;->setSaveEnabled(Z)V

    .line 177
    .line 178
    .line 179
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 180
    .line 181
    invoke-virtual {p2, p3}, Landroid/webkit/WebView;->setNetworkAvailable(Z)V

    .line 182
    .line 183
    .line 184
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 185
    .line 186
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 189
    .line 190
    .line 191
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 192
    .line 193
    invoke-virtual {p2, p4}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 194
    .line 195
    .line 196
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 197
    .line 198
    invoke-virtual {p2, p5}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 199
    .line 200
    .line 201
    new-instance p2, Li/ja;

    .line 202
    .line 203
    const/16 p4, 0x8

    .line 204
    .line 205
    invoke-direct {p2, p0, p4}, Li/ja;-><init>(Ljava/lang/Object;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 209
    .line 210
    .line 211
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 212
    .line 213
    new-instance p2, Lacr/browser/lightning/view/LightningView$TouchListener;

    .line 214
    .line 215
    invoke-direct {p2, p0, v1}, Lacr/browser/lightning/view/LightningView$TouchListener;-><init>(Lacr/browser/lightning/view/LightningView;I)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 219
    .line 220
    .line 221
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 222
    .line 223
    const-string p2, "JSInterface"

    .line 224
    .line 225
    invoke-virtual {p1, p6, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 229
    .line 230
    const-string p2, "UserScriptAPI"

    .line 231
    .line 232
    invoke-virtual {p1, p7, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->syncWebWorkerCounter()V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mPasswordAutofillManager:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 239
    .line 240
    if-eqz p1, :cond_4

    .line 241
    .line 242
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 243
    .line 244
    invoke-virtual {p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->attach(Landroid/webkit/WebView;)V

    .line 245
    .line 246
    .line 247
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 248
    .line 249
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->installLongPressCaptureScript(Landroid/webkit/WebView;)V

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 253
    .line 254
    invoke-virtual {p7, p1}, Li/wm7;->ۦۙۦ(Landroid/webkit/WebView;)V

    .line 255
    .line 256
    .line 257
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 258
    .line 259
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->installStaticDocumentStartScripts(Landroid/webkit/WebView;)V

    .line 260
    .line 261
    .line 262
    :try_start_0
    iget-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mDocumentStartScriptSupported:Z

    .line 263
    .line 264
    if-eqz p1, :cond_6

    .line 265
    .line 266
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 267
    .line 268
    const-string p2, "idm_video_player.js"

    .line 269
    .line 270
    invoke-static {p1, p2}, Li/jb3;->ۦۗ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    const-string p4, "*"

    .line 279
    .line 280
    if-nez p2, :cond_5

    .line 281
    .line 282
    :try_start_1
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 283
    .line 284
    invoke-static {p4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 285
    .line 286
    .line 287
    move-result-object p5

    .line 288
    invoke-static {p2, p1, p5}, Li/e98;->ۦۖ۫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Li/dy4;

    .line 289
    .line 290
    .line 291
    :cond_5
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 292
    .line 293
    const-string p2, "idm_iframe_agent.js"

    .line 294
    .line 295
    invoke-static {p1, p2}, Li/jb3;->ۦۗ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    if-nez p2, :cond_6

    .line 304
    .line 305
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 306
    .line 307
    invoke-static {p4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object p4

    .line 311
    invoke-static {p2, p1, p4}, Li/e98;->ۦۖ۫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Li/dy4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 312
    .line 313
    .line 314
    :catchall_0
    :cond_6
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->initializeSettings()V

    .line 315
    .line 316
    .line 317
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 318
    .line 319
    invoke-virtual {p0, p1, p3, p8}, Lacr/browser/lightning/view/LightningView;->initializePreferences(Landroid/content/Context;ZLjava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-void
.end method

.method private initializeSettings()V
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget v1, Lacr/browser/lightning/view/LightningView;->API:I

    .line 11
    .line 12
    const/16 v2, 0x11

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setEnableSmoothTransition(Z)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/16 v2, 0x10

    .line 21
    .line 22
    if-le v1, v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0, v0, v3}, Lacr/browser/lightning/view/LightningView;->setMixedContentMode(Landroid/webkit/WebSettings;I)V

    .line 28
    .line 29
    .line 30
    iget-boolean v4, p0, Lacr/browser/lightning/view/LightningView;->mIsIncognitoTab:Z

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 36
    .line 37
    .line 38
    const/4 v4, -0x1

    .line 39
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    iget-object v4, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 47
    .line 48
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-boolean v4, v4, Li/x83;->ۦۢۛ:Z

    .line 53
    .line 54
    xor-int/2addr v4, v3

    .line 55
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-virtual {v0, v4}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v3}, Landroid/webkit/WebSettings;->setAllowFileAccess(Z)V

    .line 78
    .line 79
    .line 80
    if-lt v1, v2, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowFileAccessFromFileURLs(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setAllowUniversalAccessFromFileURLs(Z)V

    .line 86
    .line 87
    .line 88
    :cond_4
    const-string v1, "databases"

    .line 89
    .line 90
    invoke-direct {p0, v1}, Lacr/browser/lightning/view/LightningView;->getPathObservable(Ljava/lang/String;)Li/r25;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    sget-object v2, Li/lx;->ۦۗۤ:Li/g86;

    .line 95
    .line 96
    if-nez v2, :cond_5

    .line 97
    .line 98
    new-instance v2, Li/g86;

    .line 99
    .line 100
    invoke-direct {v2, v5}, Li/g86;-><init>(I)V

    .line 101
    .line 102
    .line 103
    sput-object v2, Li/lx;->ۦۗۤ:Li/g86;

    .line 104
    .line 105
    :cond_5
    sget-object v2, Li/lx;->ۦۗۤ:Li/g86;

    .line 106
    .line 107
    iput-object v2, v1, Li/r25;->ۦۖۨ:Li/e86;

    .line 108
    .line 109
    invoke-static {}, Li/lx;->ۦۗۥ()Li/e86;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    iput-object v2, v1, Li/r25;->ۦۖ۬:Li/e86;

    .line 114
    .line 115
    new-instance v2, Lacr/browser/lightning/view/LightningView$3;

    .line 116
    .line 117
    invoke-direct {v2, p0, v0}, Lacr/browser/lightning/view/LightningView$3;-><init>(Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebSettings;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, v2}, Li/r25;->ۦۖۨ(Li/t45;)Li/q25;

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method private injectAjaxOverrideScript(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const-string p0, "(function(){try{if(window.__idmAjaxOverrideInstalled===true||typeof window.XMLHttpRequest===\"undefined\")return\nvar e=window.JSInterface\nfunction getIDMTopDocumentUrl(){var t=String(window.location.href||\"\")\ntry{return String(e.getTopDocumentUrl(t,window===window.top)||\"\")}catch(e){}return window===window.top?t:\"\"}var t=getIDMTopDocumentUrl()\nvar r=0\ntry{r=Number(e.getAjaxOverrideMode(t))||0}catch(m){}var n=(r&1)!==0\nvar i=(r&2)!==0\nvar a=(r&4)!==0\nfunction shouldRemoveIDMAjaxIdentifyingHeader(url){try{return e.shouldRemoveAjaxIdentifyingHeader(url)===true}catch(error){return false}}\nvar idmHeaderPatchEnabled=shouldRemoveIDMAjaxIdentifyingHeader(String(window.location.href||\"\"))\nif(!n&&!a&&!idmHeaderPatchEnabled)return\nvar o=Object.prototype.toString\nvar s=Object.prototype.hasOwnProperty\nfunction getIDMCaptureHeaders(headers,url){try{if(window.location.hostname===\"flixcloud.cc\"){\nvar key=window.__pk\nif(typeof key===\"string\"&&/^[A-Za-z0-9+/]{43}=$/.test(key)){\nvar target=new URL(url,window.location.href)\nif(target.protocol===\"https:\"&&(target.hostname===\"flixcloud.cc\"||/\\.flixcloud\\.cc$/.test(target.hostname))&&target.pathname.indexOf(\"/_v8/\")===0&&/\\.m3u8$/.test(target.pathname)){\nvar copy=Object.create(null)\nif(headers)Object.keys(headers).forEach(function(name){copy[name]=headers[name]})\ncopy[\"x-idm-flixcloud-key\"]=key\nreturn JSON.stringify(copy)}}}}catch(error){}return headers?JSON.stringify(headers):\"\"}\nvar idmInlineLimit=5242880,idmInlineEpoch=0,idmInlineActive=true,idmInlineReaders=[],idmInlineDocumentUrl=window===window.top?t:\"\"\nvar idmPlayerKey=null,idmPlayerKeyId=\"\",idmPlayerPending=null\nvar idmRerouteKeys=Object.create(null),idmRerouteKeyOrder=[],idmKeyWaiters=[]\nfunction isIDMInlinePlaylistUrl(url){return /^(blob|data):/i.test(String(url||\"\"))}\nfunction getIDMInlinePageUrl(){var live=getIDMTopDocumentUrl()\nif(!idmInlineDocumentUrl)return live\ntry{if(e.isTopDocumentUrl(idmInlineDocumentUrl)===true)return idmInlineDocumentUrl\nif(e.isTopDocumentUrl(live)===true)idmInlineDocumentUrl=live}catch(error){}\nreturn live}\nfunction reanchorIDMInlinePage(event){if(window!==window.top||!idmInlineDocumentUrl||!event||!event.isTrusted)return\ntry{if(e.isTopDocumentUrl(idmInlineDocumentUrl)===true)return\nvar url=String((event.type===\"hashchange\"?event.newURL:window.location.href)||\"\")\nif(url&&e.isTopDocumentUrl(url)===true)idmInlineDocumentUrl=url}catch(error){}}\nfunction getIDMInlinePlayerId(){try{if(!window.XSFTK||typeof window.XSFTK.fLoader!==\"function\")return \"\"\nvar frame=new URL(String(window.location.href)),id=frame.searchParams.get(\"data\")||\"\"\nreturn /^https?:$/.test(frame.protocol)&&frame.pathname===\"/player/index.php\"&&/^[0-9a-f]{32}$/i.test(id)?id:\"\"}catch(error){return \"\"}}\nfunction encodeIDMKey(body){return btoa(String.fromCharCode.apply(null,new Uint8Array(body)))}\nfunction captureIDMInlinePlayerKey(url,body){try{\nif(!idmInlineActive||o.call(body)!==\"[object ArrayBuffer]\"||body.byteLength!==16)return false\nvar id=getIDMInlinePlayerId()\nif(!id)return false\nvar keyUrl=new URL(String(url),window.location.href),frame=new URL(String(window.location.href))\nif(keyUrl.origin!==frame.origin||keyUrl.pathname!==\"/player/proto_api.php\"||keyUrl.searchParams.get(\"op\")!==\"key\"||keyUrl.searchParams.get(\"data\")!==id)return false\nidmPlayerKey=encodeIDMKey(body)\nidmPlayerKeyId=id\nvar pending=idmPlayerPending\nidmPlayerPending=null\nif(pending&&pending.id===id)pending.send(idmPlayerKey)\nreturn true}catch(error){return false}}\nfunction captureIDMRerouteKey(url,body){try{\nif(!idmInlineActive||o.call(body)!==\"[object ArrayBuffer]\"||body.byteLength!==16)return false\nvar key=encodeIDMKey(body)\nif(!s.call(idmRerouteKeys,url)){idmRerouteKeyOrder.push(url)\nif(idmRerouteKeyOrder.length>16)delete idmRerouteKeys[idmRerouteKeyOrder.shift()]}\nidmRerouteKeys[url]=key\nvar waiters=idmKeyWaiters\nidmKeyWaiters=[]\nfor(var i=0;i<waiters.length;i++){if(waiters[i].url===url)waiters[i].send(key)\nelse idmKeyWaiters.push(waiters[i])}\nreturn true}catch(error){return false}}\nfunction getIDMInlineKeyUri(text){try{\nif(text.indexOf(\"#EXT-X-KEY:\")<0||!/^[ \\t]*#EXTINF/m.test(text)||/^[ \\t]*#EXT-X-(?:STREAM-INF|BYTERANGE|I-FRAMES-ONLY)/m.test(text)||/^[ \\t]*#EXT-X-MAP.*?[Bb][Yy][Tt][Ee][Rr][Aa][Nn][Gg][Ee] *[:|=] *\"[ \\t]*[0-9].*?\"/m.test(text))return null\nvar tags=/^[ \\t]*#EXT-X-KEY:(.*)$/gm,tag,raw=null,first=-1\nwhile((tag=tags.exec(text))!==null){var method=/(?:^|,)\\s*METHOD=([^,\\s]+)/.exec(tag[1]),uri=/(?:^|,)\\s*URI=\"([^\"]*)\"/.exec(tag[1]),format=/(?:^|,)\\s*KEYFORMAT=\"([^\"]*)\"/.exec(tag[1])\nif(!method||method[1]!==\"AES-128\"||!uri||tag[1].indexOf(\'URI=\"\')!==tag[1].lastIndexOf(\'URI=\"\')||format&&format[1]!==\"identity\"||raw!==null&&uri[1]!==raw)return null\nif(raw===null){raw=uri[1]\nfirst=tag.index}}\nvar url=raw!==null&&/^https?:\\/\\//i.test(raw)?getIDMAbsoluteUrl(raw):null\nreturn url&&first<text.search(/^[ \\t]*#EXT(?:INF|-X-MAP)/m)?{raw:raw,url:url}:null}catch(error){return null}}\nfunction awaitIDMInlineKey(inlineKey,source,pageUrl,epoch){function send(key){if(idmInlineActive&&epoch===idmInlineEpoch&&getIDMInlinePageUrl()===pageUrl){try{e.handleInlinePlaylistAesKey(source,pageUrl,inlineKey.raw,key)}catch(error){}}}\nif(s.call(idmRerouteKeys,inlineKey.url)){send(idmRerouteKeys[inlineKey.url])\nreturn}\nfor(var i=0;i<idmKeyWaiters.length;i++)if(idmKeyWaiters[i].url===inlineKey.url&&idmKeyWaiters[i].source===source&&idmKeyWaiters[i].pageUrl===pageUrl)return\nidmKeyWaiters.push({url:inlineKey.url,source:source,pageUrl:pageUrl,send:send})\nif(idmKeyWaiters.length>8)idmKeyWaiters.shift()}\nfunction isIDMPlaylistPrefix(text){var prefix=String(text||\"\").slice(0,4096).replace(/^\\uFEFF/,\"\").trim()\nreturn /^#EXTM3U(?:[\\r\\n]|$)/.test(prefix)||/^(?:<\\?xml[^>]*\\?>\\s*)?(?:<!--(?:[^-]|-(?!->))*-->\\s*|<\\?(?:[^?]|\\?(?!>))*\\?>\\s*)*<MPD(?:\\s|>)/.test(prefix)}\nfunction readIDMInlineBlob(blob,epoch,callback){var reader=new FileReader\nfunction release(){var index=idmInlineReaders.indexOf(reader)\nif(index>=0)idmInlineReaders.splice(index,1)}\nreader.onload=function(){release()\nif(idmInlineActive&&epoch===idmInlineEpoch)callback(String(reader.result||\"\"))}\nreader.onerror=reader.onabort=release\nidmInlineReaders.push(reader)\ntry{reader.readAsText(blob,\"UTF-8\")}catch(error){release()}}\nfunction captureIDMInlinePlaylist(url,body,headers){if(!isIDMInlinePlaylistUrl(url))return false\ntry{var blob=null\nif(typeof body===\"string\"){if(!isIDMPlaylistPrefix(body))return false}\nelse if(o.call(body)===\"[object Blob]\")blob=body\nelse if(o.call(body)===\"[object ArrayBuffer]\"){if(body.byteLength<idmInlineLimit)blob=new Blob([body])}\nelse return false\nif(!idmInlineActive)return true\nvar frameUrl=String(window.location.href||\"\"),pageUrl=getIDMInlinePageUrl(),epoch=idmInlineEpoch\nheaders=String(headers||\"\")\nfunction publish(text){if(!idmInlineActive||epoch!==idmInlineEpoch||getIDMInlinePageUrl()!==pageUrl)return\nif(text.length>=idmInlineLimit||!isIDMPlaylistPrefix(text)||new Blob([text]).size>=idmInlineLimit)return\nvar playerId=getIDMInlinePlayerId(),prefix=text.slice(0,4096).replace(/^\\uFEFF/,\"\").trim()\nif(playerId&&/^#EXTM3U(?:[\\r\\n]|$)/.test(prefix)){\nvar key=idmPlayerKeyId===playerId?idmPlayerKey:\"\"\ntry{e.handleInlinePlaylistWithKey(String(url),frameUrl,pageUrl,text,key,headers)}catch(error){}\nif(!key){var master=prefix.indexOf(\"#EXT-X-STREAM-INF:\")>=0\nif(!idmPlayerPending||idmPlayerPending.id!==playerId||master||!idmPlayerPending.master)idmPlayerPending={id:playerId,master:master,send:function(observed){\nif(idmInlineActive&&epoch===idmInlineEpoch&&getIDMInlinePageUrl()===pageUrl&&getIDMInlinePlayerId()===playerId){try{e.handleInlinePlaylistAesKey(String(url),pageUrl,frameUrl,observed)}catch(error){}}}}}\nreturn}\ntry{e.handleInlinePlaylist(String(url),frameUrl,pageUrl,text,headers)}catch(error){}\nvar inlineKey=/^blob:/i.test(String(url))&&String(url).length<=4096?getIDMInlineKeyUri(text):null\nif(inlineKey)awaitIDMInlineKey(inlineKey,String(url),pageUrl,epoch)}\nif(typeof body===\"string\")publish(body)\nelse if(blob&&blob.size>0&&blob.size<idmInlineLimit){readIDMInlineBlob(blob.slice(0,4096),epoch,function(prefix){\nif(isIDMPlaylistPrefix(prefix))readIDMInlineBlob(blob,epoch,publish)})}}catch(error){}return true}\nif(n){window.addEventListener(\"pagehide\",function(){idmInlineActive=false\nidmInlineEpoch++\nidmPlayerPending=null\nidmKeyWaiters=[]\nwhile(idmInlineReaders.length){var reader=idmInlineReaders.pop()\ntry{reader.abort()}catch(error){}}},false)\nwindow.addEventListener(\"pageshow\",function(event){idmInlineActive=true\nif(event&&event.persisted&&window===window.top)idmInlineDocumentUrl=String(window.location.href||\"\")},false)\nwindow.addEventListener(\"hashchange\",reanchorIDMInlinePage,false)\nwindow.addEventListener(\"popstate\",reanchorIDMInlinePage,false)}\nfunction hasIDMRequestedWithHeader(headers){if(!headers)return false\nif(o.call(headers)===\"[object Headers]\")return headers.has(\"X-Requested-With\")\nif(Array.isArray(headers))return headers.some(function(pair){return pair&&String(pair[0]).toLowerCase()===\"x-requested-with\"})\nif(typeof Symbol!==\"undefined\"&&headers[Symbol.iterator])return false\nreturn Object.keys(headers).some(function(name){return name.toLowerCase()===\"x-requested-with\"})}\nvar d=window.URL&&URL.createObjectURL\nvar u=window.URL&&URL.revokeObjectURL\nvar l=null\nfunction getIDMAbsoluteUrl(e){try{return new URL(e,document.baseURI).href}catch(e){return null}}function isIDMNetworkUrl(e){return e!==null&&/^https?:/i.test(e)}function getIDMRequestMethod(e){var t=String(e)\nvar r=t.toUpperCase()\nreturn r===\"DELETE\"||r===\"GET\"||r===\"HEAD\"||r===\"OPTIONS\"||r===\"POST\"||r===\"PUT\"?r:t}function getIDMBlockedRequestUrl(){if(l===null){l=\"about:blank\"\ntry{var e=d.call(URL,new Blob)\nu.call(URL,e)\nl=e}catch(e){}}return l}function isIDMDDOSCheckUrl(t){try{return e.isDDOSCheckQueryParam(String(window.location.href||\"\"),t)}catch(e){}return false}function isIDMRelayRequest(e){if(a){try{return!!window.__idmWebResourceRelay&&window.__idmWebResourceRelay.shouldRelay(e)}catch(e){}}return false}function hasIDMServiceWorkerController(){try{var container=navigator.serviceWorker;return!!container&&container.controller!==null}catch(error){return true}}function getIDMAjaxVerdict(t,r,n){try{return Number(e.getAjaxConnectionVerdict(getIDMTopDocumentUrl(),t,r,n,!hasIDMServiceWorkerController()))||0}catch(e){}return 0}var c=false,f=false\nfunction checkIDMDDOSEarly(){if(c||f||window!==window.top)return\nf=true\ntry{var t=window._cf_chl_opt\nif(t===null||typeof t!==\"object\"||o.call(t)!==\"[object Object]\")return\nc=true\nvar r=document.documentElement\ne.checkDDOSPage(String(window.location.href||\"\"),String(document.title||\"\"),true,r?r.outerHTML:\"\")}catch(e){}finally{f=false}}function logIDMAjaxRequest(t,r){try{e.logXHR(String(window.location.href||\"\"),t,r)}catch(e){}}function isIDMForbiddenRequestHeader(e){var t=String(e).toLowerCase()\nreturn/^(accept-charset|accept-encoding|access-control-request-headers|access-control-request-method|connection|content-length|cookie|cookie2|date|dnt|expect|host|keep-alive|origin|referer|set-cookie|te|trailer|transfer-encoding|upgrade|via)$/.test(t)||/^(proxy-|sec-)/.test(t)}function trackIDMRequestHeader(e,t,r){if(isIDMForbiddenRequestHeader(t))return\nif(!e.__idmRequestHeaders)e.__idmRequestHeaders={}\nfor(var n in e.__idmRequestHeaders){if(n.toLowerCase()===String(t).toLowerCase()){e.__idmRequestHeaders[n]+=\", \"+r\nreturn}}e.__idmRequestHeaders[t]=String(r)}function getIDMXHRResponseBody(e){try{var t=String(e.responseType||\"\").toLowerCase()\nif(t===\"\"||t===\"text\")return e.responseText\nif(t===\"json\"){var r=JSON.stringify(e.response)\nreturn r===undefined?\"\":r}}catch(e){}return\"\"}function getIDMXHRResponseHeader(e,t,r){return t.indexOf(r)>=0?e.getResponseHeader(r):\"\"}function captureIDMXHRResponse(t,r){if(r.captured)return\nr.captured=true\ntry{if(isIDMInlinePlaylistUrl(r.requestUrl)&&t.__idmRequestedUrl&&captureIDMRerouteKey(t.__idmRequestedUrl,t.response))return\nif(isIDMInlinePlaylistUrl(r.requestUrl)&&captureIDMInlinePlaylist(r.requestUrl,t.response,t.__idmRequestHeaders?JSON.stringify(t.__idmRequestHeaders):\"\"))return\nvar n=String(t.getAllResponseHeaders()||\"\").toLowerCase()\ne.handleM3u8Url(r.method,r.requestUrl,t.responseURL,getIDMXHRResponseBody(t),getIDMXHRResponseHeader(t,n,\"content-type\"),getIDMXHRResponseHeader(t,n,\"content-disposition\"),getIDMXHRResponseHeader(t,n,\"content-length\"),getIDMXHRResponseHeader(t,n,\"content-range\"),getIDMTopDocumentUrl(),getIDMCaptureHeaders(t.__idmRequestHeaders,t.responseURL||r.requestUrl),\"XMLHttpRequest\",t.status)}catch(e){}}function removeIDMXHRCaptureListeners(e,t){try{e.removeEventListener(\"load\",t.load,false)}catch(e){}try{e.removeEventListener(\"loadend\",t.loadend,false)}catch(e){}if(e.__idmCaptureListeners===t)delete e.__idmCaptureListeners}function addIDMXHRCaptureListeners(e,t){e.__idmCaptureListeners=t\ne.addEventListener(\"load\",t.load,false)\ne.addEventListener(\"loadend\",t.loadend,false)}function installIDMXHRCaptureListeners(e,t,r){var n={method:t,requestUrl:r,captured:false}\nn.load=function(){if(e.__idmCaptureListeners===n&&e.readyState===4)captureIDMXHRResponse(e,n)}\nn.loadend=function(){if(e.__idmCaptureListeners===n&&e.readyState===4)removeIDMXHRCaptureListeners(e,n)}\naddIDMXHRCaptureListeners(e,n)}var h=[\"__idmRequestHeaders\",\"__idmAjaxLogUrl\",\"__idmRelayMethod\",\"__idmRelayRequestUrl\",\"__idmRelayAsync\",\"__idmRelayUser\",\"__idmRelayPassword\",\"__idmRelayEligible\",\"__idmSent\",\"__idmRequestedUrl\"]\nfunction takeIDMXHRRequestState(e){var t={fields:{},listeners:e.__idmCaptureListeners||null,relay:null}\nif(t.listeners)removeIDMXHRCaptureListeners(e,t.listeners)\ntry{if(window.__idmWebResourceRelay)t.relay=window.__idmWebResourceRelay.detachXHR(e)}catch(e){}for(var r=0;r<h.length;r++){var n=h[r]\nif(s.call(e,n)){t.fields[n]=e[n]\ndelete e[n]}}return t}function restoreIDMXHRRequestState(e,t){for(var r=0;r<h.length;r++){var n=h[r]\nif(s.call(t.fields,n))e[n]=t.fields[n]}if(t.relay){try{window.__idmWebResourceRelay.restoreXHR(e,t.relay)}catch(e){}}if(t.listeners)addIDMXHRCaptureListeners(e,t.listeners)}var p=window.XMLHttpRequest.prototype\nvar R=p.open\nvar y=p.send\nvar v=p.abort\nvar M=p.overrideMimeType\nvar D=p.setRequestHeader\nwindow.XMLHttpRequest.prototype.setRequestHeader=function(e,t){if(this.__idmRelaySendStarted)throw new DOMException(\"The object\'s state must be OPENED.\",\"InvalidStateError\")\nvar r=D.apply(this,arguments)\ntrackIDMRequestHeader(this,e,t)\nreturn r}\nwindow.XMLHttpRequest.prototype.open=function(e,t,r,i,a){if(arguments.length<2)return R.apply(this,arguments)\nvar o=this.__idmCaptureListeners\nif(o&&!o.captured&&this.readyState===4&&this.status!==0)captureIDMXHRResponse(this,o)\nvar s=String(e)\nvar d=getIDMRequestMethod(s)\nvar u=String(t)\nvar l=arguments.length<3||!!r\nvar c=i===undefined||i===null?\"\":String(i)\nvar f=a===undefined||a===null?\"\":String(a)\nvar h=getIDMAbsoluteUrl(u)\nvar p=h===null?u:h\nvar y=isIDMNetworkUrl(h)\nvar v=y&&isIDMDDOSCheckUrl(p)\nvar M=y&&!v&&l&&isIDMRelayRequest(p)\nvar D=n&&y&&!M?getIDMAjaxVerdict(String(window.location.href||\"\"),p,d):0\nvar w=y&&!v&&D===1\nvar _=Array.prototype.slice.call(arguments)\n_[0]=s\n_[1]=w?getIDMBlockedRequestUrl():u\nif(arguments.length>3&&i!==undefined&&i!==null)_[3]=c\nif(arguments.length>4&&a!==undefined&&a!==null)_[4]=f\nvar g=takeIDMXHRRequestState(this)\nif(n&&!y&&isIDMInlinePlaylistUrl(p)&&this.readyState===1&&!g.fields.__idmSent){var idmRequestedUrl=g.listeners&&!g.listeners.captured&&isIDMNetworkUrl(g.listeners.requestUrl)?g.listeners.requestUrl:g.fields.__idmRequestedUrl\nif(idmRequestedUrl)this.__idmRequestedUrl=idmRequestedUrl}\nthis.__idmRequestHeaders={}\nif(n&&y&&!w)this.__idmAjaxLogUrl=p\nthis.__idmRelayMethod=d\nthis.__idmRelayRequestUrl=p\nthis.__idmRelayAsync=l\nthis.__idmRelayUser=c\nthis.__idmRelayPassword=f\nthis.__idmRelayEligible=M\nif(n&&!v&&D===0)installIDMXHRCaptureListeners(this,d,p)\nvar m=0\nvar idmCountOpenEvent=function(){m++}\nthis.addEventListener(\"readystatechange\",idmCountOpenEvent,false)\nvar I\ntry{I=R.apply(this,_)}catch(e){this.removeEventListener(\"readystatechange\",idmCountOpenEvent,false)\nvar H=takeIDMXHRRequestState(this)\nif(H.relay){try{window.__idmWebResourceRelay.abortDetachedXHR(H.relay)}catch(e){}}restoreIDMXHRRequestState(this,g)\nthrow e}this.removeEventListener(\"readystatechange\",idmCountOpenEvent,false)\nif(g.relay){try{window.__idmWebResourceRelay.abortDetachedXHR(g.relay)}catch(e){}if(m===0&&g.relay.readyState!==1)this.dispatchEvent(new Event(\"readystatechange\"))}return I}\nwindow.XMLHttpRequest.prototype.send=function(e){this.__idmSent=true\nif(this.__idmAjaxLogUrl!==undefined)checkIDMDDOSEarly()\nif(this.readyState===1&&!hasIDMRequestedWithHeader(this.__idmRequestHeaders)&&isIDMNetworkUrl(this.__idmRelayRequestUrl)&&shouldRemoveIDMAjaxIdentifyingHeader(this.__idmRelayRequestUrl)){\nD.call(this,\"X-Requested-With\",\"\")\ntrackIDMRequestHeader(this,\"X-Requested-With\",\"\")}\nif(this.__idmRelayEligible&&window.__idmWebResourceRelay){if(window.__idmWebResourceRelay.sendXHR(this,e))return\nthis.__idmRelayEligible=false}var t=this.__idmAjaxLogUrl\nif(t!==undefined){delete this.__idmAjaxLogUrl\nlogIDMAjaxRequest(t,this.__idmRelayMethod)}return y.apply(this,arguments)}\nwindow.XMLHttpRequest.prototype.abort=function(){this.__idmSent=true\nif(window.__idmWebResourceRelay&&window.__idmWebResourceRelay.abortXHR(this)){if(this.readyState===4)v.call(this)\nreturn}return v.apply(this,arguments)}\nif(typeof M===\"function\")window.XMLHttpRequest.prototype.overrideMimeType=function(e){var t=M.apply(this,arguments)\nthis.__idmRelayOverrideMimeType=e\nreturn t}\nif((i||a||idmHeaderPatchEnabled)&&typeof window.fetch===\"function\"){var w=window.fetch\nvar _=typeof WeakSet===\"function\"?new WeakSet:null\nvar g=2097152\nfunction stringifyIDMHeaders(e,url){try{if(!e)return getIDMCaptureHeaders(null,url)\nvar t={}\nnew Headers(e).forEach((function(e,r){t[r]=e}))\nreturn getIDMCaptureHeaders(t,url)}catch(e){}return\"\"}function getIDMFetchMethod(e,t){var r\nif(t!==null&&t!==undefined){r=t.method\nif(r!==undefined)return String(r)}if(e!==null&&e!==undefined&&e.method!==undefined)return String(e.method)\nreturn\"GET\"}function isIDMFetchAborted(e,t){try{var r=t!==null&&t!==undefined&&t.signal!==undefined?t.signal:o.call(e)===\"[object Request]\"?e.signal:null\nreturn!!r&&r.aborted===true}catch(e){return false}}function getIDMFetchHeaders(e,t){if(t!==null&&t!==undefined&&t.headers!==undefined)return t.headers\nif(e!==null&&e!==undefined)return e.headers\nreturn undefined}function handleM3u8UrlInternal(t,r,n,i,a){try{var o=t===null||t===undefined?null:t.headers\ne.handleM3u8Url(n,r,t.url,a,o===null||o===undefined?\"\":o.get(\"content-type\")||\"\",o===null||o===undefined?\"\":o.get(\"content-disposition\")||\"\",o===null||o===undefined?\"\":o.get(\"content-length\")||\"\",o===null||o===undefined?\"\":o.get(\"content-range\")||\"\",getIDMTopDocumentUrl(),stringifyIDMHeaders(i,t.url||r),\"fetch\",t.status)}catch(e){}}function isIDMTextResponse(e){try{var t=String(e.headers.get(\"content-type\")||\"\").toLowerCase()\nreturn t.indexOf(\"text/\")===0||t.indexOf(\"json\")>=0||t.indexOf(\"xml\")>=0||t.indexOf(\"javascript\")>=0||t.indexOf(\"mpegurl\")>=0}catch(e){}return false}function reportIDMFetchMetadata(e){if(e.metadataSent||e.bodySent)return\ne.metadataSent=true\nif(isIDMInlinePlaylistUrl(e.requestUrl))return\nhandleM3u8UrlInternal(e.response,e.requestUrl,e.method,e.requestHeaders,\"\")}function reportIDMFetchBody(e,t){if(e.bodySent)return\ne.bodySent=true\nif(isIDMInlinePlaylistUrl(e.requestUrl)&&captureIDMInlinePlaylist(e.requestUrl,t,stringifyIDMHeaders(e.requestHeaders)))return\nhandleM3u8UrlInternal(e.response,e.requestUrl,e.method,e.requestHeaders,t)}function readIDMFetchResponse(e,t,r,n,i,a){if(e===t)r.reading=true\nreturn new Promise((function(t){t(n.apply(e,i))})).then((function(r){if(e===t){try{a(r)}catch(e){}}return r}),(function(n){if(e===t)reportIDMFetchMetadata(r)\nthrow n}))}function wrapIDMFetchResponse(e,t){var r=e.text\nvar n=e.json\nvar i=e.arrayBuffer\nvar a=e.clone\nif(typeof r===\"function\")e.text=function(){return readIDMFetchResponse(this,e,t,r,arguments,(function(e){reportIDMFetchBody(t,e)}))}\nif(typeof n===\"function\")e.json=function(){return readIDMFetchResponse(this,e,t,n,arguments,(function(e){if(t.bodySent)return\nvar r=JSON.stringify(e)\nreportIDMFetchBody(t,r===undefined?\"\":r)}))}\nif(typeof i===\"function\")e.arrayBuffer=function(){return readIDMFetchResponse(this,e,t,i,arguments,(function(e){if(t.bodySent)return\nif(captureIDMInlinePlayerKey(t.requestUrl,e)){reportIDMFetchMetadata(t)\nreturn}\nif(typeof TextDecoder===\"function\"&&e&&e.byteLength<=g&&isIDMTextResponse(t.response))reportIDMFetchBody(t,(new TextDecoder).decode(e))\nelse if(isIDMInlinePlaylistUrl(t.requestUrl))reportIDMFetchBody(t,e)\nelse reportIDMFetchMetadata(t)}))}\nvar idmBlobReader=e.blob\nif(isIDMInlinePlaylistUrl(t.requestUrl)&&typeof idmBlobReader===\"function\")e.blob=function(){return readIDMFetchResponse(this,e,t,idmBlobReader,arguments,(function(blob){reportIDMFetchBody(t,blob)}))}\nif(typeof a===\"function\")e.clone=function(){var r=a.apply(this,arguments)\nif(this===e&&r!==null&&typeof r===\"object\"){try{wrapIDMFetchResponse(r,t)}catch(e){}}return r}\nif(_)_.add(e)}function observeIDMFetchResponse(e,t,r,n){if(e===null||typeof e!==\"object\"||_&&_.has(e))return\nvar i={response:e,requestUrl:t,method:r,requestHeaders:n,reading:false,metadataSent:false,bodySent:false}\nwrapIDMFetchResponse(e,i)\nsetTimeout((function(){if(!i.reading)reportIDMFetchMetadata(i)}),0)}window.fetch=function(e,t){var r=this\nvar n=arguments\nreturn new Promise((function(a,s){if(n.length===0){a(w.apply(r,n))\nreturn}var d=o.call(e)===\"[object Request]\"\nvar u=d?e:String(e)\nvar l=Array.prototype.slice.call(n)\nl[0]=u\nvar c=d?String(e.url):getIDMAbsoluteUrl(u)\nvar f=c===null?u:c\nvar h=getIDMRequestMethod(getIDMFetchMethod(e,t))\nvar p=getIDMFetchHeaders(e,t)\nvar R=String(window.location.href||\"\")\nvar y=isIDMNetworkUrl(c)\nvar v=isIDMFetchAborted(e,t)\nif(i&&y&&!v)checkIDMDDOSEarly()\nif(y&&isIDMDDOSCheckUrl(f)){if(i&&!v)logIDMAjaxRequest(f,h)\na(w.apply(r,l))\nreturn}var M=y&&isIDMRelayRequest(f)\nvar idmAjaxVerdict=i&&y&&!M?getIDMAjaxVerdict(R,f,h):0\nif(idmAjaxVerdict===1){s(new TypeError(\"Failed to fetch\"))\nreturn}if(y&&!v&&!hasIDMRequestedWithHeader(p)&&shouldRemoveIDMAjaxIdentifyingHeader(f)){\nvar idmHeaderRequest=new Request(u,t)\nif(!idmHeaderRequest.headers.has(\"X-Requested-With\"))idmHeaderRequest.headers.set(\"X-Requested-With\",\"\")\nu=idmHeaderRequest\nt=undefined\nl[0]=u\nl[1]=t\np=idmHeaderRequest.headers}\nvar D=M&&window.__idmWebResourceRelay?window.__idmWebResourceRelay.fetch(u,t):null\nif(D===null&&i&&y&&!v)logIDMAjaxRequest(f,h)\nvar _=D!==null?D:w.apply(r,l)\nPromise.resolve(_).then((function(e){if(i&&idmAjaxVerdict===0){try{observeIDMFetchResponse(e,f,h,p)}catch(e){}}return e})).then(a,s)}))}}window.__idmAjaxOverrideInstalled=true}catch(I){}})();"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private injectBlobInterceptScript(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const-string p0, "(function(){if(window.__idm_bh)return\nwindow.__idm_bh=true\nif(!window.__idm_blobs){var e=new Map\nvar t=0\nvar r=5\nvar i=50*1024*1024\nvar n=null\nvar o=null\nvar a=null\ntry{var l=Object.getOwnPropertyDescriptor(Blob.prototype,\"size\")\nvar f=Object.getOwnPropertyDescriptor(Blob.prototype,\"type\")\nn=l&&l.get\no=f&&f.get\nif(typeof File!==\"undefined\"){var s=Object.getOwnPropertyDescriptor(File.prototype,\"name\")\na=s&&s.get}}catch(b){}function fileExtension(e){var t=Math.max(e.lastIndexOf(\"/\"),e.lastIndexOf(\"\\\\\"))+1\nvar r=e.lastIndexOf(\".\")\nif(r<=t||r===e.length-1)return\"\"\nreturn e.substring(r).toLowerCase()}function captureBlobMetadata(e){var t\nvar r\ntry{if(!n&&(typeof Blob===\"undefined\"||!(e instanceof Blob)))return null\nt=n?n.call(e):e.size\nr=o?o.call(e):e.type\nif(typeof t!==\"number\"||!isFinite(t)||t<0)return null}catch(e){return null}var i=\"\"\nvar l=false\ntry{if(a){i=String(a.call(e))\nl=true}else if(typeof File!==\"undefined\"&&e instanceof File){i=String(e.name||\"\")\nl=true}}catch(e){}var f=String(r||\"\").replace(/^\\s+|\\s+$/g,\"\").toLowerCase()\nreturn{fileName:i,extension:fileExtension(i),mimeType:f,size:t,isFile:l}}function forgetBlob(r,i){e.delete(r)\nt-=i.metadata.size}function trimBlobs(){var n=e.size-r\ne.forEach((function(e,r){if(n--<=0||e.owners.size)return\nif(e.removed||t>i)forgetBlob(r,e)}))}function touchBlob(t){t=t.split(\"#\")[0]\nvar r=e.get(t)\nif(r){e.delete(t)\ne.set(t,r)}return r}window.__idm_blobs={put:function(r,i,n){if(e.has(r))return\nvar o=captureBlobMetadata(i)\nif(!o)return\nif(!o.isFile&&n&&n.isFile===true&&n.size===o.size&&String(n.mimeType||\"\")===o.mimeType){o.fileName=String(n.fileName||\"\")\no.extension=fileExtension(o.fileName)\no.isFile=true}e.set(r,{blob:i,metadata:o,removed:false,owners:new Set})\nt+=o.size\ntrimBlobs()},get:function(e){var t=touchBlob(e)\nreturn t&&t.blob},getMetadata:function(e){var t=touchBlob(e)\nif(!t)return null\nvar r=t.metadata\nreturn{fileName:r.fileName,extension:r.extension,mimeType:r.mimeType,size:r.size,isFile:r.isFile}},remove:function(t){t=String(t).split(\"#\")[0]\nvar r=e.get(t)\nif(r)r.removed=true},retain:function(e,t){var r=touchBlob(e)\nif(r)r.owners.add(t)},release:function(t,r,i){t=t.split(\"#\")[0]\nvar n=e.get(t)\nif(!n||!n.owners.delete(r))return\nif(i)n.removed=true\nif(i&&!n.owners.size)forgetBlob(t,n)\nelse trimBlobs()}}}var u=window.__idm_blobs\nvar c=URL.createObjectURL\nURL.createObjectURL=function(e){var t=c.call(URL,e)\ntry{u.put(t,e)}catch(e){}return t}\nvar v=URL.revokeObjectURL\nURL.revokeObjectURL=function(e){var t=v.call(URL,e)\nu.remove(e)\nreturn t}})();"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private injectPopupOverrideScript(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const-string p0, "(function(){try{var r=window.JSInterface\nvar t=String(window.location.href||\"\")\nvar e=window===window.top\nvar n=\"\"\ntry{n=String(r.getTopDocumentUrl(t,e)||\"\")}catch(a){}var i=0\ntry{i=Number(r.getPopupOverrideMode(n))||0}catch(o){}if(i<=0)return\nfunction installIDMPopupOverride(t){try{if(!t||typeof t.open!==\"function\")return\nif(t.__idmPopupOverrideInstalled===true)return\nvar e=t.open\nvar idmPopupOverride=function(n,i,a){var o=\"\"\ntry{var p=String(t.location.href||\"\")\no=String(r.prepareWindowOpen(p,n,i,t===t.top)||\"\")}catch(r){}try{return e.apply(this,arguments)}finally{if(o){try{r.clearWindowOpen(o)}catch(r){}}}}\nt.open=idmPopupOverride\nif(t.open===idmPopupOverride)t.__idmPopupOverrideInstalled=true}catch(r){}}installIDMPopupOverride(window)\nfunction installIDMPopupFrames(r){var t=document.getElementsByTagName(r)\nfor(var e=0;e<t.length;e++){try{installIDMPopupOverride(t[e].contentWindow)}catch(r){}}}installIDMPopupFrames(\"frame\")\ninstallIDMPopupFrames(\"iframe\")}catch(p){}})();"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private injectWebSocketOverrideScript(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    const-string p0, "(function(){try{if(typeof window.WebSocket===\"undefined\")return\nif(window.__idmWebSocketOverrideInstalled===true)return\nif(typeof Proxy!==\"function\"||typeof Reflect===\"undefined\"||typeof Reflect.construct!==\"function\")return\nvar t=window.JSInterface\nvar e=String(window.location.href||\"\")\nvar o=window===window.top\nvar r=\"\"\ntry{r=String(t.getTopDocumentUrl(e,o)||\"\")}catch(l){}var n=false\ntry{n=t.isWebSocketOverrideEnabled(r)===true}catch(f){}if(!n)return\nvar c=Reflect.apply\nfunction toIDMWebSocketString(t){if(typeof t===\"symbol\")throw new TypeError(\"Failed to construct \'WebSocket\': Cannot convert a Symbol value to a string\")\nreturn String(t)}function getIDMWebSocketUrl(t){try{var e=new URL(t,document.baseURI)\nif(e.protocol===\"http:\")e.protocol=\"ws:\"\nelse if(e.protocol===\"https:\")e.protocol=\"wss:\"\nreturn e.href}catch(e){return t}}function checkIDMWebSocketArguments(t){var e=[]\nif(t.length>1&&t[1]!==undefined){var o=t[1]\nvar r\nif(o!==null&&(typeof o===\"object\"||typeof o===\"function\"))r=o[Symbol.iterator]\nif(r===undefined||r===null)e=[toIDMWebSocketString(o)]\nelse{if(typeof r!==\"function\")throw new TypeError(\"Failed to construct \'WebSocket\': The provided value cannot be converted to a sequence.\")\nvar n=c(r,o,[])\nif(n===null||typeof n!==\"object\"&&typeof n!==\"function\")throw new TypeError(\"Result of the Symbol.iterator method is not an object\")\nvar i=n.next\nfor(;;){var a=c(i,n,[])\nif(a===null||typeof a!==\"object\"&&typeof a!==\"function\")throw new TypeError(\"Iterator result \"+a+\" is not an object\")\nif(a.done)break\ne.push(toIDMWebSocketString(a.value))}}}var l\ntry{l=new URL(t[0],document.baseURI)}catch(e){throw new DOMException(\"Failed to construct \'WebSocket\': The URL \'\"+t[0]+\"\' is invalid.\",\"SyntaxError\")}if(l.protocol===\"http:\")l.protocol=\"ws:\"\nelse if(l.protocol===\"https:\")l.protocol=\"wss:\"\nif(l.protocol!==\"ws:\"&&l.protocol!==\"wss:\")throw new DOMException(\"Failed to construct \'WebSocket\': The URL\'s scheme must be either \'http\', \'https\', \'ws\', or \'wss\'.\",\"SyntaxError\")\nif(l.href.indexOf(\"#\")>=0)throw new DOMException(\"Failed to construct \'WebSocket\': The URL contains a fragment identifier.\",\"SyntaxError\")\nvar f={}\nfor(var u=0;u<e.length;u++){if(!/^[!#$%&\'*+\\-.^_`|~0-9A-Za-z]+$/.test(e[u])||f[\"$\"+e[u]])throw new DOMException(\"Failed to construct \'WebSocket\': The subprotocol \'\"+e[u]+\"\' is invalid.\",\"SyntaxError\")\nf[\"$\"+e[u]]=true}}var i=window.WebSocket\nvar a=new Proxy(i,{construct:function(e,o,r){if(o.length===0)return Reflect.construct(e,o,r)\nvar n=Array.prototype.slice.call(o)\nn[0]=toIDMWebSocketString(o[0])\nvar c=true\ntry{var i=String(window.location.href||\"\")\nvar a=String(t.getTopDocumentUrl(i,window===window.top)||\"\")\nc=t.isWebSocketConnectionAllowed(a,i,getIDMWebSocketUrl(n[0]))===true}catch(t){}if(!c){checkIDMWebSocketArguments(n)\nthrow new DOMException(\"The WebSocket connection was blocked.\",\"SecurityError\")}return Reflect.construct(e,n,r)}})\nObject.defineProperty(i.prototype,\"constructor\",{configurable:true,writable:true,value:a})\nwindow.WebSocket=a\nif(window.WebSocket===a)window.__idmWebSocketOverrideInstalled=true}catch(u){}})();"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, p0, v0}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private installLongPressCaptureScript(Landroid/webkit/WebView;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi",
            "RequiresFeature"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressScriptInstalled:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mDocumentStartScriptSupported:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 10
    .line 11
    const-string v1, "element_long_press.js"

    .line 12
    .line 13
    invoke-static {v0, v1}, Li/jb3;->ۦۗ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "__IDM_LONG_PRESS_NONCE__"

    .line 18
    .line 19
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 20
    .line 21
    iget-object v2, v2, Lacr/browser/lightning/view/HideElementLongPressCapture;->nonce:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "*"

    .line 32
    .line 33
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-static {p1, v0, v1}, Li/e98;->ۦۖ۫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Li/dy4;

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mLongPressScriptInstalled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    :catch_0
    :goto_0
    return-void
.end method

.method private installStaticDocumentStartScripts(Landroid/webkit/WebView;)V
    .locals 11
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mStaticDocumentStartScriptsInstalled:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mDocumentStartScriptSupported:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    :try_start_0
    sget-boolean v9, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->REMOVE_UNSUPPORTED_FILE_PICKERS:Z

    .line 10
    .line 11
    const/4 v10, 0x1

    .line 12
    const/4 v1, 0x1

    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x1

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x1

    .line 20
    invoke-static/range {v1 .. v10}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->getCombined(ZZZZZZZZZZ)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-string v1, "*"

    .line 25
    .line 26
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {p1, v0, v1}, Li/e98;->ۦۖ۫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Li/dy4;

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mStaticDocumentStartScriptsInstalled:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception v0

    .line 38
    move-object p0, v0

    .line 39
    sget-object p1, Lacr/browser/lightning/view/LightningView;->TAG:Ljava/lang/String;

    .line 40
    .line 41
    const-string v0, "Unable to install static document-start scripts"

    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private isDesktopUserAgent(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/view/LightningView;->isDesktopMode(Ljava/lang/String;Z)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0, p1}, Li/x83;->ۦۛۦ(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/4 p1, 0x2

    .line 20
    if-ne p0, p1, :cond_1

    .line 21
    .line 22
    :goto_0
    return v0

    .line 23
    :cond_1
    const/4 p1, 0x4

    .line 24
    if-ne p0, p1, :cond_2

    .line 25
    .line 26
    invoke-static {p2}, Lacr/browser/lightning/view/LightningView;->isDesktopUserAgentString(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0

    .line 31
    :cond_2
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method private static isDesktopUserAgentString(Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    const-string v1, "Windows NT"

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    const-string v1, "Macintosh"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    const-string v1, "X11"

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    const-string v1, "Linux"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    const-string v1, "Android"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    return v0

    .line 53
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 54
    return p0

    .line 55
    :cond_3
    :goto_1
    return v0
.end method

.method private isLongPressCaptureReady()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressScriptInstalled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, v0, Li/wm7;->ۦۖۨ:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 16
    .line 17
    invoke-virtual {p0}, Li/wm7;->getDocumentGeneration()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-virtual {v0, p0}, Lacr/browser/lightning/view/HideElementLongPressCapture;->isReady(I)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method private static isOnlyHistoryEntry(Landroid/webkit/WebBackForwardList;ILjava/lang/String;)Z
    .locals 3
    .param p0    # Landroid/webkit/WebBackForwardList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_2

    .line 8
    .line 9
    if-eq v1, p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    :goto_1
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const/4 p0, 0x1

    .line 34
    return p0
.end method

.method private isPageSwipe(FFZ)Z
    .locals 2

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lacr/browser/lightning/view/LightningView;->PAGE_SWIPE_DISTANCE:I

    .line 6
    .line 7
    int-to-float v1, v1

    .line 8
    cmpl-float v1, v0, v1

    .line 9
    .line 10
    if-lez v1, :cond_1

    .line 11
    .line 12
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    const v1, 0x3f13b646    # 0.577f

    .line 17
    .line 18
    .line 19
    mul-float/2addr v0, v1

    .line 20
    cmpg-float p2, p2, v0

    .line 21
    .line 22
    if-gez p2, :cond_1

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    cmpl-float p1, p1, p2

    .line 26
    .line 27
    if-lez p1, :cond_0

    .line 28
    .line 29
    iget-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipePulledLeft:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipePulledRight:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    :goto_0
    invoke-direct {p0, p3}, Lacr/browser/lightning/view/LightningView;->hasPageSwipeAction(Z)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    if-eqz p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x1

    .line 45
    return p0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return p0
.end method

.method private static isWow64UserAgent(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "WOW64"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method private synthetic lambda$getOriginalUrl$7(Ljava/lang/StringBuilder;Ljava/util/concurrent/CountDownLatch;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private synthetic lambda$getUrl$6(Ljava/lang/StringBuilder;Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 15
    .line 16
    aput-object p0, v1, v0

    .line 17
    .line 18
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$initWebView$0(Landroid/view/View;)Z
    .locals 0

    .line 1
    :try_start_0
    check-cast p1, Landroid/webkit/WebView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Landroid/webkit/WebView$HitTestResult;->getType()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->onWebViewLongClick(I)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return p0

    .line 16
    :catchall_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method private static synthetic lambda$isXHRConsumeAndGet$8([ZLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    aput-boolean v0, p0, p1

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-le p0, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    sub-int/2addr p0, v0

    .line 16
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method private static synthetic lambda$onWebViewLongClick$1(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "true"

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۗۡ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$releaseDesktopZoomHoldOnTouch$4(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldLoad:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const-string p1, "true"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldZoomed:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private lambda$setupJavascriptListeners$3(Landroid/webkit/WebView;Li/wm7;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 6
    .line 7
    if-ne p2, v0, :cond_1

    .line 8
    .line 9
    iget-boolean p2, p2, Li/wm7;->ۦۖۨ:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean p2, p0, Lacr/browser/lightning/view/LightningView;->mStaticDocumentStartScriptsInstalled:Z

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->injectAjaxOverrideScript(Landroid/webkit/WebView;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$unregisterUserscriptMenuItemsForFrame$9(Ljava/lang/String;Li/qp7;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Li/qp7;->ۦۖۨ:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private lambda$verifyLongPressCapture$2(Landroid/webkit/WebView;Lacr/browser/lightning/view/HideElementLongPressCapture;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_1

    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 6
    .line 7
    if-ne p2, p1, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-boolean p1, p1, Li/wm7;->ۦۖۨ:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 18
    .line 19
    invoke-virtual {p1}, Li/wm7;->getDocumentGeneration()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-ne p3, p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p4, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    if-eqz p5, :cond_1

    .line 36
    .line 37
    const-string p0, "null"

    .line 38
    .line 39
    invoke-virtual {p0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 47
    .line 48
    invoke-direct {p0, p5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const-string p1, "documentId"

    .line 52
    .line 53
    const-string p4, ""

    .line 54
    .line 55
    invoke-virtual {p0, p1, p4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    const/16 p4, 0x80

    .line 70
    .line 71
    if-gt p1, p4, :cond_1

    .line 72
    .line 73
    invoke-virtual {p2, p3, p0}, Lacr/browser/lightning/view/HideElementLongPressCapture;->ready(ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$zoomOutFully$5(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-ne p1, p0, :cond_0

    .line 4
    .line 5
    const p0, 0x3ca3d70a    # 0.02f

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->zoomBy(F)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private longClickPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move/from16 v9, p5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    const/4 v11, 0x0

    if-nez v0, :cond_0

    return v11

    :cond_0
    const/4 v12, 0x1

    .line 2
    :try_start_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    invoke-virtual {v1}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    if-eqz v6, :cond_3

    .line 4
    :try_start_1
    invoke-static {v6}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 5
    const-string p2, "bookmarks.html"

    invoke-virtual {v6, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    if-eqz p1, :cond_1

    .line 6
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p2, v0, p0, p1, v9}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressedDialogForBookmarkUrl(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    :goto_0
    move-object/from16 v10, p6

    :goto_1
    move v11, v12

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object/from16 v10, p6

    goto/16 :goto_7

    :cond_1
    if-eqz v0, :cond_2

    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 8
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p2, v0, p0, p1, v9}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressedDialogForBookmarkUrl(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    goto :goto_0

    :cond_2
    move-object/from16 v10, p6

    goto/16 :goto_6

    :cond_3
    const/4 v1, 0x5

    const/16 v2, 0x8

    if-eqz p1, :cond_b

    if-eqz v0, :cond_a

    if-nez p4, :cond_4

    .line 10
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result v3

    if-nez v3, :cond_6

    :cond_4
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_6

    .line 11
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    invoke-interface {v1}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    move-result-object v1

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    move-result v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "javascript:"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    move-object v4, p2

    goto :goto_2

    :cond_5
    move-object v4, p1

    :goto_2
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    move-object v7, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p6

    invoke-virtual/range {v0 .. v10}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressImageDialog(Li/vb3;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    move-result p1

    goto/16 :goto_4

    .line 12
    :cond_6
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result p2

    if-ne p2, v2, :cond_8

    .line 13
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object v7

    .line 14
    invoke-static {v7}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    if-nez p2, :cond_7

    .line 16
    :try_start_2
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    invoke-interface {p2}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    move-result-object v1

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    move-result v2

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v8, p3

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v0 .. v10}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressImageDialog(Li/vb3;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    move-result p1

    goto/16 :goto_4

    .line 17
    :cond_7
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    move-result v2

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v7, p3

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressLinkDialog(Landroid/app/Activity;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    move-result p1

    goto/16 :goto_4

    .line 18
    :cond_8
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    if-ne p2, v1, :cond_9

    .line 20
    :try_start_3
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    invoke-interface {p2}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    move-result-object v1

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    move-result v2

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v8, p3

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v0 .. v10}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressImageDialog(Li/vb3;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    move-result p1

    goto/16 :goto_4

    .line 21
    :cond_9
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    move-result v2

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v7, p3

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressLinkDialog(Landroid/app/Activity;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    move-result p1

    goto/16 :goto_4

    .line 22
    :cond_a
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    move-result v2

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    move-object v4, p1

    move-object/from16 v7, p3

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressLinkDialog(Landroid/app/Activity;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    move-result p1

    goto/16 :goto_4

    :cond_b
    if-eqz v0, :cond_10

    if-nez p4, :cond_c

    .line 23
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result p1

    if-nez p1, :cond_d

    :cond_c
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_d

    .line 24
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    invoke-interface {p1}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    move-result-object v1

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    move-result v2

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object/from16 v8, p3

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v0 .. v10}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressImageDialog(Li/vb3;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    move-result p1

    goto :goto_4

    .line 25
    :cond_d
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    move-result-object v4

    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_10

    .line 27
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result p1

    if-eq p1, v2, :cond_f

    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getType()I

    move-result p1

    if-ne p1, v1, :cond_e

    goto :goto_3

    .line 28
    :cond_e
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    move-result v2

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    move-result-object v5

    move-object v3, p0

    move-object/from16 v7, p3

    move/from16 v8, p5

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v9}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressLinkDialog(Landroid/app/Activity;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    move-result p1

    goto :goto_4

    .line 29
    :cond_f
    :goto_3
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    invoke-interface {p1}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    move-result-object v1

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    move-result v2

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    move-object v3, p0

    move-object/from16 v8, p3

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v0 .. v10}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressImageDialog(Li/vb3;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_4

    :cond_10
    move p1, v11

    :goto_4
    if-nez p1, :cond_11

    if-eqz p6, :cond_11

    .line 30
    :try_start_4
    invoke-static/range {p6 .. p6}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۨ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-static/range {p6 .. p6}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖ۟(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    move-result p2

    if-nez p2, :cond_11

    .line 31
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    invoke-static/range {p6 .. p6}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۚ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Ljava/lang/String;

    move-result-object v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    move-object v2, p0

    move/from16 v4, p5

    move-object/from16 v5, p6

    :try_start_5
    invoke-virtual/range {v0 .. v5}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressHideElementDialog(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Landroid/content/DialogInterface;

    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v10, v5

    :try_start_6
    invoke-static {v10, p2}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۖ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Landroid/content/DialogInterface;)V

    .line 32
    invoke-static {v10}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۦ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Landroid/content/DialogInterface;

    move-result-object p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    if-eqz p0, :cond_12

    goto/16 :goto_1

    :catchall_1
    move-exception v0

    :goto_5
    move-object p2, v0

    move v11, p1

    move-object p1, p2

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object v10, v5

    goto :goto_5

    :catchall_3
    move-exception v0

    move-object/from16 v10, p6

    goto :goto_5

    :cond_11
    move-object/from16 v10, p6

    move v11, p1

    :cond_12
    :goto_6
    if-nez v11, :cond_13

    if-eqz v10, :cond_13

    .line 33
    invoke-virtual {v10}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismiss()V

    :cond_13
    return v11

    :catchall_4
    move-exception v0

    move-object/from16 v10, p6

    move-object p1, v0

    .line 34
    :goto_7
    :try_start_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 35
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    .line 36
    invoke-static {p0, p1, v12}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-nez v11, :cond_14

    if-eqz v10, :cond_14

    .line 37
    invoke-virtual {v10}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismiss()V

    :cond_14
    return v11

    :catchall_5
    move-exception v0

    move-object p0, v0

    if-nez v11, :cond_15

    if-eqz v10, :cond_15

    invoke-virtual {v10}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismiss()V

    .line 38
    :cond_15
    throw p0
.end method

.method private static normalizeDottedVersion(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_2

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    const-string v0, "\\."

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    array-length v0, v0

    .line 17
    :goto_0
    if-ge v0, p1, :cond_1

    .line 18
    .line 19
    const-string v1, ".0"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-object p0

    .line 29
    :cond_2
    :goto_1
    const-string p0, ""

    .line 30
    .line 31
    return-object p0
.end method

.method private static normalizePullRefreshStateUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const/16 v0, 0x23

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-ltz v0, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    return-object p0
.end method

.method private notifyUserscriptMenuChanged()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuChangeListener:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private onWebViewLongClick(I)Z
    .locals 11

    .line 1
    const/4 v0, 0x7

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x5

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p1, v1

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16
    :goto_1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mCanTriggerLongPress:Z

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->isLongPressCaptureReady()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->beginPageLongPress()Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۧ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_3

    .line 37
    .line 38
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۗ۬(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_3

    .line 43
    .line 44
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 45
    .line 46
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۛ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۡ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    xor-int/lit8 v6, p1, 0x1

    .line 55
    .line 56
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۘ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)J

    .line 57
    .line 58
    .line 59
    move-result-wide v7

    .line 60
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖ۠(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)J

    .line 61
    .line 62
    .line 63
    move-result-wide v9

    .line 64
    invoke-virtual/range {v3 .. v10}, Lacr/browser/lightning/view/HideElementLongPressCapture;->arm(Ljava/lang/String;IZJJ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    return v1

    .line 73
    :cond_2
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۙ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Lacr/browser/lightning/view/EWebView;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v4, "window.__idm_lpc?window.__idm_lpc.claimPress("

    .line 80
    .line 81
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 85
    .line 86
    iget-object p0, p0, Lacr/browser/lightning/view/HideElementLongPressCapture;->nonce:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p0, "):false"

    .line 96
    .line 97
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    new-instance v3, Li/tv3;

    .line 105
    .line 106
    invoke-direct {v3, v0, v1}, Li/tv3;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, p0, v3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return p1
.end method

.method private releaseAfterFailedConstruction(Lacr/browser/lightning/view/EWebView;Ljava/lang/Throwable;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/EWebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Li/wm7;->ۦۖۨ:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 10
    .line 11
    invoke-virtual {v0}, Li/wm7;->ۦۗۧ()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-ne v0, p1, :cond_1

    .line 23
    .line 24
    iput-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 25
    .line 26
    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->onDestroy()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    invoke-virtual {p2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_1
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mServiceWorkerDownloads:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {v0}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->destroy()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lacr/browser/lightning/view/LightningView;->mServiceWorkerDownloads:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :catchall_2
    move-exception p0

    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    :goto_2
    if-eqz p1, :cond_3

    .line 49
    .line 50
    :try_start_3
    invoke-virtual {p1}, Lacr/browser/lightning/view/EWebView;->destroy()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lacr/browser/lightning/view/EWebView;->destroy2()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 54
    .line 55
    .line 56
    goto :goto_3

    .line 57
    :catchall_3
    move-exception p0

    .line 58
    invoke-virtual {p2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_3
    :goto_3
    return-void
.end method

.method private releaseDesktopZoomHoldOnTouch(Z)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldStarted:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldZoomed:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomRefitUrl:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldZoomed:Z

    .line 25
    .line 26
    const-string p0, "window.__idmViewportFitLoaded&&window.__idmViewportFitLoaded();0"

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-virtual {v0, p0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget p1, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldLoad:I

    .line 34
    .line 35
    new-instance v1, Li/wv3;

    .line 36
    .line 37
    invoke-direct {v1, p0, p1}, Li/wv3;-><init>(Lacr/browser/lightning/view/LightningView;I)V

    .line 38
    .line 39
    .line 40
    const-string p0, "!window.__idmViewportFitLoaded||document.readyState===\"complete\"&&(window.__idmViewportFitLoaded(),true)"

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method private requestLongPressMenu(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownX:F

    .line 7
    .line 8
    iput v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressMenuX:F

    .line 9
    .line 10
    iget v0, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownY:F

    .line 11
    .line 12
    iput v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressMenuY:F

    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebViewHandler:Lacr/browser/lightning/view/LightningView$WebViewHandler;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->requestFocusNodeHref(Landroid/os/Message;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private resetLongPressCapture()V
    .locals 1

    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningView;->resetLongPressCapture(Z)V

    return-void
.end method

.method private resetLongPressCapture(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/HideElementLongPressCapture;->reset()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/HideElementLongPressCapture;->cancelPress()V

    .line 10
    .line 11
    .line 12
    :goto_0
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mLoggedHitPoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebViewHandler:Lacr/browser/lightning/view/LightningView$WebViewHandler;

    .line 20
    .line 21
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۤ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Ljava/lang/Runnable;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 29
    .line 30
    const-wide/high16 v0, -0x8000000000000000L

    .line 31
    .line 32
    iput-wide v0, p0, Lacr/browser/lightning/view/LightningView;->mHandledLongPressDownTime:J

    .line 33
    .line 34
    return-void
.end method

.method private setHardwareRendering()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x2

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mPaint:Landroid/graphics/Paint;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static setLayoutAlgorithm(Landroid/webkit/WebSettings;Z)V
    .locals 1
    .param p0    # Landroid/webkit/WebSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Landroid/webkit/WebSettings$LayoutAlgorithm;->TEXT_AUTOSIZING:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p1, Landroid/webkit/WebSettings$LayoutAlgorithm;->NORMAL:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 7
    .line 8
    :goto_0
    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getLayoutAlgorithm()Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-ne v0, p1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    sget-object p1, Lacr/browser/lightning/view/LightningView;->TAG:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "Problem setting LayoutAlgorithm to TEXT_AUTOSIZING"

    .line 22
    .line 23
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    sget-object p1, Landroid/webkit/WebSettings$LayoutAlgorithm;->NARROW_COLUMNS:Landroid/webkit/WebSettings$LayoutAlgorithm;

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setLayoutAlgorithm(Landroid/webkit/WebSettings$LayoutAlgorithm;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private setNormalRendering()V
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private setUserAgent(Landroid/content/Context;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq p2, v1, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq p2, v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq p2, v2, :cond_2

    .line 18
    .line 19
    const/4 p1, 0x4

    .line 20
    if-eq p2, p1, :cond_1

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 38
    .line 39
    sget-object v4, Lacr/browser/lightning/view/LightningView;->sDefaultUserAgent:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v3, v4}, Li/wr7;->ۦۡۚ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {p2, v2, v3, v1}, Li/x83;->ۦۛ۬(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    aput-object p2, v2, v3

    .line 53
    .line 54
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p0, v0, p1, p2, v1}, Lacr/browser/lightning/view/LightningView;->setWebViewUserAgentString(Landroid/webkit/WebSettings;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_2
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    invoke-static {p1}, Li/wr7;->ۦۦۛ(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p0, v0, p2, p1, v1}, Lacr/browser/lightning/view/LightningView;->setWebViewUserAgentString(Landroid/webkit/WebSettings;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-static {p1}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, v0, p2, p1, v1}, Lacr/browser/lightning/view/LightningView;->setWebViewUserAgentString(Landroid/webkit/WebSettings;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_4
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p2, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 91
    .line 92
    sget-object v2, Lacr/browser/lightning/view/LightningView;->sDefaultUserAgent:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {p2, v2}, Li/wr7;->ۦۡۚ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p0, v0, p1, p2, v1}, Lacr/browser/lightning/view/LightningView;->setWebViewUserAgentString(Landroid/webkit/WebSettings;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method private static shuffleBrandVersions(Ljava/util/List;I)Ljava/util/List;
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Li/kl7;",
            ">;I)",
            "Ljava/util/List<",
            "Li/kl7;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/view/LightningView;->BRAND_VERSION_ORDERS:[[I

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    invoke-static {p1, v1}, Ljava/lang/Math;->floorMod(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    :goto_0
    array-length v2, p1

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    aget v2, p1, v1

    .line 20
    .line 21
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Li/kl7;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-object v0
.end method

.method private verifyLongPressCapture(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressScriptInstalled:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, v0, Li/wm7;->ۦۖۨ:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-static {p2}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget-object v4, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 27
    .line 28
    invoke-virtual {v0}, Li/wm7;->getDocumentGeneration()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    new-instance v1, Lacr/browser/lightning/view/o0;

    .line 33
    .line 34
    move-object v2, p0

    .line 35
    move-object v3, p1

    .line 36
    move-object v6, p2

    .line 37
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/o0;-><init>(Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebView;Lacr/browser/lightning/view/HideElementLongPressCapture;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string p0, "(function(){var c=window.__idm_lpc;return c?{documentId:c.documentId}:null;})()"

    .line 41
    .line 42
    invoke-virtual {v3, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    return-void
.end method

.method private zoomOutFully(Landroid/webkit/WebView;)Landroid/webkit/ValueCallback;
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            ")",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Li/fa3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1, p0, p1}, Li/fa3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static bridge synthetic ۥۡ۬ۗ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/ElementHitPoint;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLoggedHitPoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۖ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۗ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HideElementLongPressCapture;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/view/LightningView;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mAddressBarSwipe:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/view/LightningView;)F
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mAddressBarSwipeRawY:F

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۚ(Lacr/browser/lightning/view/LightningView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->isForegroundTab:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۖۛ(Lacr/browser/lightning/view/LightningView;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۜ(Lacr/browser/lightning/view/LightningView;)Landroid/view/GestureDetector;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mGestureDetector:Landroid/view/GestureDetector;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖ۟(Lacr/browser/lightning/view/LightningView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->mCanTriggerLongPress:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebView;Li/wm7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->lambda$setupJavascriptListeners$3(Landroid/webkit/WebView;Li/wm7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->lambda$zoomOutFully$5(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningView;->lambda$onWebViewLongClick$1(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Ljava/lang/String;Li/qp7;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningView;->lambda$unregisterUserscriptMenuItemsForFrame$9(Ljava/lang/String;Li/qp7;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebView;Lacr/browser/lightning/view/HideElementLongPressCapture;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/LightningView;->lambda$verifyLongPressCapture$2(Landroid/webkit/WebView;Lacr/browser/lightning/view/HideElementLongPressCapture;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->lambda$releaseDesktopZoomHoldOnTouch$4(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/view/LightningView;Ljava/lang/StringBuilder;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->lambda$getOriginalUrl$7(Ljava/lang/StringBuilder;Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/LightningView;Ljava/lang/StringBuilder;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->lambda$getUrl$6(Ljava/lang/StringBuilder;Ljava/util/concurrent/CountDownLatch;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/LightningView;Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->lambda$initWebView$0(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۬([ZLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->lambda$isXHRConsumeAndGet$8([ZLjava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۗۖ(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeHeld:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۗ(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۘ(Lacr/browser/lightning/view/LightningView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipe:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۗۙ(Lacr/browser/lightning/view/LightningView;)Li/wm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۚ(Lacr/browser/lightning/view/LightningView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/LightningView;->mAddressBarSwipe:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۗۛ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/LightningView$WebViewHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebViewHandler:Lacr/browser/lightning/view/LightningView$WebViewHandler;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۜ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/HitResult;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mouseDownHitResult:Lacr/browser/lightning/view/HitResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗ۟(Lacr/browser/lightning/view/LightningView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/LightningView;->mAddressBarSwipeRawY:F

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۗ۠(Lacr/browser/lightning/view/LightningView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mCanTriggerLongPress:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۗۡ(Lacr/browser/lightning/view/LightningView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeRtl:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗۢ(Lacr/browser/lightning/view/LightningView;)I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeSides:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗۤ(Lacr/browser/lightning/view/LightningView;)F
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeRawX:F

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗۥ(Lacr/browser/lightning/view/LightningView;)F
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownY:F

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗۦ(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/view/EWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۗۧ(Lacr/browser/lightning/view/LightningView;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static bridge synthetic ۦۗۨ(Lacr/browser/lightning/view/LightningView;)F
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownX:F

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗ۫(Lacr/browser/lightning/view/LightningView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressScriptInstalled:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۗ۬(Lacr/browser/lightning/view/LightningView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipe:Z

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic ۦۘۖ()I
    .locals 1

    .line 1
    sget v0, Lacr/browser/lightning/view/LightningView;->SCROLL_UP_THRESHOLD:I

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic ۦۘۗ()F
    .locals 1

    .line 1
    sget v0, Lacr/browser/lightning/view/LightningView;->sMaxFling:F

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic ۦۘۘ()I
    .locals 1

    .line 1
    sget v0, Lacr/browser/lightning/view/LightningView;->ADDRESS_BAR_EDGE_SWIPE_DISTANCE:I

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic ۦۘۙ()I
    .locals 1

    .line 1
    sget v0, Lacr/browser/lightning/view/LightningView;->API:I

    .line 2
    .line 3
    return v0
.end method

.method public static bridge synthetic ۦۘۚ(Lacr/browser/lightning/view/LightningView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->beginPageLongPress(Landroid/view/MotionEvent;)Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۛ(Lacr/browser/lightning/view/LightningView;FFZ)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningView;->isPageSwipe(FFZ)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۘۜ(Lacr/browser/lightning/view/LightningView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownY:F

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘ۟(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->requestLongPressMenu(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘ۠(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/view/LightningView;->longClickPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۡ(Lacr/browser/lightning/view/LightningView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->releaseDesktopZoomHoldOnTouch(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۢ(Lacr/browser/lightning/view/LightningView;I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeSides:I

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘۤ(Lacr/browser/lightning/view/LightningView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeRawX:F

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘۥ(Lacr/browser/lightning/view/LightningView;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeRtl:Z

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘۦ(Lacr/browser/lightning/view/LightningView;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownTime:J

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘۧ(Lacr/browser/lightning/view/LightningView;F)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownX:F

    .line 2
    .line 3
    return-void
.end method

.method public static bridge synthetic ۦۘۨ(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeSideways:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘ۫(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipePulledRight:Z

    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘ۬(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipePulledLeft:Z

    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addCosmeticResourceIfNotAdded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isRecordingPageResources()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponseLock:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponse:Li/g70;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Li/g70;

    .line 16
    .line 17
    iget v2, p0, Lacr/browser/lightning/view/LightningView;->mId:I

    .line 18
    .line 19
    invoke-direct {v1, v2, p1, p3}, Li/g70;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, v1, Li/g70;->ۦۖۧ:Z

    .line 24
    .line 25
    iput-object p2, v1, Li/g70;->ۦۖۤ:Ljava/lang/String;

    .line 26
    .line 27
    iput-object v1, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponse:Li/g70;

    .line 28
    .line 29
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->resourceList:Li/qy0;

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Li/qy0;->ۦۖ۫(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public addResource(Li/g70;)V
    .locals 2
    .param p1    # Li/g70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p1, Li/g70;->ۦۖۡ:Li/ew5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    sget-object v1, Li/de2;->ۦۗۦ:Li/de2;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    :try_start_1
    iget-object v0, p1, Li/g70;->ۦۖۢ:Li/de2;

    .line 8
    .line 9
    if-ne v0, v1, :cond_2

    .line 10
    .line 11
    :cond_0
    iget-object v0, p1, Li/g70;->ۦۖۢ:Li/de2;

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p1, Li/g70;->ۦۖ۫:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->blockedResourceCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 22
    .line 23
    .line 24
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isRecordingPageResources()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->resourceList:Li/qy0;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Li/qy0;->ۦۖ۫(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    :cond_2
    return-void
.end method

.method public addResourceTypeHints(I[Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, v0, Li/wm7;->ۦۖۨ:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Li/wm7;->getDocumentGeneration()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->resourceTypeHints:Lacr/browser/lightning/view/DocumentResourceHints;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lacr/browser/lightning/view/DocumentResourceHints;->add(I[Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public addXHR2Cache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->xhrCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x400

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->xhrCache:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->xhrCache:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {p1, p2}, Lacr/browser/lightning/view/LightningView;->getXHRHashCode(Ljava/lang/String;Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Li/gs1;

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    invoke-direct {v0, v1}, Li/gs1;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p0, p1, p2, v0}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    return-void
.end method

.method public awaitResourceTypeHint(Ljava/util/function/IntSupplier;Ljava/lang/String;)Li/pp5;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->resourceTypeHints:Lacr/browser/lightning/view/DocumentResourceHints;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/DocumentResourceHints;->await(Ljava/util/function/IntSupplier;Ljava/lang/String;)Li/pp5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public builtPageFailed(I)V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/LightningView;->mNavigationRequest:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mPendingBuiltPage:Ljava/lang/String;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public canGoBack()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-virtual {v0, p0, v1}, Lacr/browser/lightning/view/LightningWebClient;->getHistoryNavigationOffset(Landroid/webkit/WebView;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public canGoForward()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lacr/browser/lightning/view/LightningWebClient;->getHistoryNavigationOffset(Landroid/webkit/WebView;I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    :cond_0
    return v1

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public canHideElements()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningView;->canHideElementsOn(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public canScrollUpForPullRefresh()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->canScrollUp()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-boolean v2, p0, Lacr/browser/lightning/view/LightningView;->mDocumentStartScriptSupported:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return v0

    .line 16
    :cond_1
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lacr/browser/lightning/view/LightningView;->mPullRefreshScrollStateTime:J

    .line 21
    .line 22
    iget-wide v5, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownTime:J

    .line 23
    .line 24
    const-wide/16 v7, 0x0

    .line 25
    .line 26
    cmp-long v0, v3, v7

    .line 27
    .line 28
    if-lez v0, :cond_3

    .line 29
    .line 30
    iget-wide v7, p0, Lacr/browser/lightning/view/LightningView;->mPullRefreshScrollStateUptime:J

    .line 31
    .line 32
    cmp-long v7, v7, v5

    .line 33
    .line 34
    if-gez v7, :cond_3

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v7

    .line 40
    sub-long/2addr v7, v5

    .line 41
    const-wide/16 v5, 0x96

    .line 42
    .line 43
    cmp-long v5, v7, v5

    .line 44
    .line 45
    if-gez v5, :cond_3

    .line 46
    .line 47
    return v2

    .line 48
    :cond_3
    iget-boolean v5, p0, Lacr/browser/lightning/view/LightningView;->mPageCanScrollUpForPullRefresh:Z

    .line 49
    .line 50
    if-nez v5, :cond_4

    .line 51
    .line 52
    return v1

    .line 53
    :cond_4
    if-lez v0, :cond_6

    .line 54
    .line 55
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    sub-long/2addr v5, v3

    .line 60
    const-wide/16 v3, 0x9c4

    .line 61
    .line 62
    cmp-long v0, v5, v3

    .line 63
    .line 64
    if-lez v0, :cond_5

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_5
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mPullRefreshScrollStateUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView;->normalizePullRefreshStateUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_6

    .line 82
    .line 83
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-nez v3, :cond_6

    .line 88
    .line 89
    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p0

    .line 93
    if-eqz p0, :cond_6

    .line 94
    .line 95
    return v2

    .line 96
    :cond_6
    :goto_0
    return v1
.end method

.method public claimHideElementLongPress(Ljava/lang/String;Ljava/lang/String;ZZLacr/browser/lightning/view/ElementHitPoint;)Ljava/lang/String;
    .locals 8
    .param p5    # Lacr/browser/lightning/view/ElementHitPoint;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v6

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move v3, p3

    .line 10
    move v4, p4

    .line 11
    move-object v5, p5

    .line 12
    invoke-virtual/range {v0 .. v7}, Lacr/browser/lightning/view/HideElementLongPressCapture;->claim(Ljava/lang/String;Ljava/lang/String;ZZLacr/browser/lightning/view/ElementHitPoint;J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public declared-synchronized clearFindMatches()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->clearMatches()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public clearResourceList(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->resourceTypeHints:Lacr/browser/lightning/view/DocumentResourceHints;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/DocumentResourceHints;->clear()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->xhrCache:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponseLock:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 16
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->resourceList:Li/qy0;

    .line 17
    .line 18
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->resourceListLast:Ljava/util/List;

    .line 19
    .line 20
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iget-object v2, v0, Li/qy0;->ۦۖۨ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    :try_start_3
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 30
    .line 31
    .line 32
    iget-object v0, v0, Li/qy0;->ۦۖ۫:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Li/g70;

    .line 49
    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :try_start_4
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->resourceList:Li/qy0;

    .line 60
    .line 61
    invoke-virtual {v0}, Li/qy0;->ۦۖۨ()V

    .line 62
    .line 63
    .line 64
    iget v0, p0, Lacr/browser/lightning/view/LightningView;->blockedResourceCountLast:I

    .line 65
    .line 66
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->blockedResourceCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    const/4 v2, 0x0

    .line 69
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndSet(I)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    iput v0, p0, Lacr/browser/lightning/view/LightningView;->blockedResourceCountLast:I

    .line 75
    .line 76
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponse:Li/g70;

    .line 77
    .line 78
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponseLast:Li/g70;

    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponse:Li/g70;

    .line 82
    .line 83
    monitor-exit p1

    .line 84
    goto :goto_3

    .line 85
    :catchall_2
    move-exception p0

    .line 86
    goto :goto_2

    .line 87
    :goto_1
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :goto_2
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 92
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 93
    :catchall_3
    :cond_1
    :goto_3
    return-void
.end method

.method public clearResourceListLast()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponseLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->resourceListLast:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    iput v1, p0, Lacr/browser/lightning/view/LightningView;->blockedResourceCountLast:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponseLast:Li/g70;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 20
    :catchall_1
    return-void
.end method

.method public clearUserscriptMenuChangeListener(Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuChangeListener:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuChangeListener:Ljava/lang/Runnable;

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public consumeOnCreateWindowMessage(Ljava/lang/String;)Landroid/os/Message;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->onCreateWindowMessageMap:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/os/Message;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->consumedOnCreateWindowMessageMap:Ljava/util/Map;

    .line 20
    .line 21
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    :cond_1
    return-object v0
.end method

.method public consumeTranslationRequested()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->translationRequested:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lacr/browser/lightning/view/LightningView;->translationRequested:Z

    .line 5
    .line 6
    return v0
.end method

.method public deleteTab()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lacr/browser/lightning/controller/UIController;->tabCloseClicked(Lacr/browser/lightning/view/LightningView;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public destroyRendererWebView(Landroid/webkit/WebView;)Z
    .locals 6
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v0, v1

    .line 9
    :goto_0
    if-eqz v0, :cond_4

    .line 10
    .line 11
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mWebWorkerSlot:Lacr/browser/lightning/view/WebWorkerCounter$Slot;

    .line 12
    .line 13
    invoke-static {v2}, Lacr/browser/lightning/view/WebWorkerCounter;->close(Lacr/browser/lightning/view/WebWorkerCounter$Slot;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    iput-object v2, p0, Lacr/browser/lightning/view/LightningView;->mWebWorkerScript:Li/q86;

    .line 18
    .line 19
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->resetLongPressCapture()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->resetTranslationState()V

    .line 23
    .line 24
    .line 25
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 26
    .line 27
    invoke-interface {v3, p0}, Lacr/browser/lightning/controller/UIController;->onTranslationPageChanged(Lacr/browser/lightning/view/LightningView;)V

    .line 28
    .line 29
    .line 30
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mPasswordAutofillManager:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->onRenderProcessGone()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    iget-boolean v3, v3, Li/wm7;->ۦۖۨ:Z

    .line 42
    .line 43
    if-nez v3, :cond_3

    .line 44
    .line 45
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 46
    .line 47
    iget-object v4, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 48
    .line 49
    iget-object v5, v3, Li/wm7;->ۦۖۢ:Landroid/webkit/WebView;

    .line 50
    .line 51
    if-eq v5, v4, :cond_2

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {v3}, Li/jb3;->ۦۖۦ(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v3, Li/wm7;->ۦۖ۬:Landroid/content/Context;

    .line 58
    .line 59
    invoke-static {v4}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v4, v3}, Li/wo7;->ۦۗۚ(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-boolean v1, v3, Li/wm7;->ۦۗ۫:Z

    .line 67
    .line 68
    iput-boolean v1, v3, Li/wm7;->ۦۗ۬:Z

    .line 69
    .line 70
    iput-object v2, v3, Li/wm7;->ۦۖۢ:Landroid/webkit/WebView;

    .line 71
    .line 72
    iget-object v4, v3, Li/wm7;->ۦۗ۠:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 73
    .line 74
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3}, Li/wm7;->ۦۖۜ()V

    .line 78
    .line 79
    .line 80
    iget-object v4, v3, Li/wm7;->ۦۖۘ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v4, v3, Li/wm7;->ۦۖۙ:Ljava/lang/Object;

    .line 86
    .line 87
    monitor-enter v4

    .line 88
    :try_start_0
    iput v1, v3, Li/wm7;->ۦۗۤ:I

    .line 89
    .line 90
    iput-object v2, v3, Li/wm7;->ۦۗۡ:Ljava/lang/String;

    .line 91
    .line 92
    iput-object v2, v3, Li/wm7;->ۦۗۢ:Ljava/lang/String;

    .line 93
    .line 94
    iput-object v2, v3, Li/wm7;->ۦۗۧ:Li/pm7;

    .line 95
    .line 96
    iput-object v2, v3, Li/wm7;->ۦۗۨ:Li/pm7;

    .line 97
    .line 98
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 99
    iput-object v2, v3, Li/wm7;->ۦۖۜ:Li/dy4;

    .line 100
    .line 101
    iput-object v2, v3, Li/wm7;->ۥۡ۬ۗ:Li/dy4;

    .line 102
    .line 103
    iput-object v2, v3, Li/wm7;->ۦۖۗ:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v2, v3, Li/wm7;->ۦۖۖ:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {v3}, Li/wm7;->ۦۖۙ()V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    move-exception p0

    .line 112
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    throw p0

    .line 114
    :cond_3
    :goto_1
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 115
    .line 116
    monitor-enter v1

    .line 117
    :try_start_2
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Map;->clear()V

    .line 120
    .line 121
    .line 122
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->notifyUserscriptMenuChanged()V

    .line 124
    .line 125
    .line 126
    iput-object v2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    throw p0

    .line 132
    :cond_4
    :goto_2
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 133
    .line 134
    invoke-interface {p0, p1}, Lacr/browser/lightning/controller/UIController;->onRendererWebViewGone(Landroid/webkit/WebView;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    instance-of v1, p0, Landroid/view/ViewGroup;

    .line 142
    .line 143
    if-eqz v1, :cond_5

    .line 144
    .line 145
    check-cast p0, Landroid/view/ViewGroup;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    .line 151
    .line 152
    .line 153
    instance-of p0, p1, Lacr/browser/lightning/view/EWebView;

    .line 154
    .line 155
    if-eqz p0, :cond_6

    .line 156
    .line 157
    check-cast p1, Lacr/browser/lightning/view/EWebView;

    .line 158
    .line 159
    invoke-virtual {p1}, Lacr/browser/lightning/view/EWebView;->destroy2()V

    .line 160
    .line 161
    .line 162
    :cond_6
    return v0
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-eqz p2, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-interface {p2, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public declared-synchronized find(Ljava/lang/String;Lacr/browser/lightning/view/WebViewTextFindListener;)V
    .locals 1
    .param p2    # Lacr/browser/lightning/view/WebViewTextFindListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Lacr/browser/lightning/view/EWebView;->findInPage(Ljava/lang/String;Lacr/browser/lightning/view/WebViewTextFindListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public declared-synchronized findNext(Lacr/browser/lightning/view/WebViewTextFindListener;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/WebViewTextFindListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1, p1}, Lacr/browser/lightning/view/EWebView;->findNext(ZLacr/browser/lightning/view/WebViewTextFindListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public declared-synchronized findPrevious(Lacr/browser/lightning/view/WebViewTextFindListener;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/WebViewTextFindListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1, p1}, Lacr/browser/lightning/view/EWebView;->findNext(ZLacr/browser/lightning/view/WebViewTextFindListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_1

    .line 13
    :cond_0
    :goto_0
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    throw p1
.end method

.method public declared-synchronized freeMemory()V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    monitor-exit p0

    .line 3
    return-void
.end method

.method public getAdblock()Lacr/browser/lightning/utils/AdBlock;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 2
    .line 3
    return-object p0
.end method

.method public getAdditionalHeaders(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->getAdditionalHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public getAjaxResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Li/g70;
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v1, 0x1

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v6, p3

    .line 11
    move v5, p4

    .line 12
    invoke-virtual/range {v0 .. v6}, Lacr/browser/lightning/utils/AdBlock;->getAjaxResponse(ZILjava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Li/g70;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    return-object p0

    .line 17
    :catchall_0
    new-instance p0, Li/g70;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    invoke-direct {p0, p1}, Li/g70;-><init>(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 25
    .line 26
    return-object p0
.end method

.method public getAppActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public getBlockedResourceCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->blockedResourceCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mBrowserPresenter:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCertificate()Landroid/net/http/SslCertificate;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getClickHitResult()Lacr/browser/lightning/view/HitResult;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->clickHitResult:Lacr/browser/lightning/view/HitResult;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCosmeticFilterRunnerFlag()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mCosmeticFilterRunnerFlag:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentOrPreviousUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->getCurrentOrPreviousUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->getCurrentUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getCurrentUrlForReferer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->getCurrentUrlForReferer()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getDefaultUserAgent()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    sget-object v0, Lacr/browser/lightning/view/LightningView;->sDefaultUserAgent:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, v0}, Li/wr7;->ۦۡۚ(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getDownloadListener()Lacr/browser/lightning/view/IDMDownloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mDownloadListener:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mTitle:Lacr/browser/lightning/view/LightningViewTitle;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 4
    .line 5
    invoke-interface {v1}, Lacr/browser/lightning/controller/UIController;->getUseDarkTheme()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrlForDisplayOnly()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {v0, v1, p0}, Lacr/browser/lightning/view/LightningViewTitle;->getFavicon(ZLjava/lang/String;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public getHistoryStack(Z)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/List<",
            "Landroid/webkit/WebHistoryItem;",
            ">;"
        }
    .end annotation

    .line 98
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 99
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    if-eqz p1, :cond_0

    .line 100
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    :goto_0
    if-ltz p1, :cond_1

    .line 102
    invoke-virtual {p0, p1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    .line 103
    :cond_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    move-result-object p0

    .line 104
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    move-result p1

    :goto_1
    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getSize()I

    move-result v1

    if-ge p1, v1, :cond_1

    .line 105
    invoke-virtual {p0, p1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    :cond_1
    return-object v0
.end method

.method public getHistoryStack(ZZ)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ)",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/EWebHistoryItem;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getSize()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    sub-int/2addr p1, v2

    .line 21
    :goto_0
    if-ltz p1, :cond_3

    .line 22
    .line 23
    new-instance p2, Lacr/browser/lightning/view/EWebHistoryItem;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-ne p1, v4, :cond_0

    .line 34
    .line 35
    move v4, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_0
    move v4, v1

    .line 38
    :goto_1
    invoke-direct {p2, v3, v4}, Lacr/browser/lightning/view/EWebHistoryItem;-><init>(Landroid/webkit/WebHistoryItem;Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    add-int/lit8 p1, p1, -0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    sub-int/2addr p1, v2

    .line 54
    :goto_2
    if-ltz p1, :cond_3

    .line 55
    .line 56
    new-instance p2, Lacr/browser/lightning/view/EWebHistoryItem;

    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-direct {p2, v2, v1}, Lacr/browser/lightning/view/EWebHistoryItem;-><init>(Landroid/webkit/WebHistoryItem;Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    add-int/lit8 p1, p1, -0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    add-int/2addr p1, v2

    .line 76
    :goto_3
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getSize()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-ge p1, p2, :cond_3

    .line 81
    .line 82
    new-instance p2, Lacr/browser/lightning/view/EWebHistoryItem;

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-direct {p2, v2, v1}, Lacr/browser/lightning/view/EWebHistoryItem;-><init>(Landroid/webkit/WebHistoryItem;Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    .line 93
    .line 94
    add-int/lit8 p1, p1, 0x1

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :catchall_0
    :cond_3
    return-object v0
.end method

.method public getId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mId:I

    .line 2
    .line 3
    return p0
.end method

.method public getInvertePage()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->mInvertPage:Z

    .line 2
    .line 3
    return p0
.end method

.method public getJsInterface()Lacr/browser/lightning/view/JSInterface;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLazyLoadBundle()Landroid/os/Bundle;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLazyLoadBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLongPressMenuX()F
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressMenuX:F

    .line 2
    .line 3
    return p0
.end method

.method public getLongPressMenuY()F
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressMenuY:F

    .line 2
    .line 3
    return p0
.end method

.method public getNavigationRequest()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mNavigationRequest:I

    .line 2
    .line 3
    return p0
.end method

.method public getNewTabReferer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->newTabReferer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNewTabUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->newTabUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getOpenerTabId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->openerTabId:I

    .line 2
    .line 3
    return p0
.end method

.method public getOrderId()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mOrderId:I

    .line 2
    .line 3
    return p0
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mGetUrlHandler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p0

    .line 31
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mGetUrlHandler:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v4, Li/uv3;

    .line 45
    .line 46
    invoke-direct {v4, p0, v2, v0, v1}, Li/uv3;-><init>(Lacr/browser/lightning/view/LightningView;Ljava/lang/StringBuilder;Ljava/util/concurrent/CountDownLatch;I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50
    .line 51
    .line 52
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53
    .line 54
    const-wide/16 v3, 0x64

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    return-object p0

    .line 64
    :catchall_0
    :cond_2
    :goto_0
    const-string p0, ""

    .line 65
    .line 66
    return-object p0
.end method

.method public getPageLoadedTime()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/view/LightningView;->mPageLoadedTime:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPasswordAutofillManager()Lacr/browser/lightning/database/passwords/PasswordAutofillManager;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mPasswordAutofillManager:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 2
    .line 3
    return-object p0
.end method

.method public getPausedSiteAddons(Ljava/lang/String;)J
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacr/browser/lightning/controller/UIController;->getPausedSiteAddons(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public getProgress()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/webkit/WebView;->getProgress()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const/16 p0, 0x64

    .line 11
    .line 12
    return p0
.end method

.method public getReferer(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lacr/browser/lightning/view/LightningWebClient;->isRefererSuppressed(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lacr/browser/lightning/view/LightningWebClient;->getRefererFromCache(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    filled-new-array {p1}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x2

    .line 35
    if-eqz v1, :cond_6

    .line 36
    .line 37
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-array v1, v4, [Ljava/lang/CharSequence;

    .line 44
    .line 45
    aput-object p1, v1, v3

    .line 46
    .line 47
    const-string v5, "about:blank"

    .line 48
    .line 49
    aput-object v5, v1, v2

    .line 50
    .line 51
    invoke-static {v0, v1}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_2

    .line 56
    .line 57
    invoke-static {v0}, Li/wr7;->ۥۤۧۗ(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getNewTabReferer()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    filled-new-array {v0}, [Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v1}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    invoke-static {v0}, Li/wr7;->ۥۤۧۗ(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getOriginalUrl()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    filled-new-array {v0}, [Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    invoke-static {v0}, Li/wr7;->ۥۤۧۗ(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_4

    .line 104
    .line 105
    return-object v0

    .line 106
    :cond_4
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getCurrentUrlForReferer()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    filled-new-array {p0}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-static {v0}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    invoke-static {p0}, Li/wr7;->ۥۤۧۗ(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_5

    .line 125
    .line 126
    return-object p0

    .line 127
    :cond_5
    filled-new-array {p1}, [Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1}, Li/wr7;->ۦۜ۬([Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    new-array v0, v4, [Ljava/lang/CharSequence;

    .line 136
    .line 137
    aput-object p1, v0, v3

    .line 138
    .line 139
    aput-object p0, v0, v2

    .line 140
    .line 141
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :cond_6
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getCurrentUrlForReferer()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-array p1, v4, [Ljava/lang/CharSequence;

    .line 151
    .line 152
    aput-object v0, p1, v3

    .line 153
    .line 154
    aput-object p0, p1, v2

    .line 155
    .line 156
    invoke-static {p1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    return-object p0
.end method

.method public getRequestHeaders()Ljava/util/Map;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mRequestHeaders:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResourceList()Li/qy0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li/qy0;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->resourceList:Li/qy0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getResourceTypeHint(Ljava/lang/String;)Li/pp5;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 25
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    if-eqz v0, :cond_1

    .line 26
    iget-boolean v1, v0, Li/wm7;->ۦۖۨ:Z

    if-eqz v1, :cond_0

    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->resourceTypeHints:Lacr/browser/lightning/view/DocumentResourceHints;

    invoke-virtual {v0}, Li/wm7;->getDocumentGeneration()I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lacr/browser/lightning/view/DocumentResourceHints;->get(ILjava/lang/String;)Li/pp5;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public getResourceTypeHint(Ljava/util/function/IntSupplier;Ljava/lang/String;)Li/pp5;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-interface {p1}, Ljava/util/function/IntSupplier;->getAsInt()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->resourceTypeHints:Lacr/browser/lightning/view/DocumentResourceHints;

    .line 10
    .line 11
    invoke-virtual {p0, v1, p2}, Lacr/browser/lightning/view/DocumentResourceHints;->get(ILjava/lang/String;)Li/pp5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/function/IntSupplier;->getAsInt()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-ne p1, v1, :cond_1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    return-object v0
.end method

.method public getServiceWorkerDownloads()Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mServiceWorkerDownloads:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSnifferFilterInfo()Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->snifferFilterInfo:Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public getSslState()Lacr/browser/lightning/view/SslState;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningWebClient;->getSslState()Lacr/browser/lightning/view/SslState;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public getTag()Ljava/lang/Object;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mTag:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThreadInfoList()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mThreadInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getThreadSafeUrl()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/sk;->ۦۘۥ()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getCurrentUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mTitle:Lacr/browser/lightning/view/LightningViewTitle;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningViewTitle;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getTitleInfo()Lacr/browser/lightning/view/LightningViewTitle;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mTitle:Lacr/browser/lightning/view/LightningViewTitle;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTranslationPageGeneration()I
    .locals 0

    .line 1
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->translationPageGeneration:I

    .line 2
    .line 3
    return p0
.end method

.method public getTranslationSourceLanguage()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->translationSourceLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getTranslationTargetLanguage()Ljava/lang/String;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->translationTargetLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUIController()Lacr/browser/lightning/controller/UIController;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 5
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mGetUrlHandler:Landroid/os/Handler;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 22
    .line 23
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-object p0

    .line 31
    :cond_1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mGetUrlHandler:Landroid/os/Handler;

    .line 43
    .line 44
    new-instance v3, Li/uv3;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    invoke-direct {v3, p0, v1, v0, v4}, Li/uv3;-><init>(Lacr/browser/lightning/view/LightningView;Ljava/lang/StringBuilder;Ljava/util/concurrent/CountDownLatch;I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 54
    .line 55
    const-wide/16 v2, 0x64

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    return-object p0

    .line 65
    :catchall_0
    :cond_2
    :goto_0
    const-string p0, ""

    .line 66
    .line 67
    return-object p0
.end method

.method public getUrlForDisplayOnly()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLazyLoadBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v1, "URL_KEY"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    aput-object v0, v1, v2

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    aput-object p0, v1, v0

    .line 25
    .line 26
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public getUrlToRecover(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mPendingBuiltPage:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string v0, "about:blank"

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mPendingBuiltPage:Ljava/lang/String;

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_1
    return-object p1
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Li/sk;->ۦۘۥ()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mUserAgent:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    return-object p0

    .line 29
    :catchall_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mUserAgent:Ljava/lang/String;

    .line 30
    .line 31
    return-object p0
.end method

.method public getUserAgentString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mUserAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserScriptAPI()Li/wm7;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUserscriptMenuItems()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Li/qp7;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return-object v1

    .line 13
    :catchall_0
    move-exception p0

    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0
.end method

.method public getUserscriptUIMethods()Li/mc3;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mUserscriptUIMethods:Li/mc3;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebSocketResponse(Ljava/lang/String;Ljava/lang/String;Z)Li/g70;
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const/4 v1, 0x1

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move v5, p3

    .line 11
    invoke-virtual/range {v0 .. v5}, Lacr/browser/lightning/utils/AdBlock;->getWebSocketResponse(ZILjava/lang/String;Ljava/lang/String;Z)Li/g70;

    .line 12
    .line 13
    .line 14
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    new-instance p0, Li/g70;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-direct {p0, p1}, Li/g70;-><init>(I)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    iput-object p1, p0, Li/g70;->ۦۖۡ:Li/ew5;

    .line 24
    .line 25
    return-object p0
.end method

.method public getWebView()Lacr/browser/lightning/view/EWebView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 6
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    return-object p0
.end method

.method public bridge synthetic getWebView()Landroid/webkit/WebView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getWebViewUserAgent()Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Lacr/browser/lightning/view/LightningView;->sDefaultUserAgent:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebWorkerSlot()Lacr/browser/lightning/view/WebWorkerCounter$Slot;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebWorkerSlot:Lacr/browser/lightning/view/WebWorkerCounter$Slot;

    .line 2
    .line 3
    return-object p0
.end method

.method public declared-synchronized goBack()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lacr/browser/lightning/view/LightningWebClient;->getHistoryNavigationOffset(Landroid/webkit/WebView;I)I

    .line 20
    .line 21
    .line 22
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    if-nez v1, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :cond_1
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 36
    .line 37
    invoke-virtual {v0, v3, v2}, Lacr/browser/lightning/view/LightningWebClient;->setBackPressed(Lacr/browser/lightning/view/EWebView;Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v2}, Lacr/browser/lightning/view/LightningView;->clearResourceList(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/EWebView;->goBackOrForward(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_3
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->goBack()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_4
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw v0
.end method

.method public declared-synchronized goForward()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Lacr/browser/lightning/view/LightningWebClient;->getHistoryNavigationOffset(Landroid/webkit/WebView;I)I

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    move v0, v1

    .line 27
    :goto_0
    if-nez v0, :cond_1

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_1
    :try_start_1
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 36
    .line 37
    invoke-virtual {v2, v3, v1}, Lacr/browser/lightning/view/LightningWebClient;->setForwardPressed(Lacr/browser/lightning/view/EWebView;Z)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-virtual {p0, v1}, Lacr/browser/lightning/view/LightningView;->clearResourceList(Z)V

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lacr/browser/lightning/view/EWebView;->goBackOrForward(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_3
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 51
    .line 52
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->goForward()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 53
    .line 54
    .line 55
    :cond_4
    monitor-exit p0

    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    throw v0
.end method

.method public hasCloudFlareError(Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->hasCloudFlareError(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    return p0

    .line 8
    :catchall_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public hasFavicon()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mTitle:Lacr/browser/lightning/view/LightningViewTitle;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrlForDisplayOnly()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Lacr/browser/lightning/view/LightningViewTitle;->hasFavicon(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public hideSelectedElement(Ljava/lang/Runnable;)Z
    .locals 1
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->canHideElements()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    check-cast v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 10
    .line 11
    invoke-virtual {v0, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->startElementPickerFromSelection(Lacr/browser/lightning/view/LightningView;Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public declared-synchronized initializePreferences(Landroid/content/Context;ZLjava/lang/String;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi",
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 17
    .line 18
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    move-object v3, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v3, p3

    .line 27
    :goto_0
    const/4 v4, 0x0

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-static {v2, v3, v4, v5}, Li/jb3;->ۦ۟ۡ(Landroid/webkit/WebView;Ljava/lang/String;ZZ)Z

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 33
    .line 34
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    iget-boolean v3, v3, Li/x83;->ۦۡۢ:Z

    .line 41
    .line 42
    invoke-virtual {v2, v3}, Lacr/browser/lightning/view/EWebView;->setSystemAutofillEnabled(Z)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 46
    .line 47
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-boolean v2, v2, Li/x83;->ۦۤۛ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mRequestHeaders:Ljava/util/Map;

    .line 54
    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    :try_start_2
    const-string v2, "DNT"

    .line 58
    .line 59
    const-string v6, "1"

    .line 60
    .line 61
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    move-exception p1

    .line 66
    goto/16 :goto_a

    .line 67
    .line 68
    :cond_2
    const-string v2, "DNT"

    .line 69
    .line 70
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    :goto_1
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 74
    .line 75
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-boolean v2, v2, Li/x83;->ۦۥۗ:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    .line 81
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mRequestHeaders:Ljava/util/Map;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    :try_start_3
    const-string v2, "Save-Data"

    .line 86
    .line 87
    const-string v6, "1"

    .line 88
    .line 89
    invoke-interface {v3, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const-string v2, "Save-Data"

    .line 94
    .line 95
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_2
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mRequestHeaders:Ljava/util/Map;

    .line 99
    .line 100
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {v2, v3}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->applyGlobal(Ljava/util/Map;Li/x83;)V

    .line 107
    .line 108
    .line 109
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 110
    .line 111
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mRequestHeaders:Ljava/util/Map;

    .line 112
    .line 113
    invoke-static {v2, v3}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->synchronize(Landroid/webkit/WebView;Ljava/util/Map;)Lacr/browser/lightning/view/RequestedWithHeaderPolicy$ProviderMode;

    .line 114
    .line 115
    .line 116
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 117
    .line 118
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iget-object v2, v2, Li/x83;->ۦۤۗ:Ljava/lang/String;

    .line 123
    .line 124
    const/4 v3, 0x2

    .line 125
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 126
    .line 127
    aput-object v2, v3, v4

    .line 128
    .line 129
    const-string v2, "UTF-8"

    .line 130
    .line 131
    aput-object v2, v3, v5

    .line 132
    .line 133
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDefaultTextEncodingName(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 141
    .line 142
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget v2, v2, Li/x83;->ۦۢۜ:I

    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lacr/browser/lightning/view/LightningView;->setColorMode(I)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setGeolocationEnabled(Z)V

    .line 152
    .line 153
    .line 154
    if-eqz p2, :cond_4

    .line 155
    .line 156
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 157
    .line 158
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iget v2, v2, Li/x83;->ۦۢۤ:I

    .line 163
    .line 164
    invoke-direct {p0, p1, v2}, Lacr/browser/lightning/view/LightningView;->setUserAgent(Landroid/content/Context;I)V

    .line 165
    .line 166
    .line 167
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 168
    .line 169
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    iget-boolean p1, p1, Li/x83;->ۦۡۜ:Z

    .line 174
    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    iget-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mIsIncognitoTab:Z

    .line 178
    .line 179
    if-nez p1, :cond_5

    .line 180
    .line 181
    move p1, v5

    .line 182
    goto :goto_3

    .line 183
    :cond_5
    move p1, v4

    .line 184
    :goto_3
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    .line 185
    .line 186
    .line 187
    invoke-static {p3}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_8

    .line 192
    .line 193
    if-nez p2, :cond_6

    .line 194
    .line 195
    invoke-static {v1}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eqz p1, :cond_6

    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_6
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 203
    .line 204
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    xor-int/lit8 v2, p2, 0x1

    .line 209
    .line 210
    invoke-virtual {p1, v1, v2}, Li/x83;->ۦۙۘ(Ljava/lang/String;Z)Z

    .line 211
    .line 212
    .line 213
    move-result p1

    .line 214
    if-eqz p1, :cond_7

    .line 215
    .line 216
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 217
    .line 218
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 223
    .line 224
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 232
    .line 233
    .line 234
    move p1, v5

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    move p1, v4

    .line 237
    :goto_4
    invoke-virtual {v0, p1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_8
    :goto_5
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 242
    .line 243
    .line 244
    :goto_6
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    if-eqz p1, :cond_9

    .line 249
    .line 250
    move-object p1, v1

    .line 251
    goto :goto_7

    .line 252
    :cond_9
    move-object p1, p3

    .line 253
    :goto_7
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 254
    .line 255
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    iget-boolean v2, v2, Li/x83;->ۦۢ۬:Z

    .line 260
    .line 261
    if-nez v2, :cond_a

    .line 262
    .line 263
    invoke-virtual {p0, p1, v5}, Lacr/browser/lightning/view/LightningView;->isDesktopMode(Ljava/lang/String;Z)Z

    .line 264
    .line 265
    .line 266
    move-result v2

    .line 267
    if-eqz v2, :cond_b

    .line 268
    .line 269
    :cond_a
    move v4, v5

    .line 270
    :cond_b
    invoke-static {v0, v4}, Lacr/browser/lightning/view/LightningView;->setLayoutAlgorithm(Landroid/webkit/WebSettings;Z)V

    .line 271
    .line 272
    .line 273
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 277
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 278
    .line 279
    if-nez v2, :cond_c

    .line 280
    .line 281
    :try_start_4
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1, p3, v5}, Li/x83;->ۦۖ۟(Ljava/lang/String;Z)Z

    .line 286
    .line 287
    .line 288
    move-result p3

    .line 289
    xor-int/2addr p3, v5

    .line 290
    invoke-virtual {v0, p3}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_c
    if-eqz p2, :cond_d

    .line 295
    .line 296
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 297
    .line 298
    .line 299
    move-result-object p3

    .line 300
    iget-boolean p3, p3, Li/x83;->ۦۢۛ:Z

    .line 301
    .line 302
    xor-int/2addr p3, v5

    .line 303
    invoke-virtual {v0, p3}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_8

    .line 307
    :cond_d
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-virtual {p3, v1, v5}, Li/x83;->ۦۖ۟(Ljava/lang/String;Z)Z

    .line 312
    .line 313
    .line 314
    move-result p3

    .line 315
    xor-int/2addr p3, v5

    .line 316
    invoke-virtual {v0, p3}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 317
    .line 318
    .line 319
    :goto_8
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    .line 320
    .line 321
    .line 322
    iget-object p3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 323
    .line 324
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    iget-boolean p3, p3, Li/x83;->ۦۛۦ:Z

    .line 329
    .line 330
    invoke-virtual {v0, p3}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    .line 331
    .line 332
    .line 333
    iget-object p3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 334
    .line 335
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 336
    .line 337
    .line 338
    move-result-object p3

    .line 339
    iget-boolean p3, p3, Li/x83;->ۦۢۧ:Z

    .line 340
    .line 341
    invoke-virtual {v0, p3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 342
    .line 343
    .line 344
    iget-object p3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 345
    .line 346
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 347
    .line 348
    .line 349
    move-result-object p3

    .line 350
    iget-boolean p3, p3, Li/x83;->ۦۡۨ:Z

    .line 351
    .line 352
    invoke-virtual {v0, p3}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 353
    .line 354
    .line 355
    iget-object p3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 356
    .line 357
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 358
    .line 359
    .line 360
    move-result-object p3

    .line 361
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 362
    .line 363
    .line 364
    invoke-static {p1, v5}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-eqz p1, :cond_e

    .line 369
    .line 370
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getTextZoom()I

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    const/4 v0, -0x1

    .line 375
    if-lt p1, v0, :cond_e

    .line 376
    .line 377
    goto :goto_9

    .line 378
    :cond_e
    invoke-virtual {p3}, Li/x83;->ۦۚۛ()I

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    :goto_9
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->setTextZoom(I)V

    .line 383
    .line 384
    .line 385
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    iget-object p3, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 390
    .line 391
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 392
    .line 393
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-boolean v0, v0, Li/x83;->ۦۢۢ:Z

    .line 398
    .line 399
    xor-int/2addr v0, v5

    .line 400
    invoke-virtual {p1, p3, v0}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 401
    .line 402
    .line 403
    if-nez p2, :cond_f

    .line 404
    .line 405
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->syncWebWorkerCounter()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 406
    .line 407
    .line 408
    :cond_f
    monitor-exit p0

    .line 409
    return-void

    .line 410
    :goto_a
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 411
    throw p1
.end method

.method public isAd(ILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, p1

    .line 8
    move-object v4, p2

    .line 9
    move-object v5, p3

    .line 10
    move v6, p4

    .line 11
    move-object/from16 v7, p5

    .line 12
    .line 13
    move-object/from16 v8, p6

    .line 14
    .line 15
    move-object/from16 v9, p7

    .line 16
    .line 17
    move-object/from16 v10, p8

    .line 18
    .line 19
    invoke-virtual/range {v1 .. v10}, Lacr/browser/lightning/utils/AdBlock;->getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Li/g70;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    iget-boolean p0, p0, Li/g70;->ۦۖ۫:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :catchall_0
    :cond_0
    return v0
.end method

.method public isBackPressed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningWebClient;->isBackPressed()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isCloseParentTab()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->closeParentTab:Z

    .line 2
    .line 3
    return p0
.end method

.method public isCurrentLoggedHit(Lacr/browser/lightning/view/ElementHitPoint;)Z
    .locals 4
    .param p1    # Lacr/browser/lightning/view/ElementHitPoint;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p1, Lacr/browser/lightning/view/ElementHitPoint;->mainFrame:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lacr/browser/lightning/view/HideElementLongPressCapture;->isCurrentOrUnverifiedDocument(Lacr/browser/lightning/view/ElementHitPoint;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۘ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iget-wide v2, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownTime:J

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 30
    .line 31
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۧ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 38
    .line 39
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۗ۬(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    :cond_1
    iget-wide v0, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownTime:J

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    invoke-virtual {p1, v0, v1, v2, v3}, Lacr/browser/lightning/view/ElementHitPoint;->isForPress(JJ)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_2
    const/4 p0, 0x0

    .line 60
    return p0
.end method

.method public isCurrentLongPressToken(Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۛ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 16
    .line 17
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۗ۬(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 24
    .line 25
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۧ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 36
    .line 37
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖ۠(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)J

    .line 38
    .line 39
    .line 40
    move-result-wide p0

    .line 41
    cmp-long p0, v0, p0

    .line 42
    .line 43
    if-gez p0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public isCurrentTab()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget p0, p0, Lacr/browser/lightning/view/LightningView;->mId:I

    .line 6
    .line 7
    invoke-interface {v0, p0}, Lacr/browser/lightning/controller/UIController;->isCurrentTab(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public isDesktopMode(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    invoke-interface {v0, p0, p1, p2}, Lacr/browser/lightning/controller/UIController;->isDesktopMode(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isDocumentStartScriptSupported()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->mDocumentStartScriptSupported:Z

    .line 2
    .line 3
    return p0
.end method

.method public isDocumentStartUserscriptPipelineInstalled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Li/wm7;->ۦۗ۫:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public isForegroundTab()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->isForegroundTab:Z

    .line 2
    .line 3
    return p0
.end method

.method public isForwardPressed()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningWebClient;->isForwardPressed()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isIgnoreHeader()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->ignoreHeader:Z

    .line 2
    .line 3
    return p0
.end method

.method public isIncognito()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->mIsIncognitoTab:Z

    .line 2
    .line 3
    return p0
.end method

.method public isLazyLoad()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLazyLoadBundle:Landroid/os/Bundle;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public isPageSwipeHeld()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeHeld:Z

    .line 2
    .line 3
    return p0
.end method

.method public bridge synthetic isPreview()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isRecordingPageResources()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, p0, v1}, Li/x83;->ۦۜۥ(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public isRefreshing()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->mRefreshing:Z

    .line 2
    .line 3
    return p0
.end method

.method public isReloaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningWebClient;->isReloaded()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isShown()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public isSiteAddonPaused(Ljava/lang/String;J)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacr/browser/lightning/controller/UIController;->getPausedSiteAddons(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    and-long/2addr p0, p2

    .line 8
    const-wide/16 p2, 0x0

    .line 9
    .line 10
    cmp-long p0, p0, p2

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public isStaticDocumentStartScriptsInstalled()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->mStaticDocumentStartScriptsInstalled:Z

    .line 2
    .line 3
    return p0
.end method

.method public isThreadsLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->threadsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isTranslationSourceDetected()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->translationSourceDetected:Z

    .line 2
    .line 3
    return p0
.end method

.method public isUserscriptInjectedMenuSupported()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 2
    .line 3
    invoke-interface {p0}, Lacr/browser/lightning/controller/UIController;->isUserscriptInjectedMenuSupported()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isXHRConsumeAndGet(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    new-array v0, v0, [Z

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->xhrCache:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1, p2}, Lacr/browser/lightning/view/LightningView;->getXHRHashCode(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Li/vv3;

    .line 16
    .line 17
    invoke-direct {p2, v1, v0}, Li/vv3;-><init>(ILjava/io/Serializable;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->computeIfPresent(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    aget-boolean p0, v0, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    return p0

    .line 26
    :catchall_0
    return v1
.end method

.method public isXHRPending(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->xhrCache:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lacr/browser/lightning/view/LightningView;->getXHRHashCode(Ljava/lang/String;Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    return p0

    .line 16
    :catchall_0
    const/4 p0, 0x0

    .line 17
    return p0
.end method

.method public lazyLoadedUrl()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLazyLoadBundle:Landroid/os/Bundle;

    .line 3
    .line 4
    return-void
.end method

.method public loadBookmarkpage(ZLjava/lang/Boolean;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    const-string v0, "about:bookmarks"

    .line 9
    .line 10
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mPendingBuiltPage:Ljava/lang/String;

    .line 11
    .line 12
    :cond_1
    new-instance v1, Lacr/browser/lightning/constant/BookmarkPage;

    .line 13
    .line 14
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 15
    .line 16
    iget-object v4, p0, Lacr/browser/lightning/view/LightningView;->mBookmarkManager:Lacr/browser/lightning/database/BookmarkManager;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move v5, p1

    .line 20
    move-object v6, p2

    .line 21
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/constant/BookmarkPage;-><init>(Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;Lacr/browser/lightning/database/BookmarkManager;ZLjava/lang/Boolean;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public loadBuiltPage(IZLjava/lang/String;)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/LightningView;->mNavigationRequest:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->reload()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    const/4 p2, 0x0

    .line 17
    iput-object p2, p0, Lacr/browser/lightning/view/LightningView;->mLazyLoadBundle:Landroid/os/Bundle;

    .line 18
    .line 19
    iput-object p2, p0, Lacr/browser/lightning/view/LightningView;->mPendingBuiltPage:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p3}, Li/wr7;->ۦۢ۬ۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lacr/browser/lightning/view/EWebView;->loadUrl(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method public loadHomepage()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Li/x83;->ۦۙ۠()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/LightningView;->loadUrl(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public loadLazyUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->dispatchLoad(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public loadStartpage(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string v0, "about:home"

    .line 4
    .line 5
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mPendingBuiltPage:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-static {v0}, Lacr/browser/lightning/app/BrowserApp;->get(Landroid/content/Context;)Landroid/app/Application;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/constant/StartPageHelper;->execute(Lacr/browser/lightning/view/LightningView;Landroid/app/Application;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public declared-synchronized loadUrl(Ljava/lang/String;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    const-string v4, "javascript:"

    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    const/16 v6, 0xb

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    const/4 v3, 0x0

    .line 15
    move-object v1, p1

    .line 16
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    move-object v0, v1

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    const-string v3, "magnet:"

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x7

    .line 27
    const/4 v1, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    iget p1, p0, Lacr/browser/lightning/view/LightningView;->mNavigationRequest:I

    .line 36
    .line 37
    add-int/lit8 p1, p1, 0x1

    .line 38
    .line 39
    iput p1, p0, Lacr/browser/lightning/view/LightningView;->mNavigationRequest:I

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mLazyLoadBundle:Landroid/os/Bundle;

    .line 43
    .line 44
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mPendingBuiltPage:Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    move-object p1, v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningView;->dispatchLoad(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    .line 52
    .line 53
    monitor-exit p0

    .line 54
    return-void

    .line 55
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p1
.end method

.method public markPageLoadedTime(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-wide v0, p0, Lacr/browser/lightning/view/LightningView;->mPageLoadedTime:J

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mPageLoadedTimeUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    return-void

    .line 26
    :cond_2
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lacr/browser/lightning/view/LightningView;->mPageLoadedTime:J

    .line 31
    .line 32
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mPageLoadedTimeUrl:Ljava/lang/String;

    .line 33
    .line 34
    return-void
.end method

.method public declared-synchronized onDestroy()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->cancel(Lacr/browser/lightning/view/LightningView;)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebWorkerSlot:Lacr/browser/lightning/view/WebWorkerCounter$Slot;

    .line 6
    .line 7
    invoke-static {v0}, Lacr/browser/lightning/view/WebWorkerCounter;->close(Lacr/browser/lightning/view/WebWorkerCounter$Slot;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebWorkerScript:Li/q86;

    .line 12
    .line 13
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->resetLongPressCapture()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget v2, p0, Lacr/browser/lightning/view/LightningView;->mId:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lacr/browser/lightning/utils/AdBlock;->clearPageState(I)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    :goto_0
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLazyLoadBundle:Landroid/os/Bundle;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    iput-wide v1, p0, Lacr/browser/lightning/view/LightningView;->mPageLoadedTime:J

    .line 34
    .line 35
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mPageLoadedTimeUrl:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->resetPullRefreshScrollState()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 41
    .line 42
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mThreadInfoList:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :try_start_1
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->isDestroyed()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 55
    .line 56
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->destroy()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->jsInterface:Lacr/browser/lightning/view/JSInterface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 60
    .line 61
    :catchall_1
    :try_start_2
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mPasswordAutofillManager:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->isDestroyed()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mPasswordAutofillManager:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 72
    .line 73
    invoke-virtual {v1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->destroy()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 74
    .line 75
    .line 76
    :cond_2
    :try_start_3
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-boolean v1, v1, Li/wm7;->ۦۖۨ:Z

    .line 81
    .line 82
    if-nez v1, :cond_3

    .line 83
    .line 84
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 85
    .line 86
    invoke-virtual {v1}, Li/wm7;->ۦۗۧ()V

    .line 87
    .line 88
    .line 89
    :cond_3
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 90
    .line 91
    :catchall_2
    :try_start_4
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Landroid/view/ViewGroup;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    sget-object v2, Lacr/browser/lightning/view/LightningView;->TAG:Ljava/lang/String;

    .line 104
    .line 105
    const-string v3, "WebView was not detached from window before onDestroy"

    .line 106
    .line 107
    invoke-static {v2, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mServiceWorkerDownloads:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->destroy()V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mServiceWorkerDownloads:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;

    .line 123
    .line 124
    :cond_5
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 125
    .line 126
    invoke-virtual {v1}, Lacr/browser/lightning/view/EWebView;->stopLoading()V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 130
    .line 131
    invoke-virtual {v1}, Lacr/browser/lightning/view/EWebView;->onPause()V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 135
    .line 136
    invoke-virtual {v1}, Landroid/webkit/WebView;->clearHistory()V

    .line 137
    .line 138
    .line 139
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 140
    .line 141
    const/16 v2, 0x8

    .line 142
    .line 143
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 149
    .line 150
    .line 151
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/view/View;->destroyDrawingCache()V

    .line 154
    .line 155
    .line 156
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 157
    .line 158
    invoke-virtual {v1}, Lacr/browser/lightning/view/EWebView;->destroy()V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 162
    .line 163
    invoke-virtual {v1}, Lacr/browser/lightning/view/EWebView;->destroy2()V

    .line 164
    .line 165
    .line 166
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    .line 168
    :cond_6
    :try_start_5
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningWebClient;->destroy()V

    .line 173
    .line 174
    .line 175
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 176
    .line 177
    :catchall_3
    :cond_7
    :try_start_6
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mLightningChromeClient:Lacr/browser/lightning/view/LightningChromeClient;

    .line 178
    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningChromeClient;->destroy()V

    .line 182
    .line 183
    .line 184
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningChromeClient:Lacr/browser/lightning/view/LightningChromeClient;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 185
    .line 186
    :catchall_4
    :cond_8
    :try_start_7
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mDownloadListener:Lacr/browser/lightning/view/IDMDownloadListener;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 187
    .line 188
    :try_start_8
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->onCreateWindowMessageMap:Ljava/util/Map;

    .line 189
    .line 190
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->consumedOnCreateWindowMessageMap:Ljava/util/Map;

    .line 194
    .line 195
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 196
    .line 197
    .line 198
    :catchall_5
    const/4 v0, 0x1

    .line 199
    :try_start_9
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/LightningView;->clearResourceList(Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 200
    .line 201
    .line 202
    monitor-exit p0

    .line 203
    return-void

    .line 204
    :goto_1
    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 205
    throw v0
.end method

.method public onHistoryEntryShown(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldStarted:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mHistoryModes:Lacr/browser/lightning/view/LightningView$HistoryModes;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {p0, p1, v1}, Lacr/browser/lightning/view/LightningView;->isDesktopMode(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    invoke-virtual {v0, p1, p0}, Lacr/browser/lightning/view/LightningView$HistoryModes;->shown(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onLongPressMetadataCaptured(Ljava/lang/String;Lacr/browser/lightning/view/ElementHitPoint;)V
    .locals 4
    .param p2    # Lacr/browser/lightning/view/ElementHitPoint;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 2
    .line 3
    if-eqz p0, :cond_5

    .line 4
    .line 5
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۛ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۗ۬(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismiss()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۧ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_5

    .line 31
    .line 32
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖ۠(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    cmp-long p1, v0, v2

    .line 41
    .line 42
    if-gez p1, :cond_4

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-boolean p1, p2, Lacr/browser/lightning/view/ElementHitPoint;->mainFrame:Z

    .line 47
    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    const/4 p2, 0x0

    .line 52
    :goto_0
    invoke-static {p0, p2}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۥۡ۬ۗ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Lacr/browser/lightning/view/ElementHitPoint;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖ۬(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Lacr/browser/lightning/view/ElementHitPoint;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const/4 p1, 0x1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 p1, 0x0

    .line 64
    :goto_1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۗ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;Z)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۜ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 68
    .line 69
    .line 70
    :cond_4
    invoke-static {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۗۡ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 71
    .line 72
    .line 73
    :cond_5
    :goto_2
    return-void
.end method

.method public onManualNavigationForPasswordManager(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mPasswordAutofillManager:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->onManualNavigation(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->verifyLongPressCapture(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lacr/browser/lightning/view/LightningView;->mFitWidthOnLoad:I

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iput v2, p0, Lacr/browser/lightning/view/LightningView;->mFitWidthOnLoad:I

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->fitWidthAfterZoomRestore(Landroid/webkit/WebView;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldStarted:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/webkit/WebView;->getProgress()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x64

    .line 24
    .line 25
    if-lt v0, v1, :cond_3

    .line 26
    .line 27
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldFits:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldUrl:Ljava/lang/String;

    .line 31
    .line 32
    iput-boolean v2, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldStarted:Z

    .line 33
    .line 34
    iput-boolean v2, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldFits:Z

    .line 35
    .line 36
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomRefitUrl:Ljava/util/concurrent/atomic/AtomicReference;

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mHistoryModes:Lacr/browser/lightning/view/LightningView$HistoryModes;

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {p0, p2, v3}, Lacr/browser/lightning/view/LightningView;->isDesktopMode(Ljava/lang/String;Z)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    invoke-virtual {v2, p2, v3}, Lacr/browser/lightning/view/LightningView$HistoryModes;->shown(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 55
    .line 56
    if-ne p1, v2, :cond_4

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->zoomOutFully(Landroid/webkit/WebView;)Landroid/webkit/ValueCallback;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :cond_1
    const-string v0, "window.__idmViewportFitLoaded&&window.__idmViewportFitLoaded();0"

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-eqz v0, :cond_4

    .line 71
    .line 72
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->fitWidthAfterZoomRestore(Landroid/webkit/WebView;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldStarted:Z

    .line 77
    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldFits:Z

    .line 81
    .line 82
    if-eqz v0, :cond_4

    .line 83
    .line 84
    iput-boolean v2, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldFits:Z

    .line 85
    .line 86
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->fitWidthAfterZoomRestore(Landroid/webkit/WebView;)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_0
    instance-of v0, p1, Lacr/browser/lightning/view/EWebView;

    .line 90
    .line 91
    if-eqz v0, :cond_5

    .line 92
    .line 93
    move-object v0, p1

    .line 94
    check-cast v0, Lacr/browser/lightning/view/EWebView;

    .line 95
    .line 96
    invoke-virtual {v0, p2}, Lacr/browser/lightning/view/EWebView;->onPageFinished(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    :cond_5
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mPasswordAutofillManager:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 100
    .line 101
    if-eqz p0, :cond_6

    .line 102
    .line 103
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :cond_6
    return-void
.end method

.method public onPagePulledPastEdge(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeSideways:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipePulledLeft:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipePulledRight:Z

    .line 13
    .line 14
    return-void
.end method

.method public onPageScrolledSideways()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeHeld:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipe:Z

    .line 5
    .line 6
    return-void
.end method

.method public onPageStartedGreedy(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 4
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    xor-int/lit8 v0, p3, 0x1

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningView;->resetLongPressCapture(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    if-nez p3, :cond_6

    .line 11
    .line 12
    iget p3, p0, Lacr/browser/lightning/view/LightningView;->mFitWidthOnLoad:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x1

    .line 16
    if-ne p3, v1, :cond_1

    .line 17
    .line 18
    iput v0, p0, Lacr/browser/lightning/view/LightningView;->mFitWidthOnLoad:I

    .line 19
    .line 20
    :cond_1
    iget-object p3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldUrl:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz p3, :cond_5

    .line 23
    .line 24
    iget-boolean v2, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldStarted:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_3

    .line 34
    .line 35
    iput-boolean v1, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldStarted:Z

    .line 36
    .line 37
    iget p3, p0, Lacr/browser/lightning/view/LightningView;->mFitWidthOnLoad:I

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    move v1, v3

    .line 43
    :goto_0
    iput-boolean v1, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldFits:Z

    .line 44
    .line 45
    iput v3, p0, Lacr/browser/lightning/view/LightningView;->mFitWidthOnLoad:I

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    iget-boolean p3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldStarted:Z

    .line 49
    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    iget-boolean p3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldFits:Z

    .line 53
    .line 54
    if-eqz p3, :cond_4

    .line 55
    .line 56
    iput v0, p0, Lacr/browser/lightning/view/LightningView;->mFitWidthOnLoad:I

    .line 57
    .line 58
    :cond_4
    const/4 p3, 0x0

    .line 59
    iput-object p3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldUrl:Ljava/lang/String;

    .line 60
    .line 61
    iput-boolean v3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldStarted:Z

    .line 62
    .line 63
    iput-boolean v3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldFits:Z

    .line 64
    .line 65
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomRefitUrl:Ljava/util/concurrent/atomic/AtomicReference;

    .line 66
    .line 67
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mPasswordAutofillManager:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 71
    .line 72
    if-eqz p0, :cond_6

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    return-void
.end method

.method public onPageStartedNormal(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningChromeClient:Lacr/browser/lightning/view/LightningChromeClient;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningChromeClient;->onPageStartedForDrmPermissions()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Li/wm7;->ۦۚۤ(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 16
    .line 17
    monitor-enter p1

    .line 18
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 21
    .line 22
    .line 23
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->notifyUserscriptMenuChanged()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public onPageSwipeTouch(Landroid/view/MotionEvent;)V
    .locals 6
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipe:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eq v0, v1, :cond_a

    .line 13
    .line 14
    const/4 v3, 0x2

    .line 15
    if-eq v0, v3, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x3

    .line 18
    if-eq v0, p1, :cond_a

    .line 19
    .line 20
    const/4 p1, 0x5

    .line 21
    if-eq v0, p1, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x6

    .line 24
    if-eq v0, p1, :cond_1

    .line 25
    .line 26
    :goto_0
    return-void

    .line 27
    :cond_1
    iput-boolean v2, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeHeld:Z

    .line 28
    .line 29
    iput-boolean v2, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipe:Z

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-le v0, v1, :cond_3

    .line 37
    .line 38
    iput-boolean v2, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeHeld:Z

    .line 39
    .line 40
    iput-boolean v2, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipe:Z

    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget v3, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeRawX:F

    .line 48
    .line 49
    sub-float/2addr v0, v3

    .line 50
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    iget v4, p0, Lacr/browser/lightning/view/LightningView;->mAddressBarSwipeRawY:F

    .line 59
    .line 60
    sub-float/2addr p1, v4

    .line 61
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    iget-boolean v4, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeSideways:Z

    .line 66
    .line 67
    if-nez v4, :cond_6

    .line 68
    .line 69
    sget v4, Lacr/browser/lightning/view/LightningView;->sTouchSlop:I

    .line 70
    .line 71
    int-to-float v5, v4

    .line 72
    cmpl-float v5, v3, v5

    .line 73
    .line 74
    if-gtz v5, :cond_4

    .line 75
    .line 76
    int-to-float v4, v4

    .line 77
    cmpl-float v4, p1, v4

    .line 78
    .line 79
    if-lez v4, :cond_6

    .line 80
    .line 81
    :cond_4
    cmpl-float v4, v3, p1

    .line 82
    .line 83
    if-lez v4, :cond_5

    .line 84
    .line 85
    move v4, v1

    .line 86
    goto :goto_1

    .line 87
    :cond_5
    move v4, v2

    .line 88
    :goto_1
    iput-boolean v4, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeSideways:Z

    .line 89
    .line 90
    iput-boolean v4, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipe:Z

    .line 91
    .line 92
    :cond_6
    iget-boolean v4, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeSideways:Z

    .line 93
    .line 94
    if-eqz v4, :cond_9

    .line 95
    .line 96
    const v4, 0x3f13b646    # 0.577f

    .line 97
    .line 98
    .line 99
    mul-float/2addr v3, v4

    .line 100
    cmpg-float p1, p1, v3

    .line 101
    .line 102
    if-gez p1, :cond_9

    .line 103
    .line 104
    const/4 p1, 0x0

    .line 105
    cmpl-float p1, v0, p1

    .line 106
    .line 107
    if-lez p1, :cond_7

    .line 108
    .line 109
    move p1, v1

    .line 110
    goto :goto_2

    .line 111
    :cond_7
    move p1, v2

    .line 112
    :goto_2
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeRtl:Z

    .line 113
    .line 114
    if-eq p1, v0, :cond_8

    .line 115
    .line 116
    move p1, v1

    .line 117
    goto :goto_3

    .line 118
    :cond_8
    move p1, v2

    .line 119
    :goto_3
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->hasPageSwipeAction(Z)Z

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    if-eqz p1, :cond_9

    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_9
    move v1, v2

    .line 127
    :goto_4
    iput-boolean v1, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeHeld:Z

    .line 128
    .line 129
    return-void

    .line 130
    :cond_a
    iput-boolean v2, p0, Lacr/browser/lightning/view/LightningView;->mPageSwipeHeld:Z

    .line 131
    .line 132
    return-void
.end method

.method public declared-synchronized onPause()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->onPause()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->getId()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    throw v0
.end method

.method public declared-synchronized onResume()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 7
    .line 8
    iget v1, p0, Lacr/browser/lightning/view/LightningView;->mId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/AdBlock;->registerPageState(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->onResume()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getId()I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw v0
.end method

.method public onVisitedHistoryChangedForPasswordManager(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mPasswordAutofillManager:Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->onVisitedHistoryChanged(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onWebViewMenuShown()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۖۘ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-wide v3, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownTime:J

    .line 10
    .line 11
    cmp-long p0, v1, v3

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->ۦۗۤ(Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public openNewTab(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mEventBus:Li/pd0;

    .line 2
    .line 3
    new-instance v1, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 4
    .line 5
    sget-object v2, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->NEW_TAB:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/lang/String;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p2}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setCloseDrawer(Z)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    invoke-virtual {p1, p2}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setCallerTabId(I)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setOwner(Landroid/app/Activity;)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {v0, p0}, Li/pd0;->ۦۖ۬(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public declared-synchronized pauseTimers()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->pauseTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public prepareDesktopZoomRefit(Ljava/lang/String;Landroid/webkit/WebBackForwardList;I)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebBackForwardList;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mHistoryModes:Lacr/browser/lightning/view/LightningView$HistoryModes;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lacr/browser/lightning/view/LightningView$HistoryModes;->lastShownDesktop(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lacr/browser/lightning/view/LightningView;->mStaticDocumentStartScriptsInstalled:Z

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1, v2}, Lacr/browser/lightning/view/LightningView;->isDesktopMode(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    move v1, v2

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v1, v3

    .line 32
    :goto_0
    invoke-virtual {p0, p1, v1}, Lacr/browser/lightning/view/LightningView;->runsViewportScript(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    if-eqz p2, :cond_2

    .line 39
    .line 40
    invoke-static {p2, p3, p1}, Lacr/browser/lightning/view/LightningView;->isOnlyHistoryEntry(Landroid/webkit/WebBackForwardList;ILjava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 p1, 0x0

    .line 48
    :cond_2
    :goto_1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldUrl:Ljava/lang/String;

    .line 49
    .line 50
    iput-boolean v3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldStarted:Z

    .line 51
    .line 52
    iput-boolean v3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldFits:Z

    .line 53
    .line 54
    iput-boolean v3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldZoomed:Z

    .line 55
    .line 56
    iget p3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldLoad:I

    .line 57
    .line 58
    add-int/2addr p3, v2

    .line 59
    iput p3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomHoldLoad:I

    .line 60
    .line 61
    iget-object p3, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomRefitUrl:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    invoke-virtual {p3, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    iput v3, p0, Lacr/browser/lightning/view/LightningView;->mFitWidthOnLoad:I

    .line 77
    .line 78
    :cond_3
    return-void
.end method

.method public prepareDocumentStartScripts(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, v0, Li/wm7;->ۦۖۨ:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Li/wm7;->ۦۚۜ(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public printPage()V
    .locals 6

    .line 1
    const-string v0, "Document_"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :try_start_0
    sget v2, Lacr/browser/lightning/view/LightningView;->API:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 7
    .line 8
    const/16 v4, 0x15

    .line 9
    .line 10
    if-ge v2, v4, :cond_0

    .line 11
    .line 12
    const v0, 0x7f130abe

    .line 13
    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const v2, 0x7f130ffb

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v3, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    instance-of v2, v3, Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    check-cast v3, Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 41
    .line 42
    invoke-virtual {v3}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getOriginalContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-nez v2, :cond_2

    .line 49
    .line 50
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 51
    .line 52
    :cond_2
    const-string v3, "print"

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Landroid/print/PrintManager;

    .line 59
    .line 60
    new-instance v3, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 77
    .line 78
    invoke-virtual {v3, v0}, Landroid/webkit/WebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-static {v3}, Landroid/print/IdmPdfWriter;->forPrintManager(Landroid/print/PrintDocumentAdapter;)Landroid/print/PrintDocumentAdapter;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    new-instance v4, Landroid/print/PrintAttributes$Builder;

    .line 87
    .line 88
    invoke-direct {v4}, Landroid/print/PrintAttributes$Builder;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Landroid/print/PrintAttributes$Builder;->build()Landroid/print/PrintAttributes;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v2, v0, v3, v4}, Landroid/print/PrintManager;->print(Ljava/lang/String;Landroid/print/PrintDocumentAdapter;Landroid/print/PrintAttributes;)Landroid/print/PrintJob;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v0}, Landroid/print/PrintJob;->isFailed()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_3

    .line 104
    .line 105
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 106
    .line 107
    const v2, 0x7f130cd8

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-static {v0, v2, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 115
    .line 116
    .line 117
    :cond_3
    return-void

    .line 118
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public recordLoggedHitPoint(Lacr/browser/lightning/view/ElementHitPoint;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/ElementHitPoint;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p1, Lacr/browser/lightning/view/ElementHitPoint;->mainFrame:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressCapture:Lacr/browser/lightning/view/HideElementLongPressCapture;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lacr/browser/lightning/view/HideElementLongPressCapture;->isCurrentDocument(Lacr/browser/lightning/view/ElementHitPoint;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->isCurrentLoggedHit(Lacr/browser/lightning/view/ElementHitPoint;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mLoggedHitPoint:Lacr/browser/lightning/view/ElementHitPoint;

    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public registerUserscriptMenuItem(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi/lc3;)V
    .locals 11

    .line 1
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v3, "~"

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    new-instance v3, Li/qp7;

    .line 27
    .line 28
    move-object v4, p1

    .line 29
    move-object v5, p2

    .line 30
    move-object v6, p3

    .line 31
    move-object v7, p4

    .line 32
    move-object/from16 v8, p5

    .line 33
    .line 34
    move/from16 v9, p6

    .line 35
    .line 36
    move-object/from16 v10, p7

    .line 37
    .line 38
    invoke-direct/range {v3 .. v10}, Li/qp7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi/lc3;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->notifyUserscriptMenuChanged()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p0, v0

    .line 51
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw p0
.end method

.method public reinitWebViewOnCrash(Lacr/browser/lightning/view/EWebView;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean v2, p0, Lacr/browser/lightning/view/LightningView;->mIsIncognitoTab:Z

    .line 2
    .line 3
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 4
    .line 5
    iget-object v4, p0, Lacr/browser/lightning/view/LightningView;->mLightningChromeClient:Lacr/browser/lightning/view/LightningChromeClient;

    .line 6
    .line 7
    iget-object v5, p0, Lacr/browser/lightning/view/LightningView;->mDownloadListener:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 8
    .line 9
    iget-object v6, p0, Lacr/browser/lightning/view/LightningView;->jsInterface:Lacr/browser/lightning/view/JSInterface;

    .line 10
    .line 11
    iget-object v7, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move-object v8, p2

    .line 16
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/view/LightningView;->initWebView(Lacr/browser/lightning/view/EWebView;ZLacr/browser/lightning/view/LightningWebClient;Lacr/browser/lightning/view/LightningChromeClient;Lacr/browser/lightning/view/IDMDownloadListener;Lacr/browser/lightning/view/JSInterface;Li/wm7;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 20
    .line 21
    iget p1, v0, Lacr/browser/lightning/view/LightningView;->mId:I

    .line 22
    .line 23
    invoke-interface {p0, p1}, Lacr/browser/lightning/controller/UIController;->showTabIfCurrent(I)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public declared-synchronized reload()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLightningWebClient:Lacr/browser/lightning/view/LightningWebClient;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/LightningWebClient;->setReloaded(Z)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->reload()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_1
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v0
.end method

.method public reloadForDesktopModeChange(Z)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/LightningView;->mFitWidthOnLoad:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->reload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestFocus()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public resetHitResult()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/LightningView;->resetHitResult(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/LightningView;->resetHitResult(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public resetHitResult(Z)V
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-virtual {p0, v0, v0, v0, p1}, Lacr/browser/lightning/view/LightningView;->setHitResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public resetPullRefreshScrollState()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mPageCanScrollUpForPullRefresh:Z

    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lacr/browser/lightning/view/LightningView;->mPullRefreshScrollStateTime:J

    .line 7
    .line 8
    iput-wide v0, p0, Lacr/browser/lightning/view/LightningView;->mPullRefreshScrollStateUptime:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mPullRefreshScrollStateUrl:Ljava/lang/String;

    .line 12
    .line 13
    return-void
.end method

.method public resetTranslationState()V
    .locals 2

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->cancel(Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->translationRequested:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lacr/browser/lightning/view/LightningView;->translationSourceLanguage:Ljava/lang/String;

    .line 9
    .line 10
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->translationSourceDetected:Z

    .line 11
    .line 12
    iget v0, p0, Lacr/browser/lightning/view/LightningView;->translationPageGeneration:I

    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput v0, p0, Lacr/browser/lightning/view/LightningView;->translationPageGeneration:I

    .line 17
    .line 18
    return-void
.end method

.method public restoreResourceListFromLastAfterDownloadConfirm(Li/g70;)V
    .locals 4
    .param p1    # Li/g70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponseLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 4
    :try_start_1
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->resourceList:Li/qy0;

    .line 5
    .line 6
    invoke-virtual {v1}, Li/qy0;->ۦۖۨ()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->resourceList:Li/qy0;

    .line 10
    .line 11
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->resourceListLast:Ljava/util/List;

    .line 12
    .line 13
    iget-object v3, v1, Li/qy0;->ۦۖۨ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    :try_start_2
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v1, Li/qy0;->ۦۖ۫:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 25
    .line 26
    .line 27
    :try_start_3
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->blockedResourceCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    iget v2, p0, Lacr/browser/lightning/view/LightningView;->blockedResourceCountLast:I

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lacr/browser/lightning/view/LightningView;->blockedResourceCountLast:I

    .line 39
    .line 40
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->resourceListLast:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponseLast:Li/g70;

    .line 46
    .line 47
    iput-object v1, p0, Lacr/browser/lightning/view/LightningView;->cosmeticResponse:Li/g70;

    .line 48
    .line 49
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :try_start_4
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->addResource(Li/g70;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    :try_start_5
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :goto_0
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 62
    :try_start_6
    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 63
    :catchall_2
    return-void
.end method

.method public declared-synchronized resumeTimers()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->resumeTimers()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v0
.end method

.method public runsViewportScript(Ljava/lang/String;Z)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_2

    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    return v0

    .line 27
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0, p1, v0}, Li/x83;->ۦۙۘ(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    return v0

    .line 40
    :cond_2
    :goto_0
    return v1
.end method

.method public savePage(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p1, v0, p2}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public setBlockImagesEnabled(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    xor-int/2addr p1, v1

    .line 32
    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setLoadsImagesAutomatically(Z)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public setCloseParentTab(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->closeParentTab:Z

    .line 2
    .line 3
    return-void
.end method

.method public setColorMode(I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mInvertPage:Z

    .line 3
    .line 4
    if-eqz p1, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p1, v0, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    const/4 v2, 0x0

    .line 11
    if-eq p1, v1, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq p1, v1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 21
    .line 22
    sget-object v0, Lacr/browser/lightning/view/LightningView;->sIncreaseContrastColorArray:[F

    .line 23
    .line 24
    invoke-direct {p1, v0}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mPaint:Landroid/graphics/Paint;

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 30
    .line 31
    .line 32
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->setHardwareRendering()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lacr/browser/lightning/view/LightningView;->sNegativeColorArray:[F

    .line 42
    .line 43
    invoke-virtual {p1, v1}, Landroid/graphics/ColorMatrix;->set([F)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Landroid/graphics/ColorMatrix;

    .line 47
    .line 48
    invoke-direct {v1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroid/graphics/ColorMatrix;

    .line 55
    .line 56
    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, p1, v1}, Landroid/graphics/ColorMatrix;->setConcat(Landroid/graphics/ColorMatrix;Landroid/graphics/ColorMatrix;)V

    .line 60
    .line 61
    .line 62
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 63
    .line 64
    invoke-direct {p1, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mPaint:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->setHardwareRendering()V

    .line 73
    .line 74
    .line 75
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mInvertPage:Z

    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    new-instance p1, Landroid/graphics/ColorMatrix;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 84
    .line 85
    .line 86
    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    .line 87
    .line 88
    invoke-direct {v0, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mPaint:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->setHardwareRendering()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    new-instance p1, Landroid/graphics/ColorMatrixColorFilter;

    .line 101
    .line 102
    sget-object v1, Lacr/browser/lightning/view/LightningView;->sNegativeColorArray:[F

    .line 103
    .line 104
    invoke-direct {p1, v1}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mPaint:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 110
    .line 111
    .line 112
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->setHardwareRendering()V

    .line 113
    .line 114
    .line 115
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mInvertPage:Z

    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mPaint:Landroid/graphics/Paint;

    .line 119
    .line 120
    const/4 v1, 0x0

    .line 121
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 122
    .line 123
    .line 124
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->setNormalRendering()V

    .line 125
    .line 126
    .line 127
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mInvertPage:Z

    .line 128
    .line 129
    return-void
.end method

.method public setCurrentUrl(Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->resetPullRefreshScrollState()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->setCurrentUrl(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setDownloadInfo(Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setForegroundTab(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->isForegroundTab:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mLongPressAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->dismiss()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 13
    .line 14
    invoke-interface {p1, p0, p2}, Lacr/browser/lightning/controller/UIController;->tabChanged(Lacr/browser/lightning/view/LightningView;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setHitResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p4, :cond_0

    .line 2
    .line 3
    iget-object p4, p0, Lacr/browser/lightning/view/LightningView;->clickHitResult:Lacr/browser/lightning/view/HitResult;

    .line 4
    .line 5
    invoke-virtual {p4, p1}, Lacr/browser/lightning/view/HitResult;->setUrl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->clickHitResult:Lacr/browser/lightning/view/HitResult;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lacr/browser/lightning/view/HitResult;->setSrc(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->clickHitResult:Lacr/browser/lightning/view/HitResult;

    .line 14
    .line 15
    invoke-virtual {p0, p3}, Lacr/browser/lightning/view/HitResult;->setTitle(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p4, p0, Lacr/browser/lightning/view/LightningView;->mouseDownHitResult:Lacr/browser/lightning/view/HitResult;

    .line 20
    .line 21
    invoke-virtual {p4, p1}, Lacr/browser/lightning/view/HitResult;->setUrl(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mouseDownHitResult:Lacr/browser/lightning/view/HitResult;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Lacr/browser/lightning/view/HitResult;->setSrc(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mouseDownHitResult:Lacr/browser/lightning/view/HitResult;

    .line 30
    .line 31
    invoke-virtual {p0, p3}, Lacr/browser/lightning/view/HitResult;->setTitle(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public setIgnoreHeader(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->ignoreHeader:Z

    .line 2
    .line 3
    return-void
.end method

.method public setJavaScriptEnabled(Z)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {v0}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {v1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 34
    .line 35
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    const/4 v2, 0x0

    .line 53
    :goto_0
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public setLazyLoadBundleOnRecovery(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLazyLoadBundle:Landroid/os/Bundle;

    .line 7
    .line 8
    const-string v1, "URL_KEY"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mLazyLoadBundle:Landroid/os/Bundle;

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p2, v1, v2

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    aput-object p1, v1, p2

    .line 23
    .line 24
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "TITLE_KEY"

    .line 29
    .line 30
    invoke-virtual {v0, p2, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 p1, 0x0

    .line 34
    .line 35
    iput-wide p1, p0, Lacr/browser/lightning/view/LightningView;->mPageLoadedTime:J

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mPageLoadedTimeUrl:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->resetPullRefreshScrollState()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setMixedContentMode(Landroid/webkit/WebSettings;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Landroid/webkit/WebSettings;->setMixedContentMode(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setNewTabReferer(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->newTabReferer:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setNewTabUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->newTabUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOnCreateWindowMessage(Ljava/lang/String;Landroid/os/Message;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Message;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->onCreateWindowMessageMap:Ljava/util/Map;

    .line 9
    .line 10
    if-nez p2, :cond_2

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Landroid/os/Message;

    .line 17
    .line 18
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->consumedOnCreateWindowMessageMap:Ljava/util/Map;

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/os/Message;

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_2
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setOpenerTabId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/LightningView;->openerTabId:I

    .line 2
    .line 3
    return-void
.end method

.method public setOrderId(I)V
    .locals 0

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/LightningView;->mOrderId:I

    .line 2
    .line 3
    return-void
.end method

.method public setRefreshing(Z)Lacr/browser/lightning/view/LightningView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mRefreshing:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setSafeBrowsingEnabled(Z)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView;->setSafeBrowsingEnabled(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    :cond_0
    return-void
.end method

.method public setSnifferFilterInfo(Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->snifferFilterInfo:Lcom/aspsine/multithreaddownload/core/SnifferFilterInfo;

    .line 2
    .line 3
    return-void
.end method

.method public setSoftwareRendering()V
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setTag(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mTag:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public setTextZoom(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-lez p1, :cond_1

    .line 7
    .line 8
    const/16 v0, 0x3e7

    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 p1, 0x64

    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getTextZoom()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eq v0, p1, :cond_2

    .line 28
    .line 29
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_1
    return-void
.end method

.method public setThreadInfoList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mThreadInfoList:Ljava/util/List;

    .line 2
    .line 3
    return-void
.end method

.method public setThreadsLoading(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->threadsLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTranslationRequested(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->translationRequested:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTranslationSourceLanguage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->translationSourceLanguage:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->translationSourceDetected:Z

    .line 5
    .line 6
    return-void
.end method

.method public setTranslationTargetLanguage(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->translationTargetLanguage:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setUserscriptMenuChangeListener(Ljava/lang/Runnable;)V
    .locals 0
    .param p1    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuChangeListener:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-void
.end method

.method public setViewPortMetaData(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningView;->mStaticDocumentStartScriptsInstalled:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const-string p0, "(function(){try{if(window!==window.top)return\nif(window.__idmViewportOverrideInstalled===true)return\nvar e=0\ntry{e=Number(window.JSInterface.getViewportMode(window.location.href))||0}catch(s){}if(e!==1&&e!==2&&e!==3)return\nwindow.__idmViewportOverrideInstalled=true\nvar t=\"minimum-scale=0.1, initial-scale=0.1, maximum-scale=10, user-scalable=yes\"\nvar r=\"\"\ntry{var i=performance.getEntriesByType(\"navigation\")[0]\nr=i?String(i.type):\"\"}catch(d){}var n=e===3&&(r===\"reload\"||r===\"back_forward\")\nvar a=e===2?\"width=device-width, minimum-scale=0.1, maximum-scale=10, user-scalable=yes\":n?\"minimum-scale=0.1, initial-scale=0.1001, maximum-scale=0.1001, user-scalable=yes\":t\nvar o=null\nvar u=document.getElementsByTagName(\"head\")\nfunction isIDMViewportMeta(e){return!!e&&String(e.tagName||\"\").toUpperCase()===\"META\"&&String(e.getAttribute(\"name\")||\"\").toLowerCase()===\"viewport\"}function injectIDMViewport(){if(!u[0])return false\nvar e=document.getElementsByTagName(\"meta\")\nfor(var t=e.length-1;t>=0;t--){var r=e[t]\nif(r!==o&&isIDMViewportMeta(r)&&r.parentNode)r.parentNode.removeChild(r)}if(o===null)o=document.createElement(\"meta\")\nif(o.getAttribute(\"id\")!==\"inject_idm_viewport\")o.setAttribute(\"id\",\"inject_idm_viewport\")\nif(o.getAttribute(\"name\")!==\"viewport\")o.setAttribute(\"name\",\"viewport\")\no.setAttribute(\"content\",a)\nif(o.parentNode!==u[0])u[0].appendChild(o)\nreturn true}function hasAddedIDMViewportMeta(e){if(e!==o&&isIDMViewportMeta(e))return true\nvar t=e.getElementsByTagName(\"meta\")\nfor(var r=0;r<t.length;r++){if(t[r]!==o&&isIDMViewportMeta(t[r]))return true}return false}function needsIDMViewportRepair(e){if(!u[0])return false\nif(o===null||o.parentNode!==u[0]||o.getAttribute(\"id\")!==\"inject_idm_viewport\"||o.getAttribute(\"name\")!==\"viewport\"||o.getAttribute(\"content\")!==a)return true\nvar t=[]\nfor(var r=0;r<e.length;r++){var i=e[r]\nif(i.type===\"attributes\"){if(i.target!==o&&isIDMViewportMeta(i.target)&&document.contains(i.target))return true}else if(i.type===\"childList\"){for(var n=0;n<i.addedNodes.length;n++){var s=i.addedNodes[n]\nif(s.nodeType===1&&document.contains(s))t.push(s)}}}t.sort((function(e,t){return e===t?0:e.compareDocumentPosition(t)&4?-1:1}))\nvar d=null\nfor(var l=0;l<t.length;l++){if(d!==null&&d.contains(t[l]))continue\nif(hasAddedIDMViewportMeta(t[l]))return true\nd=t[l]}return false}function releaseIDMViewportFit(){if(!n)return\nn=false\na=t\nif(o!==null&&o.parentNode===u[0])o.setAttribute(\"content\",a)\nelse injectIDMViewport()}function releaseIDMViewportFitOnInput(e){if(!e.isTrusted||e.isPrimary!==false&&document.readyState!==\"complete\")return\nwindow.removeEventListener(\"pointerdown\",releaseIDMViewportFitOnInput,true)\nreleaseIDMViewportFit()}function holdIDMViewportFit(){if(!n)return\nwindow.addEventListener(\"pointerdown\",releaseIDMViewportFitOnInput,{capture:true,passive:true})\nObject.defineProperty(window,\"__idmViewportFitLoaded\",{configurable:true,value:function(){requestAnimationFrame((function(){requestAnimationFrame(releaseIDMViewportFit)}))}})}function installIDMViewportObserver(){if(typeof MutationObserver===\"undefined\")return injectIDMViewport()\nvar e=new MutationObserver((function(e){if(needsIDMViewportRepair(e))injectIDMViewport()}))\ne.observe(document,{childList:true,subtree:true,attributes:true,attributeFilter:[\"id\",\"name\",\"content\"]})\ninjectIDMViewport()\nreturn true}holdIDMViewportFit()\nif(!installIDMViewportObserver())document.addEventListener(\"DOMContentLoaded\",injectIDMViewport,false)}catch(l){}})();"

    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    invoke-static {p1, p0, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setWebViewUserAgentString(Landroid/webkit/WebSettings;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Landroid/webkit/WebSettings;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    iput-object p3, p0, Lacr/browser/lightning/view/LightningView;->mUserAgent:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningView;->applyUserAgentMetadata(Landroid/webkit/WebSettings;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    :catchall_0
    return-void
.end method

.method public setupJavascriptListeners(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isDocumentStartUserscriptPipelineInstalled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mStaticDocumentStartScriptsInstalled:Z

    .line 8
    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->injectAjaxOverrideScript(Landroid/webkit/WebView;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userScriptAPI:Li/wm7;

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 18
    .line 19
    if-ne p1, v1, :cond_4

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    iget-boolean v1, v0, Li/wm7;->ۦۖۨ:Z

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    new-instance v1, Li/d83;

    .line 29
    .line 30
    const/16 v2, 0xa

    .line 31
    .line 32
    invoke-direct {v1, p0, p1, v0, v2}, Li/d83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p2, v1}, Li/wm7;->ۦۙ۫(Ljava/lang/String;Li/d83;)V

    .line 36
    .line 37
    .line 38
    :cond_2
    :goto_0
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningView;->mDocumentStartScriptSupported:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const-wide/16 v0, 0x8

    .line 43
    .line 44
    invoke-virtual {p0, p2, v0, v1}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-nez p2, :cond_3

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->injectBlobInterceptScript(Landroid/webkit/WebView;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-boolean p2, p0, Lacr/browser/lightning/view/LightningView;->mStaticDocumentStartScriptsInstalled:Z

    .line 54
    .line 55
    if-nez p2, :cond_4

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->injectPopupOverrideScript(Landroid/webkit/WebView;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningView;->injectWebSocketOverrideScript(Landroid/webkit/WebView;)V

    .line 61
    .line 62
    .line 63
    const-string p0, "(function(){try{if(window.__idmResourceTypeHintsInstalled)return\nvar e=window.JSInterface,r=window.UserScriptAPI\nif(!e||!r)return\nvar t=String(e.getTopDocumentUrl(String(window.location.href||\"\"),window===window.top)||\"\")\nif(!e.isResourceTypeHintsEnabled(t))return\nvar n=r.getDocumentGeneration()\nif(n<0)return\nwindow.__idmResourceTypeHintsInstalled=true\nvar i=\'script[src],link[rel~=\"stylesheet\"][href]\'\nvar a=document.createElement(\"a\"),f=null,l=true,u=[],o=[]\nvar s=/\\.(?:js|mjs)$/i,c=/\\.css$/i\nfunction stop(){l=false\nif(f)f.disconnect()}function report(r,i){if(!r.length)return\nvar a=e.reportResourceUrls(t,n,r,i)\nr.length=0\nif(!a)stop()}function capture(e){if(!l||e.nodeType!==1)return\nvar r=e.localName===\"link\"\nif(r){if(!e.matches(\'link[rel~=\"stylesheet\"][href]\'))return}else if(e.localName!==\"script\")return\nvar t=e.getAttribute(r?\"href\":\"src\")\nif(!t)return\nt=t.trim()\nif(!t)return\na.href=t\nvar n=a.href\nif(n.indexOf(\"https://\")!==0&&n.indexOf(\"http://\")!==0)return\nif((r?c:s).test(a.pathname))return\nvar i=n.indexOf(\"#\")\nif(i!==-1)n=n.slice(0,i)\nif(n.length>4096)return\nvar f=r?o:u\nf.push(n)\nif(f.length===32)report(f,r)}function flush(){if(l)report(u,false)\nif(l)report(o,true)}function addTarget(e,r){if(r.nodeType!==1||r.localName!==\"script\"&&r.localName!==\"link\")return e\nif(!e)e=new Set\nif(e.size<4096)e.add(r)\nreturn e}function addTree(e,r){e=addTarget(e,r)\nif(!r.firstElementChild||e&&e.size>=4096)return e\nvar t=r.querySelectorAll(i)\nif(t.length&&!e)e=new Set\nfor(var n=0;n<t.length&&e.size<4096;n++)e.add(t[n])\nreturn e}f=new MutationObserver((function(e){try{var r=null,t=null\nfor(var n=0;n<e.length;n++){var i=e[n]\nif(i.type===\"attributes\"){t=addTarget(t,i.target)\ncontinue}var a=i.addedNodes\nfor(var f=0;f<a.length;f++){var l=a[f]\nif(l.nodeType!==1)continue\nif(l.firstElementChild){if(!r)r=new Set\nr.add(l)}else t=addTarget(t,l)}}if(r)r.forEach((function(e){var n=e.parentElement\nif(r.size>1)while(n){if(r.has(n))return\nn=n.parentElement}t=addTree(t,e)}))\nif(t){t.forEach(capture)\nflush()}}catch(e){stop()}}))\nf.observe(document,{childList:true,subtree:true,attributes:true,attributeFilter:[\"src\",\"href\",\"rel\"]})\nvar d=document.querySelectorAll(i)\nfor(var h=0;h<d.length&&h<4096&&l;h++)capture(d[h])\nflush()}catch(p){if(f)f.disconnect()}})();"

    .line 64
    .line 65
    const/4 p2, 0x0

    .line 66
    invoke-static {p1, p0, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 67
    .line 68
    .line 69
    const-string p0, "(function(){try{var h=window.location.hostname\nif(window!==window.top||h!==\"m.youtube.com\"&&h!==\"www.youtube.com\")return\nif(window.__idmYoutubeNoPrerollInstalled===true)return\nif(typeof Proxy!==\"function\"||typeof Reflect===\"undefined\"||typeof Reflect.apply!==\"function\")return\nvar t=window.JSInterface,z=null\nfunction unmuteIDMPlayerResponse(v){var s=v&&v.playerResponse,c=s&&s.playerConfig&&s.playerConfig.audioConfig\nif(c&&c.muteOnStart===true&&s.videoDetails&&s.videoDetails.videoId===z)c.muteOnStart=false}\nvar g=new Proxy(JSON.parse,{apply:function(n,r,o){var v=Reflect.apply(n,r,o)\nif(z!==null&&v&&typeof v===\"object\")try{if(Array.isArray(v)){for(var k=0;k<v.length&&k<8;k++)unmuteIDMPlayerResponse(v[k])}else unmuteIDMPlayerResponse(v)}catch(l){}return v}})\nvar e=new Proxy(JSON.stringify,{apply:function(n,r,o){try{var i=o[0],p=i&&i.playerRequest\nif(p&&typeof p.videoId===\"string\"&&i.watchNextRequest&&typeof i.toJSON!==\"function\"&&typeof p.toJSON!==\"function\"){var a=t.getYoutubeNoPrerollParams(String(window.location.href||\"\"))\nif(typeof a===\"string\"&&a!==\"\"){o[0]=Object.assign({},i,{playerRequest:Object.assign({},p,{params:a})});z=p.videoId}}}catch(l){}return Reflect.apply(n,r,o)}})\nJSON.parse=g\nif(JSON.parse!==g)return\nJSON.stringify=e\nif(JSON.stringify===e)window.__idmYoutubeNoPrerollInstalled=true}catch(m){}})();"

    .line 70
    .line 71
    invoke-static {p1, p0, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    :goto_1
    return-void
.end method

.method public showStartPageTileMenu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownX:F

    .line 2
    .line 3
    iput v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressMenuX:F

    .line 4
    .line 5
    iget v0, p0, Lacr/browser/lightning/view/LightningView;->mTouchDownY:F

    .line 6
    .line 7
    iput v0, p0, Lacr/browser/lightning/view/LightningView;->mLongPressMenuY:F

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 10
    .line 11
    iget-object v2, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 14
    .line 15
    invoke-interface {v0}, Lacr/browser/lightning/controller/UIController;->getUseDarkTheme()Z

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    invoke-virtual/range {v1 .. v7}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showStartPageTileMenu(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public declared-synchronized stopLoading()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->stopLoading()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :catchall_0
    :cond_0
    monitor-exit p0

    .line 10
    return-void
.end method

.method public declared-synchronized superLoadUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lacr/browser/lightning/view/EWebView;->superLoadUrl(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catchall_0
    move-exception p1

    .line 11
    goto :goto_1

    .line 12
    :cond_0
    :goto_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public syncWebWorkerCounter()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RestrictedApi",
            "RequiresFeature"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Lacr/browser/lightning/view/LightningView;->mDocumentStartScriptSupported:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-static {v3}, Lacr/browser/lightning/view/WebWorkerCounter;->isHookWanted(Landroid/content/Context;)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    move v3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v1

    .line 22
    :goto_0
    iget-object v4, p0, Lacr/browser/lightning/view/LightningView;->mWebWorkerScript:Li/q86;

    .line 23
    .line 24
    if-eqz v4, :cond_1

    .line 25
    .line 26
    move v1, v2

    .line 27
    :cond_1
    if-ne v3, v1, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    if-nez v3, :cond_3

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebWorkerScript:Li/q86;

    .line 34
    .line 35
    :try_start_0
    check-cast v4, Li/dy4;

    .line 36
    .line 37
    iget-object p0, v4, Li/dy4;->ۦۗۥ:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    .line 40
    .line 41
    invoke-interface {p0}, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;->remove()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->mWebWorkerSlot:Lacr/browser/lightning/view/WebWorkerCounter$Slot;

    .line 46
    .line 47
    invoke-static {v1}, Lacr/browser/lightning/view/WebWorkerCounter;->tokenFor(Lacr/browser/lightning/view/WebWorkerCounter$Slot;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-static {v1}, Lacr/browser/lightning/view/LightningDocumentStartJavaScript;->workerCounter(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const-string v2, "*"

    .line 56
    .line 57
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v0, v1, v2}, Li/e98;->ۦۖ۫(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)Li/dy4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebWorkerScript:Li/q86;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    :catchall_0
    :goto_1
    return-void
.end method

.method public takeDesktopZoomRefit(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomRefitUrl:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mDesktopZoomRefitUrl:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    invoke-virtual {p0, v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eq p1, v0, :cond_0

    .line 33
    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public toggleDesktopUA(Landroid/content/Context;)Ljava/lang/Boolean;
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 141
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 142
    :cond_0
    iget-boolean v1, p0, Lacr/browser/lightning/view/LightningView;->mToggleDesktop:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    .line 143
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1, v2}, Lacr/browser/lightning/view/LightningView;->setWebViewUserAgentString(Landroid/webkit/WebSettings;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 144
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v0

    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Li/x83;->ۦۛۦ(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/view/LightningView;->setUserAgent(Landroid/content/Context;I)V

    .line 145
    :goto_0
    iget-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mToggleDesktop:Z

    xor-int/2addr p1, v2

    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningView;->mToggleDesktop:Z

    .line 146
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public toggleDesktopUA(Landroid/content/Context;Ljava/lang/String;Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p3, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p1}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p3, p2, p1, v1}, Lacr/browser/lightning/view/LightningView;->setWebViewUserAgentString(Landroid/webkit/WebSettings;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object p3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 40
    .line 41
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {p3, v0}, Li/x83;->ۦۛۦ(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-direct {p0, p1, p3}, Lacr/browser/lightning/view/LightningView;->setUserAgent(Landroid/content/Context;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    iget-object p3, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 63
    .line 64
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {p2, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getUseWideViewportEnabled()I

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v3, v1, :cond_2

    .line 83
    .line 84
    move p3, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getUseWideViewportEnabled()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    move p3, v2

    .line 93
    goto :goto_0

    .line 94
    :cond_3
    iget-boolean p3, p3, Li/x83;->ۦۢۧ:Z

    .line 95
    .line 96
    :goto_0
    invoke-virtual {p1, p3}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lacr/browser/lightning/view/LightningView;->mWebView:Lacr/browser/lightning/view/EWebView;

    .line 100
    .line 101
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView;->mActivity:Landroid/app/Activity;

    .line 106
    .line 107
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-static {p2, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    if-eqz p2, :cond_5

    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getOverviewModeEnabled()I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    if-ne p3, v1, :cond_4

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_4
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getOverviewModeEnabled()I

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-nez p2, :cond_5

    .line 132
    .line 133
    move v1, v2

    .line 134
    goto :goto_1

    .line 135
    :cond_5
    iget-boolean v1, p0, Li/x83;->ۦۡۨ:Z

    .line 136
    .line 137
    :goto_1
    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public unregisterUserscriptMenuItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 5
    .line 6
    new-instance v2, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "~"

    .line 15
    .line 16
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->notifyUserscriptMenuChanged()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public unregisterUserscriptMenuItemsForFrame(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "~"

    .line 2
    .line 3
    invoke-static {p1, v0}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/LightningView;->userscriptMenuItems:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Li/rj0;

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-direct {v2, p1, v3}, Li/rj0;-><init>(Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Ljava/util/Collection;->removeIf(Ljava/util/function/Predicate;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningView;->notifyUserscriptMenuChanged()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p0
.end method

.method public updatePullRefreshScrollState(Ljava/lang/String;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-boolean p2, p0, Lacr/browser/lightning/view/LightningView;->mPageCanScrollUpForPullRefresh:Z

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/view/LightningView;->normalizePullRefreshStateUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView;->mPullRefreshScrollStateUrl:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lacr/browser/lightning/view/LightningView;->mPullRefreshScrollStateTime:J

    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    iput-wide p1, p0, Lacr/browser/lightning/view/LightningView;->mPullRefreshScrollStateUptime:J

    .line 20
    .line 21
    return-void
.end method
