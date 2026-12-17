.class public Lacr/browser/lightning/view/LightningWebClient;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;,
        Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;,
        Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;,
        Lacr/browser/lightning/view/LightningWebClient$CrashDialog;
    }
.end annotation


# static fields
.field private static final AD_MAIN_RESPONSE_PART1:Ljava/lang/String; = "<!DOCTYPE html><html><head><meta charset=\"utf-8\"><meta name=\"viewport\" content=\"width=device-width,initial-scale=1\"><style>*{box-sizing:border-box}html,body{min-height:100%}html{-webkit-text-size-adjust:100%}body{min-height:100vh;margin:0;padding:20px 20px 32px;background:#f7f9fb;color:#191c1e;font:15px/1.45 sans-serif}.ad-block-page{width:100%;max-width:560px;margin:0 auto;word-wrap:break-word;overflow-wrap:break-word}.ad-block-card{width:calc(100% - 20px);margin:0 10px;padding:16px;background:#fff;border:1px solid #c6c6cd;border-radius:12px;box-shadow:0 4px 20px rgba(15,23,42,.05)}.message{margin:0;color:#45464d;font-size:14px;line-height:20px}.message b{color:#191c1e;font-weight:600}.filter-block{margin-top:16px;padding:12px;border:1px solid #c6c6cd;border-radius:8px;background:#f2f4f6;color:#45464d;font:500 13px/1.4 monospace;text-align:start}.filter-block code{font:inherit;color:inherit}.filter-sources{margin-top:.6em;padding-top:.6em;border-top:1px solid #c6c6cd;font:12px/1.4 sans-serif}.btn_whitelist{display:flex;align-items:center;justify-content:space-between;width:calc(100% - 20px);min-height:52px;margin:16px 10px 0;padding:14px 16px;border:1px solid #c6c6cd;border-left:2px solid #191c1e;border-radius:8px;background:#fff;color:#191c1e;box-shadow:0 3px 10px rgba(15,23,42,.05);font-size:15px;font-weight:600;line-height:20px;text-decoration:none}.btn_whitelist:after{content:\'\\203a\';width:18px;flex:0 0 18px;color:#191c1e;text-align:center;font-size:24px;font-weight:400;line-height:18px}.btn_whitelist:active{background:#eef1f3}@media(max-height:620px){body{padding:15px 6px 6px}.ad-block-card{padding:12px;border-radius:10px}.message{font-size:13px;line-height:1.38}.filter-block{margin-top:8px;padding:7px 9px;border-radius:7px;font-size:12px;line-height:1.35}.btn_whitelist{width:calc(100% - 20px);min-height:48px;margin:6px 10px 0;padding:8px 10px;border-radius:8px;box-shadow:none;font-size:14px;line-height:18px}.ad-block-card+.btn_whitelist{margin-top:12px}.btn_whitelist:after{width:14px;flex-basis:14px;font-size:21px;line-height:16px}}</style></head><body><main class=\"ad-block-page\" dir=\"auto\"><section class=\"ad-block-card\">"

.field private static final AD_MAIN_RESPONSE_PART2:Ljava/lang/String; = "</main></body></html>"

.field private static final CHROMIUM_ERR_CONNECTION_RESET:I = -0x65

.field private static final CRASH_DIALOG_CONTENT_TEXT_SIZE_SP:F = 14.0f

.field private static final CRASH_DIALOG_COPY_ICON_SIZE_DP:F = 18.0f

.field private static final CRASH_DIALOG_MAX_URLS:I = 0xa

.field private static final CRASH_DIALOG_URL_MAX_LENGTH:I = 0x64

.field private static final CSS_INJECT_TAG_NAME:Ljava/lang/String;

.field private static final GOOGLE_DOMAIN:Ljava/util/regex/Pattern;

.field private static final MAX_RENDERER_RECOVERY_RETRIES:I = 0x3

.field static final MAX_REPLAYED_REDIRECTS:I = 0x14

.field private static final NO_REFERER_SENTINEL:Ljava/lang/String; = "\u0000"

.field private static final PROXY_OFF_CONTROL:Ljava/lang/String; = "idmproxyoff:"

.field private static final PROXY_SETTINGS_CONTROL:Ljava/lang/String; = "idmproxysettings:"

.field private static final PROXY_WEBVIEW_CONTROL:Ljava/lang/String; = "idmproxywebview:"

.field private static final TELEGRAM_ERROR_MESSAGE_ID:Ljava/lang/String; = "idm_telegram_message"

.field private static final VPN_ERROR_MESSAGE_ID:Ljava/lang/String; = "idm_vpn_message"

.field private static final cloudflareErrorDomain:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final isCrashDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static showingCrashDialog:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/view/LightningWebClient$CrashDialog;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private backPressed:Z

.field private final blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;",
            ">;"
        }
    .end annotation
.end field

.field private final cosmeticFilterExecutor:Ljava/util/concurrent/ExecutorService;

.field private final cosmeticFilterLock:Ljava/lang/Object;

.field private cosmeticFiltersInfo:Lcom/aspsine/multithreaddownload/StringPair;

.field private cosmeticFiltersInfoEngineVersion:J

.field private cosmeticFiltersInfoGeneration:J

.field private cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

.field private cosmeticFiltersInfoUrl:Ljava/lang/String;

.field private final formAccessTokens:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final formAccessTokensLock:Ljava/lang/Object;

.field private forwardPressed:Z

.field private final javascriptOneShotData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public lastPageStarted:Ljava/lang/String;

.field private final mActivity:Landroid/app/Activity;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field mAdBlock:Lacr/browser/lightning/utils/AdBlock;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mLightningView:Lacr/browser/lightning/view/LightningView;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;
    .annotation runtime Ljavax/inject/Inject;
    .end annotation
.end field

.field private final mUIController:Lacr/browser/lightning/controller/UIController;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mWClient:Lacr/browser/lightning/view/WClient;

.field private mWebViewUrl:Ljava/lang/String;

.field private mZoomScale:F

.field private final magnetDownloadCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final mainFrameRequests:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mainFrameRequestsLock:Ljava/lang/Object;

.field private observedHistoryCurrentIndex:I

.field private observedHistorySize:I

.field private final onPageStartCallback:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private volatile pageAcceptLanguage:Ljava/lang/String;

.field private final pageInLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private proxyOffDialog:Li/oa4;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final refererCache:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final referers:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/aspsine/multithreaddownload/StringPair;",
            ">;"
        }
    .end annotation
.end field

.field private reloaded:Z

.field private final rendererRecoveryRetryTracker:Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;

.field private replayedNavigationUrl:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private replayedRedirects:I

.field private final sslErrorHandlerCache:Li/qy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/qy0;"
        }
    .end annotation
.end field

.field private sslState:Lacr/browser/lightning/view/SslState;

.field private final tempDisableCaptureMediaForNonGetRequestsTime:Ljava/util/concurrent/atomic/AtomicLong;

.field private translateDecisionGeneration:I

.field private translatePromptGeneration:I

.field private final urlHeadersCache:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final urlSkipHistoryMarkers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;",
            ">;"
        }
    .end annotation
.end field

.field private volatile urlSkipPage:Ljava/lang/String;

.field private urlWithSslError:Ljava/lang/String;

.field private volatile usedSavedCredentials:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lacr/browser/lightning/view/LightningWebClient;->isCrashDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lacr/browser/lightning/view/LightningWebClient;->showingCrashDialog:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    new-instance v0, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lacr/browser/lightning/view/LightningWebClient;->cloudflareErrorDomain:Ljava/util/Set;

    .line 23
    .line 24
    const/16 v0, 0xa

    .line 25
    .line 26
    invoke-static {v0}, Li/jb3;->ۦۙۙ(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lacr/browser/lightning/view/LightningWebClient;->CSS_INJECT_TAG_NAME:Ljava/lang/String;

    .line 31
    .line 32
    const-string v0, "(?:^|\\.)google\\.(?:com?\\.)?[a-z]{2,3}$"

    .line 33
    .line 34
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lacr/browser/lightning/view/LightningWebClient;->GOOGLE_DOMAIN:Ljava/util/regex/Pattern;

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;)V
    .locals 5
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->usedSavedCredentials:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->referers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 13
    .line 14
    new-instance v1, Landroid/util/LruCache;

    .line 15
    .line 16
    const/16 v2, 0x3e8

    .line 17
    .line 18
    invoke-direct {v1, v2}, Landroid/util/LruCache;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->refererCache:Landroid/util/LruCache;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/Object;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mainFrameRequestsLock:Ljava/lang/Object;

    .line 29
    .line 30
    new-instance v1, Lacr/browser/lightning/view/LightningWebClient$1;

    .line 31
    .line 32
    const/high16 v2, 0x3f400000    # 0.75f

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/16 v4, 0x10

    .line 36
    .line 37
    invoke-direct {v1, p0, v4, v2, v3}, Lacr/browser/lightning/view/LightningWebClient$1;-><init>(Lacr/browser/lightning/view/LightningWebClient;IFZ)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mainFrameRequests:Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/Object;

    .line 43
    .line 44
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->formAccessTokensLock:Ljava/lang/Object;

    .line 48
    .line 49
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->formAccessTokens:Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    new-instance v1, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipHistoryMarkers:Ljava/util/List;

    .line 62
    .line 63
    const/4 v1, -0x1

    .line 64
    iput v1, p0, Lacr/browser/lightning/view/LightningWebClient;->observedHistoryCurrentIndex:I

    .line 65
    .line 66
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 67
    .line 68
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    new-instance v2, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->magnetDownloadCache:Ljava/util/Map;

    .line 79
    .line 80
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->urlHeadersCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->backPressed:Z

    .line 88
    .line 89
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->forwardPressed:Z

    .line 90
    .line 91
    iput v1, p0, Lacr/browser/lightning/view/LightningWebClient;->translateDecisionGeneration:I

    .line 92
    .line 93
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->reloaded:Z

    .line 94
    .line 95
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 96
    .line 97
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 98
    .line 99
    .line 100
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->javascriptOneShotData:Ljava/util/Map;

    .line 101
    .line 102
    new-instance v1, Ljava/lang/Object;

    .line 103
    .line 104
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterLock:Ljava/lang/Object;

    .line 108
    .line 109
    const-wide/16 v1, -0x1

    .line 110
    .line 111
    iput-wide v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoEngineVersion:J

    .line 112
    .line 113
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterExecutor:Ljava/util/concurrent/ExecutorService;

    .line 118
    .line 119
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 120
    .line 121
    const-wide/16 v2, 0x0

    .line 122
    .line 123
    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->tempDisableCaptureMediaForNonGetRequestsTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 127
    .line 128
    new-instance v1, Li/qy0;

    .line 129
    .line 130
    invoke-direct {v1}, Li/qy0;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->sslErrorHandlerCache:Li/qy0;

    .line 134
    .line 135
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 136
    .line 137
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 138
    .line 139
    .line 140
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->onPageStartCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 141
    .line 142
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 145
    .line 146
    .line 147
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->pageInLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 148
    .line 149
    new-instance v1, Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;

    .line 150
    .line 151
    invoke-direct {v1}, Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;-><init>()V

    .line 152
    .line 153
    .line 154
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->rendererRecoveryRetryTracker:Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->lastPageStarted:Ljava/lang/String;

    .line 158
    .line 159
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 160
    .line 161
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    .line 166
    const/4 v0, 0x0

    .line 167
    iput v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mZoomScale:F

    .line 168
    .line 169
    invoke-static {}, Lacr/browser/lightning/app/BrowserApp;->getAppComponent()Lacr/browser/lightning/app/AppComponent;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0, p0}, Lacr/browser/lightning/app/AppComponent;->inject(Lacr/browser/lightning/view/LightningWebClient;)V

    .line 174
    .line 175
    .line 176
    invoke-static {p1}, Lacr/browser/lightning/utils/Preconditions;->checkNonNull(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-static {p2}, Lacr/browser/lightning/utils/Preconditions;->checkNonNull(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 183
    .line 184
    check-cast p1, Lacr/browser/lightning/controller/UIController;

    .line 185
    .line 186
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 187
    .line 188
    iput-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 189
    .line 190
    return-void
.end method

.method public static synthetic O(Lacr/browser/lightning/view/LightningWebClient;Li/wm7;ILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/LightningWebClient;->lambda$applyCosmeticFilters$38(Li/wm7;ILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private acceptPasswordManagerNavigation(Landroid/webkit/WebView;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)V
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 5
    .line 6
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getPasswordAutofillManager()Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, p3, p1, p2}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->acceptMainFrameNavigationRequest(Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    :goto_0
    return-void
.end method

.method private static addCloudFlareErrorDomain(Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lacr/browser/lightning/view/LightningWebClient;->cloudflareErrorDomain:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {p0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method private addReferer2Cache(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/CharSequence;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p2, v1, v2

    .line 6
    .line 7
    invoke-static {p1, v1}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->refererCache:Landroid/util/LruCache;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {v3, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->refererCache:Landroid/util/LruCache;

    .line 28
    .line 29
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 30
    .line 31
    aput-object p2, v0, v2

    .line 32
    .line 33
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-array p0, v0, [Ljava/lang/CharSequence;

    .line 42
    .line 43
    aput-object p2, p0, v2

    .line 44
    .line 45
    invoke-static {p0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v3, p1, p0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    :cond_1
    return-void
.end method

.method private allowWebViewNavigation(Landroid/webkit/WebView;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z
    .locals 0
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-ne p1, p3, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p4}, Lacr/browser/lightning/view/LightningWebClient;->acceptPasswordManagerNavigation(Landroid/webkit/WebView;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lacr/browser/lightning/view/LightningView;->prepareDocumentStartScripts(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private appendBrowserErrorMessage(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_3

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p3

    .line 32
    const-string v0, ""

    .line 33
    .line 34
    if-eqz p3, :cond_1

    .line 35
    .line 36
    move-object p3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v1, "var oldMessage=document.getElementById("

    .line 41
    .line 42
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p4

    .line 49
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p4, ");if(oldMessage&&oldMessage.parentNode)oldMessage.parentNode.removeChild(oldMessage);"

    .line 53
    .line 54
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    :goto_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    new-instance p4, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v0, "if(document.getElementById("

    .line 71
    .line 72
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p5

    .line 79
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p5, "))return;"

    .line 83
    .line 84
    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :goto_1
    const-string p4, ")){var mainMessage=document.getElementById(\'main-message\');if(mainMessage&&mainMessage.parentNode)mainMessage.insertAdjacentHTML(\'afterend\',"

    .line 92
    .line 93
    const-string p5, ");else body.insertAdjacentHTML(\'beforeend\',"

    .line 94
    .line 95
    const-string v1, "if(!document.getElementById("

    .line 96
    .line 97
    invoke-static {v1, p0, p4, p2, p5}, Li/yr7;->ۦۖۚ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p4, ");}"

    .line 102
    .line 103
    invoke-static {p2, p4, p0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const-string p2, "(function(){var body=document.getElementsByTagName(\'body\')[0];if(!body)return;"

    .line 108
    .line 109
    const-string p4, "})();"

    .line 110
    .line 111
    invoke-static {p2, v0, p3, p0, p4}, Li/q70;->ۦۖۜ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const/4 p2, 0x0

    .line 116
    invoke-static {p1, p0, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 117
    .line 118
    .line 119
    const/4 p0, 0x1

    .line 120
    return p0

    .line 121
    :cond_3
    :goto_2
    const/4 p0, 0x0

    .line 122
    return p0
.end method

.method private static appendSuffixSelector(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/StringBuilder;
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
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    const-string v0, ", "

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x5b

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p1, "$=\""

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string p1, "\"]"

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private applyCosmeticFilters(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p2}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eq v0, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 23
    .line 24
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUserScriptAPI()Li/wm7;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v5, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-boolean v0, Li/jb3;->ۦۘ۬:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5}, Li/wm7;->getDocumentGeneration()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    new-instance v1, Li/zv3;

    .line 40
    .line 41
    move-object v3, p0

    .line 42
    move-object v4, p1

    .line 43
    move-object v6, p2

    .line 44
    invoke-direct/range {v1 .. v6}, Li/zv3;-><init>(ILacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Li/wm7;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    new-instance p1, Li/ca3;

    .line 52
    .line 53
    invoke-direct {p1, v5, v1}, Li/ca3;-><init>(Ljava/lang/Object;Li/jn;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_2
    move-object v3, p0

    .line 61
    move-object v4, p1

    .line 62
    move-object v6, p2

    .line 63
    invoke-direct {v3, v4, v6, v5}, Lacr/browser/lightning/view/LightningWebClient;->applyCosmeticFiltersFromSnapshot(Landroid/webkit/WebView;Ljava/lang/String;Li/wm7;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method private applyCosmeticFiltersFromSnapshot(Landroid/webkit/WebView;Ljava/lang/String;Li/wm7;)V
    .locals 8
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Li/wm7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v1, p3, Li/wm7;->ۦۖۙ:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v1

    .line 4
    :try_start_0
    iget-object v0, p3, Li/wm7;->ۦۗ۠:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-boolean v2, p3, Li/wm7;->ۦۖۨ:Z

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    invoke-static {p2}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget v2, p3, Li/wm7;->ۦۗۥ:I

    .line 21
    .line 22
    if-eq v2, v0, :cond_1

    .line 23
    .line 24
    iget-object v2, p3, Li/wm7;->ۦۗۢ:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    iget-object v2, p3, Li/wm7;->ۦۗۨ:Li/pm7;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    iget-object v2, v2, Li/pm7;->ۦۖ۫:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v2, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    iput v0, p3, Li/wm7;->ۦۗۥ:I

    .line 46
    .line 47
    monitor-exit v1

    .line 48
    :goto_0
    move v5, v0

    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    const/4 v0, -0x1

    .line 55
    goto :goto_0

    .line 56
    :goto_2
    if-gez v5, :cond_2

    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    new-instance v1, Li/d00;

    .line 60
    .line 61
    const/4 v7, 0x4

    .line 62
    move-object v2, p0

    .line 63
    move-object v6, p1

    .line 64
    move-object v4, p2

    .line 65
    move-object v3, p3

    .line 66
    invoke-direct/range {v1 .. v7}, Li/d00;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 67
    .line 68
    .line 69
    :try_start_1
    iget-object p0, v2, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterExecutor:Ljava/util/concurrent/ExecutorService;

    .line 70
    .line 71
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :catch_0
    move-exception v0

    .line 76
    move-object p0, v0

    .line 77
    invoke-virtual {v3, v5}, Li/wm7;->ۦۚۡ(I)V

    .line 78
    .line 79
    .line 80
    const-string p1, "Lightning"

    .line 81
    .line 82
    const-string p2, "Unable to schedule cosmetic filter fallback"

    .line 83
    .line 84
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :goto_3
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89
    throw p0
.end method

.method public static buildBlockedResourceHidingScript(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/LightningWebClient;->escapeCssStringValue(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    mul-int/lit8 v1, v1, 0x9

    .line 12
    .line 13
    add-int/lit16 v1, v1, 0xc0

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const-string v1, "img"

    .line 19
    .line 20
    const-string v2, "src"

    .line 21
    .line 22
    invoke-static {v0, v1, v2, p0}, Lacr/browser/lightning/view/LightningWebClient;->appendSuffixSelector(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v3, "srcset"

    .line 26
    .line 27
    invoke-static {v0, v1, v3, p0}, Lacr/browser/lightning/view/LightningWebClient;->appendSuffixSelector(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string p1, "iframe"

    .line 33
    .line 34
    invoke-static {v0, p1, v2, p0}, Lacr/browser/lightning/view/LightningWebClient;->appendSuffixSelector(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p1, "frame"

    .line 38
    .line 39
    invoke-static {v0, p1, v2, p0}, Lacr/browser/lightning/view/LightningWebClient;->appendSuffixSelector(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    const-string p1, "picture > source"

    .line 43
    .line 44
    invoke-static {v0, p1, v2, p0}, Lacr/browser/lightning/view/LightningWebClient;->appendSuffixSelector(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1, v3, p0}, Lacr/browser/lightning/view/LightningWebClient;->appendSuffixSelector(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string p1, "video > source"

    .line 51
    .line 52
    invoke-static {v0, p1, v2, p0}, Lacr/browser/lightning/view/LightningWebClient;->appendSuffixSelector(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, p1, v3, p0}, Lacr/browser/lightning/view/LightningWebClient;->appendSuffixSelector(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string p1, "audio > source"

    .line 59
    .line 60
    invoke-static {v0, p1, v2, p0}, Lacr/browser/lightning/view/LightningWebClient;->appendSuffixSelector(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, p1, v3, p0}, Lacr/browser/lightning/view/LightningWebClient;->appendSuffixSelector(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    shr-int/lit8 v1, p1, 0x3

    .line 77
    .line 78
    add-int/2addr p1, v1

    .line 79
    add-int/lit8 p1, p1, 0x10

    .line 80
    .line 81
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 82
    .line 83
    .line 84
    const/16 p1, 0x22

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-static {v1, p0, v0}, Li/jb3;->ۦۖۢ(ILjava/lang/String;Ljava/lang/StringBuilder;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    const-string p1, "(function(){var selector="

    .line 101
    .line 102
    const-string v0, ";var hide=function(){if(!document)return;var nodes=document.querySelectorAll(selector);for(var i=0;i<nodes.length;i++){var el=nodes[i];if(el.localName===\'frame\')el.style.setProperty(\'visibility\',\'hidden\',\'important\');else el.style.setProperty(\'display\',\'none\',\'important\');}};hide();setTimeout(hide,200);})();"

    .line 103
    .line 104
    invoke-static {p1, p0, v0}, Li/gw3;->ۦۖ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0
.end method

.method private cacheCosmeticFiltersInfo(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Li/cb0;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Li/cb0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/view/LightningWebClient;->resolveCosmeticFiltersInfoAsync(Ljava/lang/String;Li/jn;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private consumeMainFrameRequest(Ljava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mainFrameRequestsLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mainFrameRequests:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    monitor-exit v0

    .line 16
    return p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mainFrameRequests:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    if-le v2, v3, :cond_1

    .line 27
    .line 28
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sub-int/2addr v1, v3

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_0
    monitor-exit v0

    .line 45
    return v3

    .line 46
    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p0
.end method

.method public static copyHeadersWithMozAcceptLanguage(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 46
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/view/LightningWebClient;->copyHeadersWithMozAcceptLanguage(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static copyHeadersWithMozAcceptLanguage(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/TreeMap;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->putAll(Ljava/util/Map;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_2

    .line 23
    .line 24
    invoke-static {}, Li/wr7;->ۦ۬۟()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_3

    .line 33
    .line 34
    const-string p0, "moz-Accept-Language"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, p0, p2}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_3
    return-object v0
.end method

.method private static copyHistoryUrls(Landroid/webkit/WebBackForwardList;)Ljava/util/List;
    .locals 3
    .param p0    # Landroid/webkit/WebBackForwardList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebBackForwardList;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getSize()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getSize()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 v2, 0x0

    .line 29
    :goto_1
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-object v0
.end method

.method public static discardUrlSkipMarkersAfterIndex(Ljava/util/List;I)V
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 16
    .line 17
    iget v0, v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceIndex:I

    .line 18
    .line 19
    if-le v0, p1, :cond_0

    .line 20
    .line 21
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method public static escapeCssStringValue(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x10

    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_7

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0xa

    .line 24
    .line 25
    if-eq v2, v3, :cond_6

    .line 26
    .line 27
    const/16 v3, 0x22

    .line 28
    .line 29
    if-eq v2, v3, :cond_5

    .line 30
    .line 31
    const/16 v3, 0x5c

    .line 32
    .line 33
    if-eq v2, v3, :cond_4

    .line 34
    .line 35
    const/16 v4, 0xc

    .line 36
    .line 37
    if-eq v2, v4, :cond_6

    .line 38
    .line 39
    const/16 v4, 0xd

    .line 40
    .line 41
    if-eq v2, v4, :cond_6

    .line 42
    .line 43
    const/16 v4, 0x2028

    .line 44
    .line 45
    if-eq v2, v4, :cond_3

    .line 46
    .line 47
    const/16 v4, 0x2029

    .line 48
    .line 49
    if-eq v2, v4, :cond_2

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    if-lt v2, v4, :cond_1

    .line 54
    .line 55
    const/16 v5, 0x7f

    .line 56
    .line 57
    if-ne v2, v5, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-string v2, "\\2029 "

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    const-string v2, "\\2028 "

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_4
    const-string v2, "\\\\"

    .line 91
    .line 92
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    const-string v2, "\\\""

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    const-string v2, "\\a "

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method private finishPendingUrlSkipHistoryMarker(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipHistoryMarkers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iget-object v2, v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    iput-object p2, v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->targetUrl:Ljava/lang/String;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iput-boolean p2, v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->active:Z

    .line 37
    .line 38
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 39
    .line 40
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipHistoryMarkers:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {p1}, Lacr/browser/lightning/view/LightningWebClient;->copyHistoryUrls(Landroid/webkit/WebBackForwardList;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {p2, v0}, Lacr/browser/lightning/view/LightningWebClient;->pruneUrlSkipHistoryMarkers(Ljava/util/List;Ljava/util/List;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipHistoryMarkers:Ljava/util/List;

    .line 58
    .line 59
    invoke-interface {v0, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-nez p2, :cond_2

    .line 64
    .line 65
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 66
    .line 67
    :cond_2
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->observeHistory(Landroid/webkit/WebBackForwardList;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    :goto_0
    return-void
.end method

.method private getAdBlockMainResponse(Landroid/content/Context;Li/g70;)Ljava/lang/String;
    .locals 13
    .param p2    # Li/g70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adblockresetfilters:"

    .line 2
    .line 3
    const-string v1, "</a>"

    .line 4
    .line 5
    const-string v2, "\'>"

    .line 6
    .line 7
    const-string v3, "<a class=\'btn_whitelist\' href=\'"

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Li/g70;->ۦۖۤ(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance v4, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;

    .line 13
    .line 14
    iget-object v5, p2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 15
    .line 16
    iget-object v5, v5, Li/ew5;->ۦۖۥ:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v6}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    invoke-direct {v4, v5, v6}, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    iget-object v4, v4, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;->nonce:Ljava/lang/String;

    .line 40
    .line 41
    const-string v5, ":"

    .line 42
    .line 43
    invoke-static {v4, v5, p0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    iget-object v4, p2, Li/g70;->ۦۖۢ:Li/de2;

    .line 48
    .line 49
    sget-object v5, Li/de2;->ۦۗۛ:Li/de2;

    .line 50
    .line 51
    if-ne v4, v5, :cond_0

    .line 52
    .line 53
    new-instance v6, Lacr/browser/lightning/utils/WebClientFilterInfo;

    .line 54
    .line 55
    iget-object v4, p2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 56
    .line 57
    iget-object v4, v4, Li/ew5;->ۦۖۜ:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v4}, Li/wr7;->ۦۛۗ(Ljava/lang/CharSequence;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    iget-object v4, p2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 64
    .line 65
    iget-object v8, v4, Li/ew5;->ۦۖۜ:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v4}, Li/ew5;->ۦۖۨ()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    iget-object v4, p2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 72
    .line 73
    invoke-virtual {v4, p1}, Li/ew5;->ۦۖۢ(Landroid/content/Context;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    iget-object v4, p2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 78
    .line 79
    iget-object v11, v4, Li/ew5;->ۦۖۛ:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v12, v4, Li/ew5;->ۦۖۥ:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct/range {v6 .. v12}, Lacr/browser/lightning/utils/WebClientFilterInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6}, Lacr/browser/lightning/utils/WebClientFilterInfo;->toBase64String()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    goto :goto_0

    .line 91
    :cond_0
    new-instance v5, Lacr/browser/lightning/utils/WebClientFilterInfo;

    .line 92
    .line 93
    iget-object v4, p2, Li/g70;->ۦۖ۬:Li/gy4;

    .line 94
    .line 95
    invoke-virtual {v4}, Li/gy4;->ۦۖۛ()I

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    invoke-virtual {p2}, Li/g70;->ۦۖ۫()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    iget-object v4, p2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 104
    .line 105
    invoke-virtual {v4}, Li/ew5;->ۦۖۨ()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    iget-object v4, p2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 110
    .line 111
    invoke-virtual {v4, p1}, Li/ew5;->ۦۖۢ(Landroid/content/Context;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    iget-object v4, p2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 116
    .line 117
    iget-object v10, v4, Li/ew5;->ۦۖۛ:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v11, v4, Li/ew5;->ۦۖۥ:Ljava/lang/String;

    .line 120
    .line 121
    invoke-direct/range {v5 .. v11}, Lacr/browser/lightning/utils/WebClientFilterInfo;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5}, Lacr/browser/lightning/utils/WebClientFilterInfo;->toBase64String()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :goto_0
    invoke-static {p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->getAdBlockMainResponseStart(Landroid/content/Context;Li/g70;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const v6, 0x7f130567

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual {p2}, Li/g70;->ۦۖ۫()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    if-eqz v8, :cond_1

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    const-string v8, "|^"

    .line 147
    .line 148
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    if-nez v8, :cond_2

    .line 153
    .line 154
    const-string v8, "||^"

    .line 155
    .line 156
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-nez v8, :cond_2

    .line 161
    .line 162
    const-string v8, "^$"

    .line 163
    .line 164
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    if-eqz v7, :cond_3

    .line 169
    .line 170
    :cond_2
    invoke-static {v5, v3, v0, p0, v2}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    goto :goto_2

    .line 184
    :catchall_0
    :cond_3
    :goto_1
    const-string v7, "adblockdisableblockfilter:"

    .line 185
    .line 186
    invoke-static {v5, v3, v7, p0, v4}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    const v7, 0x7f13037a

    .line 190
    .line 191
    .line 192
    invoke-static {v5, v2, p1, v7, v1}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v7, "adblockcreateallowfilter:"

    .line 196
    .line 197
    invoke-static {v5, v3, v7, p0, v4}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const v4, 0x7f13009a

    .line 201
    .line 202
    .line 203
    invoke-static {v5, v2, p1, v4, v1}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v4, "adblockwebsitewhitelist:"

    .line 207
    .line 208
    invoke-static {v5, v3, v4, p0}, Li/yr7;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    iget-object p2, p2, Li/g70;->ۦۖۡ:Li/ew5;

    .line 212
    .line 213
    iget-object p2, p2, Li/ew5;->ۦۖۜ:Ljava/lang/String;

    .line 214
    .line 215
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    const p2, 0x7f130375

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p2, "adblocksettings:open"

    .line 232
    .line 233
    invoke-static {v5, v1, v3, p2, p0}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    const p2, 0x7f130703

    .line 237
    .line 238
    .line 239
    invoke-static {v5, v2, p1, p2, v1}, Li/gw3;->ۦۗۥ(Ljava/lang/StringBuilder;Ljava/lang/String;Landroid/content/Context;ILjava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v5, v3, v0, p0, v2}, Li/pu4;->ۦۗۢ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object p0

    .line 249
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    :goto_2
    const-string p0, "</main></body></html>"

    .line 256
    .line 257
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0
.end method

.method private getAdBlockMainResponseBlockWebsite(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v0, "<!DOCTYPE html><html><head><meta charset=\"utf-8\"><meta name=\"viewport\" content=\"width=device-width,initial-scale=1\"><style>*{box-sizing:border-box}html,body{min-height:100%}html{-webkit-text-size-adjust:100%}body{min-height:100vh;margin:0;padding:20px 20px 32px;background:#f7f9fb;color:#191c1e;font:15px/1.45 sans-serif}.ad-block-page{width:100%;max-width:560px;margin:0 auto;word-wrap:break-word;overflow-wrap:break-word}.ad-block-card{width:calc(100% - 20px);margin:0 10px;padding:16px;background:#fff;border:1px solid #c6c6cd;border-radius:12px;box-shadow:0 4px 20px rgba(15,23,42,.05)}.message{margin:0;color:#45464d;font-size:14px;line-height:20px}.message b{color:#191c1e;font-weight:600}.filter-block{margin-top:16px;padding:12px;border:1px solid #c6c6cd;border-radius:8px;background:#f2f4f6;color:#45464d;font:500 13px/1.4 monospace;text-align:start}.filter-block code{font:inherit;color:inherit}.filter-sources{margin-top:.6em;padding-top:.6em;border-top:1px solid #c6c6cd;font:12px/1.4 sans-serif}.btn_whitelist{display:flex;align-items:center;justify-content:space-between;width:calc(100% - 20px);min-height:52px;margin:16px 10px 0;padding:14px 16px;border:1px solid #c6c6cd;border-left:2px solid #191c1e;border-radius:8px;background:#fff;color:#191c1e;box-shadow:0 3px 10px rgba(15,23,42,.05);font-size:15px;font-weight:600;line-height:20px;text-decoration:none}.btn_whitelist:after{content:\'\\203a\';width:18px;flex:0 0 18px;color:#191c1e;text-align:center;font-size:24px;font-weight:400;line-height:18px}.btn_whitelist:active{background:#eef1f3}@media(max-height:620px){body{padding:15px 6px 6px}.ad-block-card{padding:12px;border-radius:10px}.message{font-size:13px;line-height:1.38}.filter-block{margin-top:8px;padding:7px 9px;border-radius:7px;font-size:12px;line-height:1.35}.btn_whitelist{width:calc(100% - 20px);min-height:48px;margin:6px 10px 0;padding:8px 10px;border-radius:8px;box-shadow:none;font-size:14px;line-height:18px}.ad-block-card+.btn_whitelist{margin-top:12px}.btn_whitelist:after{width:14px;flex-basis:14px;font-size:21px;line-height:16px}}</style></head><body><main class=\"ad-block-page\" dir=\"auto\"><section class=\"ad-block-card\"><div class=\'message\'>"

    .line 10
    .line 11
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const v0, 0x7f1308db

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lacr/browser/lightning/view/LightningWebClient;->getBoldString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v1, 0x7f130055

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, "</div></section><a class=\'btn_whitelist\' href=\'sitesettings:"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p2}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p2, "~50\'>"

    .line 52
    .line 53
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const p2, 0x7f130ca3

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string p1, "</a></main></body></html>"

    .line 67
    .line 68
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0
.end method

.method private static getAdBlockMainResponseStart(Landroid/content/Context;Li/g70;)Ljava/lang/StringBuilder;
    .locals 6
    .param p1    # Li/g70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "<!DOCTYPE html><html><head><meta charset=\"utf-8\"><meta name=\"viewport\" content=\"width=device-width,initial-scale=1\"><style>*{box-sizing:border-box}html,body{min-height:100%}html{-webkit-text-size-adjust:100%}body{min-height:100vh;margin:0;padding:20px 20px 32px;background:#f7f9fb;color:#191c1e;font:15px/1.45 sans-serif}.ad-block-page{width:100%;max-width:560px;margin:0 auto;word-wrap:break-word;overflow-wrap:break-word}.ad-block-card{width:calc(100% - 20px);margin:0 10px;padding:16px;background:#fff;border:1px solid #c6c6cd;border-radius:12px;box-shadow:0 4px 20px rgba(15,23,42,.05)}.message{margin:0;color:#45464d;font-size:14px;line-height:20px}.message b{color:#191c1e;font-weight:600}.filter-block{margin-top:16px;padding:12px;border:1px solid #c6c6cd;border-radius:8px;background:#f2f4f6;color:#45464d;font:500 13px/1.4 monospace;text-align:start}.filter-block code{font:inherit;color:inherit}.filter-sources{margin-top:.6em;padding-top:.6em;border-top:1px solid #c6c6cd;font:12px/1.4 sans-serif}.btn_whitelist{display:flex;align-items:center;justify-content:space-between;width:calc(100% - 20px);min-height:52px;margin:16px 10px 0;padding:14px 16px;border:1px solid #c6c6cd;border-left:2px solid #191c1e;border-radius:8px;background:#fff;color:#191c1e;box-shadow:0 3px 10px rgba(15,23,42,.05);font-size:15px;font-weight:600;line-height:20px;text-decoration:none}.btn_whitelist:after{content:\'\\203a\';width:18px;flex:0 0 18px;color:#191c1e;text-align:center;font-size:24px;font-weight:400;line-height:18px}.btn_whitelist:active{background:#eef1f3}@media(max-height:620px){body{padding:15px 6px 6px}.ad-block-card{padding:12px;border-radius:10px}.message{font-size:13px;line-height:1.38}.filter-block{margin-top:8px;padding:7px 9px;border-radius:7px;font-size:12px;line-height:1.35}.btn_whitelist{width:calc(100% - 20px);min-height:48px;margin:6px 10px 0;padding:8px 10px;border-radius:8px;box-shadow:none;font-size:14px;line-height:18px}.ad-block-card+.btn_whitelist{margin-top:12px}.btn_whitelist:after{width:14px;flex-basis:14px;font-size:21px;line-height:16px}}</style></head><body><main class=\"ad-block-page\" dir=\"auto\"><section class=\"ad-block-card\">"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Li/g70;->ۦۖۡ:Li/ew5;

    .line 9
    .line 10
    iget-object v1, v1, Li/ew5;->ۦۖۥ:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    aput-object v1, v3, v4

    .line 17
    .line 18
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v3, p1, Li/g70;->ۦۖۢ:Li/de2;

    .line 27
    .line 28
    sget-object v5, Li/de2;->ۦۗۛ:Li/de2;

    .line 29
    .line 30
    if-ne v3, v5, :cond_0

    .line 31
    .line 32
    iget-object v3, p1, Li/g70;->ۦۖۡ:Li/ew5;

    .line 33
    .line 34
    iget-object v3, v3, Li/ew5;->ۦۖۜ:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p1}, Li/g70;->ۦۖ۫()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    :goto_0
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 42
    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    invoke-static {v2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "<div class=\'message\'>"

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lacr/browser/lightning/view/LightningWebClient;->getBoldString(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->getFilterSourcesHtml(Landroid/content/Context;Li/g70;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {v2, p1}, Lacr/browser/lightning/view/LightningWebClient;->getFilterLine(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    filled-new-array {v1, p1}, [Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const v1, 0x7f130f08

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string p0, "</div></section>"

    .line 85
    .line 86
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    return-object v0
.end method

.method public static getAdBlockPreviewResponse(Landroid/content/Context;Li/g70;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Li/g70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1, p0}, Li/g70;->ۦۖۤ(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->getAdBlockMainResponseStart(Landroid/content/Context;Li/g70;)Ljava/lang/StringBuilder;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object p1, p1, Li/g70;->ۦۖۡ:Li/ew5;

    .line 9
    .line 10
    iget-object p1, p1, Li/ew5;->ۦۖۥ:Ljava/lang/String;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    aput-object p1, v1, v2

    .line 17
    .line 18
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "<a class=\'btn_whitelist\' href=\'"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "adblockwebsitewhitelist:"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p1, "\'>"

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const p1, 0x7f130374

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string p0, "</a>"

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string p0, "</main></body></html>"

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0
.end method

.method private getBlockedPageControlPayload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    iget-boolean v1, p0, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;->proxyPage:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p2}, Li/j86;->ۦۗ۬(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;->nonce:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, ":"

    .line 24
    .line 25
    invoke-static {v1, v2, p2}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    invoke-static {p0, p3, p4, p5, v1}, Lacr/browser/lightning/view/LightningWebClient;->isBlockedPageControlAllowed(Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;ZLjava/lang/String;ZI)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-virtual {p1, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :cond_2
    :goto_0
    return-object v0
.end method

.method private static getBoldString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 3
    .line 4
    const-string v1, "<b>"

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput-object v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p0, v0, v1

    .line 11
    .line 12
    const-string p0, "</b>"

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object p0, v0, v1

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method private static getCrashDialogHead(Landroid/app/Activity;Z)Ljava/lang/CharSequence;
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const p1, 0x7f130218

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const p1, 0x7f130217

    .line 8
    .line 9
    .line 10
    :goto_0
    const v0, 0x7f130b55

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    new-array v2, v1, [Ljava/lang/CharSequence;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput-object v0, v2, v3

    .line 22
    .line 23
    invoke-static {p0, p1, v2}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v0, 0x7f1301be

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v0, 0x3

    .line 35
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 36
    .line 37
    aput-object p0, v0, v3

    .line 38
    .line 39
    const-string p0, ". "

    .line 40
    .line 41
    aput-object p0, v0, v1

    .line 42
    .line 43
    const/4 p0, 0x2

    .line 44
    aput-object p1, v0, p0

    .line 45
    .line 46
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method private static getCrashDialogTail(Landroid/app/Activity;)Ljava/lang/CharSequence;
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0}, Li/jb3;->ۦۙۗ(Landroid/app/Activity;Z)Ljava/lang/CharSequence;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/4 v2, 0x1

    .line 7
    invoke-static {p0, v2}, Li/wr7;->ۦ۬ۘ(Landroid/content/Context;Z)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v3, 0x2

    .line 12
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 13
    .line 14
    aput-object p0, v4, v0

    .line 15
    .line 16
    const-string p0, "-"

    .line 17
    .line 18
    aput-object p0, v4, v2

    .line 19
    .line 20
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-eqz v4, :cond_0

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    new-array v4, v3, [Ljava/lang/CharSequence;

    .line 38
    .line 39
    const-string v5, "\n\n"

    .line 40
    .line 41
    aput-object v5, v4, v0

    .line 42
    .line 43
    aput-object v1, v4, v2

    .line 44
    .line 45
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :goto_0
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 50
    .line 51
    aput-object p0, v3, v0

    .line 52
    .line 53
    aput-object v1, v3, v2

    .line 54
    .line 55
    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private static getCrashDialogUrlContent(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 8
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p1, v0, v1

    .line 6
    .line 7
    const-string v2, "-"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    aput-object v2, v0, v3

    .line 11
    .line 12
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v4, 0x64

    .line 21
    .line 22
    if-le v2, v4, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v2, "\u2026"

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_1
    :try_start_0
    new-instance v2, Landroid/util/TypedValue;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const v5, 0x7f0401d5

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, v5, v2, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    .line 60
    .line 61
    if-nez v2, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p0, v2}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    const/high16 v5, 0x41900000    # 18.0f

    .line 84
    .line 85
    invoke-static {v3, v5, v4}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v2, v1, v1, v4, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 94
    .line 95
    .line 96
    const v1, 0x7f13035c

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v4, Landroid/text/SpannableStringBuilder;

    .line 104
    .line 105
    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 106
    .line 107
    .line 108
    const/16 v5, 0xa0

    .line 109
    .line 110
    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    invoke-virtual {v4, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    new-instance v7, Landroid/text/style/ImageSpan;

    .line 126
    .line 127
    invoke-direct {v7, v2, v1, v3}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    .line 128
    .line 129
    .line 130
    const/16 v1, 0x21

    .line 131
    .line 132
    invoke-virtual {v4, v7, v5, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 133
    .line 134
    .line 135
    new-instance v2, Lacr/browser/lightning/view/LightningWebClient$6;

    .line 136
    .line 137
    invoke-direct {v2, p0, p1}, Lacr/browser/lightning/view/LightningWebClient$6;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4, v2, v5, v6, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    .line 142
    .line 143
    return-object v4

    .line 144
    :catch_0
    :cond_4
    :goto_0
    return-object v0
.end method

.method private static getFilterLine(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x3

    .line 9
    const-string v5, "</div>"

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string p1, ""

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-array v0, v4, [Ljava/lang/CharSequence;

    .line 17
    .line 18
    const-string v6, "<div class=\'filter-sources\'>"

    .line 19
    .line 20
    aput-object v6, v0, v3

    .line 21
    .line 22
    aput-object p1, v0, v2

    .line 23
    .line 24
    aput-object v5, v0, v1

    .line 25
    .line 26
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    :goto_0
    const/4 v0, 0x5

    .line 35
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 36
    .line 37
    const-string v6, "<div class=\'filter-block\'><code>"

    .line 38
    .line 39
    aput-object v6, v0, v3

    .line 40
    .line 41
    aput-object p0, v0, v2

    .line 42
    .line 43
    const-string p0, "</code>"

    .line 44
    .line 45
    aput-object p0, v0, v1

    .line 46
    .line 47
    aput-object p1, v0, v4

    .line 48
    .line 49
    const/4 p0, 0x4

    .line 50
    aput-object v5, v0, p0

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public static getFilterSourcesHtml(Landroid/content/Context;Li/g70;)Ljava/lang/String;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Li/g70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p1, Li/g70;->ۦۖۢ:Li/de2;

    .line 2
    .line 3
    sget-object v1, Li/de2;->ۦۗۛ:Li/de2;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object p1, p1, Li/g70;->ۦۖ۬:Li/gy4;

    .line 10
    .line 11
    :goto_0
    const-string v0, ""

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object p1, p1, Li/gy4;->ۦۖۘ:[B

    .line 16
    .line 17
    invoke-static {p0, p1}, Li/ce2;->O(Landroid/content/Context;[B)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move-object p1, v0

    .line 23
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    const v0, 0x7f130553

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x4

    .line 42
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 43
    .line 44
    const-string v1, "<b>"

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object p0, v0, v1

    .line 51
    .line 52
    const-string p0, "</b> "

    .line 53
    .line 54
    const/4 v1, 0x2

    .line 55
    aput-object p0, v0, v1

    .line 56
    .line 57
    const/4 p0, 0x3

    .line 58
    aput-object p1, v0, p0

    .line 59
    .line 60
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0
.end method

.method private static getHeaderIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p0    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_2

    .line 3
    .line 4
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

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
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/util/Map$Entry;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_2
    :goto_0
    return-object v0
.end method

.method private getProxyBlockedResponse(Landroid/webkit/WebResourceRequest;I)Landroid/webkit/WebResourceResponse;
    .locals 4
    .param p1    # Landroid/webkit/WebResourceRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lacr/browser/lightning/utils/ProxyUtils;->newBlockedResponse()Landroid/webkit/WebResourceResponse;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;

    .line 13
    .line 14
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v0, p1, v1, v2}, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-object v0, v0, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;->nonce:Ljava/lang/String;

    .line 45
    .line 46
    const-string v1, ":"

    .line 47
    .line 48
    invoke-static {v0, v1, p1}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p2, v2, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v2, 0x0

    .line 56
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    const-string v0, "<!DOCTYPE html><html><head><meta charset=\"utf-8\"><meta name=\"viewport\" content=\"width=device-width,initial-scale=1\"><style>*{box-sizing:border-box}html,body{min-height:100%}html{-webkit-text-size-adjust:100%}body{min-height:100vh;margin:0;padding:20px 20px 32px;background:#f7f9fb;color:#191c1e;font:15px/1.45 sans-serif}.ad-block-page{width:100%;max-width:560px;margin:0 auto;word-wrap:break-word;overflow-wrap:break-word}.ad-block-card{width:calc(100% - 20px);margin:0 10px;padding:16px;background:#fff;border:1px solid #c6c6cd;border-radius:12px;box-shadow:0 4px 20px rgba(15,23,42,.05)}.message{margin:0;color:#45464d;font-size:14px;line-height:20px}.message b{color:#191c1e;font-weight:600}.filter-block{margin-top:16px;padding:12px;border:1px solid #c6c6cd;border-radius:8px;background:#f2f4f6;color:#45464d;font:500 13px/1.4 monospace;text-align:start}.filter-block code{font:inherit;color:inherit}.filter-sources{margin-top:.6em;padding-top:.6em;border-top:1px solid #c6c6cd;font:12px/1.4 sans-serif}.btn_whitelist{display:flex;align-items:center;justify-content:space-between;width:calc(100% - 20px);min-height:52px;margin:16px 10px 0;padding:14px 16px;border:1px solid #c6c6cd;border-left:2px solid #191c1e;border-radius:8px;background:#fff;color:#191c1e;box-shadow:0 3px 10px rgba(15,23,42,.05);font-size:15px;font-weight:600;line-height:20px;text-decoration:none}.btn_whitelist:after{content:\'\\203a\';width:18px;flex:0 0 18px;color:#191c1e;text-align:center;font-size:24px;font-weight:400;line-height:18px}.btn_whitelist:active{background:#eef1f3}@media(max-height:620px){body{padding:15px 6px 6px}.ad-block-card{padding:12px;border-radius:10px}.message{font-size:13px;line-height:1.38}.filter-block{margin-top:8px;padding:7px 9px;border-radius:7px;font-size:12px;line-height:1.35}.btn_whitelist{width:calc(100% - 20px);min-height:48px;margin:6px 10px 0;padding:8px 10px;border-radius:8px;box-shadow:none;font-size:14px;line-height:18px}.ad-block-card+.btn_whitelist{margin-top:12px}.btn_whitelist:after{width:14px;flex-basis:14px;font-size:21px;line-height:16px}}</style></head><body><main class=\"ad-block-page\" dir=\"auto\"><section class=\"ad-block-card\"><div class=\'message\'>"

    .line 59
    .line 60
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 64
    .line 65
    if-eqz v2, :cond_2

    .line 66
    .line 67
    const v1, 0x7f130ae7

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    const v1, 0x7f130ae6

    .line 72
    .line 73
    .line 74
    :goto_1
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, "</div></section><a class=\'btn_whitelist\' href=\'idmproxyoff:"

    .line 86
    .line 87
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v0, "\'>"

    .line 94
    .line 95
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 99
    .line 100
    const v3, 0x7f130aef

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string v1, "</a>"

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    if-eqz v2, :cond_3

    .line 120
    .line 121
    const-string v2, "<a class=\'btn_whitelist\' href=\'idmproxywebview:"

    .line 122
    .line 123
    invoke-static {p2, v2, p1, v0}, Li/yr7;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 127
    .line 128
    const v3, 0x7f130af2

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    invoke-static {v2}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    :cond_3
    const-string v1, "<a class=\'btn_whitelist\' href=\'idmproxysettings:"

    .line 146
    .line 147
    invoke-static {p2, v1, p1, v0}, Li/yr7;->ۦۗۤ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 151
    .line 152
    const p1, 0x7f130aed

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    invoke-static {p0}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string p0, "</a></main></body></html>"

    .line 167
    .line 168
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 172
    .line 173
    new-instance p1, Ljava/io/ByteArrayInputStream;

    .line 174
    .line 175
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 180
    .line 181
    invoke-virtual {p2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-direct {p1, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 186
    .line 187
    .line 188
    const-string p2, "text/html"

    .line 189
    .line 190
    const-string v0, "utf-8"

    .line 191
    .line 192
    invoke-direct {p0, p2, v0, p1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 193
    .line 194
    .line 195
    return-object p0
.end method

.method private getTelegramMessage(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "<a id=\"idm_telegram_message\" style=\"color:#09699b; margin: 15px;\" href=\"idmtelegram:opentroubleshoot\">"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const v0, 0x7f130e28

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string p1, "</a>"

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static getUrlSkipResponse(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    mul-int/lit8 v1, v1, 0x8

    .line 8
    .line 9
    add-int/lit16 v1, v1, 0x100

    .line 10
    .line 11
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v1, "<!DOCTYPE html><html><head><meta charset=\"utf-8\"><meta name=\"referrer\" content=\"no-referrer\"><noscript><meta http-equiv=\"refresh\" content=\"0;url="

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    move v2, v1

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-ge v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-static {v3}, Lacr/browser/lightning/view/LightningWebClient;->isAsciiLetterOrDigit(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    int-to-char v4, v3

    .line 38
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    const-string v4, "&#"

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const/16 v4, 0x3b

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    add-int/2addr v2, v3

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const-string v2, "\"></noscript></head><body><script>location.replace(\""

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ge v1, v2, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-static {v2}, Lacr/browser/lightning/view/LightningWebClient;->isAsciiLetterOrDigit(I)Z

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    if-eqz v3, :cond_2

    .line 81
    .line 82
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_2
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const-string v3, "\\u"

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    :goto_3
    const/4 v4, 0x4

    .line 100
    if-ge v3, v4, :cond_3

    .line 101
    .line 102
    const/16 v4, 0x30

    .line 103
    .line 104
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    add-int/lit8 v3, v3, 0x1

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string p0, "\")</script></body></html>"

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    new-instance p0, Landroid/webkit/WebResourceResponse;

    .line 122
    .line 123
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 136
    .line 137
    .line 138
    const-string v0, "text/html"

    .line 139
    .line 140
    const-string v2, "utf-8"

    .line 141
    .line 142
    invoke-direct {p0, v0, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 143
    .line 144
    .line 145
    return-object p0
.end method

.method private getVpnMessage(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v0, "<a id=\"idm_vpn_message\" style=\"color:#09699b; margin: 15px; display: block;\" href=\"idmvpn:open\">"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2}, Landroid/text/TextUtils;->htmlEncode(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const v0, 0x7f130fa0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p1, "</a>"

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method private handleProxyPageControl(Ljava/lang/String;ZLjava/lang/String;Z)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "idmproxyoff:"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-string v2, "idmproxysettings:"

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 14
    .line 15
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;

    .line 20
    .line 21
    if-eqz v4, :cond_7

    .line 22
    .line 23
    iget-boolean v5, v4, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;->proxyPage:Z

    .line 24
    .line 25
    if-eqz v5, :cond_7

    .line 26
    .line 27
    new-instance v5, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    if-eqz v3, :cond_1

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "idmproxywebview:"

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget-object v0, v4, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;->nonce:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v0, ":"

    .line 50
    .line 51
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_7

    .line 63
    .line 64
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    invoke-static {v4, p2, p3, p4, p1}, Lacr/browser/lightning/view/LightningWebClient;->isBlockedPageControlAllowed(Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;ZLjava/lang/String;ZI)Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eqz v3, :cond_3

    .line 74
    .line 75
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 76
    .line 77
    new-instance p2, Landroid/content/Intent;

    .line 78
    .line 79
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 80
    .line 81
    const-class p3, Lidm/internet/download/manager/IDMSettingsActivity;

    .line 82
    .line 83
    invoke-direct {p2, p0, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    const-string p0, ":android:show_fragment"

    .line 87
    .line 88
    sget-object p3, Lidm/internet/download/manager/IDMSettingsActivity;->ۦۗ۠:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {p2, p0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    const/16 p2, 0x7a

    .line 95
    .line 96
    invoke-virtual {p1, p0, p2}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_3
    if-nez v1, :cond_4

    .line 101
    .line 102
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 103
    .line 104
    invoke-static {p0}, Lacr/browser/lightning/utils/ProxyUtils;->openWebViewUpdate(Landroid/app/Activity;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    invoke-static {}, Lacr/browser/lightning/utils/ProxyUtils;->getBlockReason()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-nez p1, :cond_5

    .line 113
    .line 114
    invoke-direct {p0, v4}, Lacr/browser/lightning/view/LightningWebClient;->turnOffProxyAndReload(Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_5
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->proxyOffDialog:Li/oa4;

    .line 119
    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p1}, Landroid/app/Dialog;->isShowing()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_6

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    :try_start_1
    new-instance p1, Li/ga4;

    .line 130
    .line 131
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 132
    .line 133
    invoke-direct {p1, p2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 134
    .line 135
    .line 136
    const p2, 0x7f130af0

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, p2}, Li/ga4;->content(I)Li/ga4;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const p2, 0x7f130aef

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, p2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const p2, 0x7f130033

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1, p2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    new-instance p2, Lacr/browser/lightning/view/l;

    .line 158
    .line 159
    const/4 p3, 0x6

    .line 160
    invoke-direct {p2, p3, p0, v4}, Lacr/browser/lightning/view/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, p2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->proxyOffDialog:Li/oa4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 172
    .line 173
    :catchall_0
    :cond_7
    :goto_1
    return-void
.end method

.method private handleRequestedWithAndLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Z)Z
    .locals 3
    .param p4    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;",
            "Z)Z"
        }
    .end annotation

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p3, p2, v0}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->applyForNavigation(Ljava/util/Map;Ljava/lang/String;Li/x83;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 17
    .line 18
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0, p2}, Li/x83;->ۦۙۨ(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "1"

    .line 31
    .line 32
    const-string v2, "DNT"

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 44
    .line 45
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, p2}, Li/x83;->ۦۚ۠(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string v2, "Save-Data"

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-interface {p3, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-interface {p3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_1
    invoke-direct {p0, p1, p2, p4}, Lacr/browser/lightning/view/LightningWebClient;->acceptPasswordManagerNavigation(Landroid/webkit/WebView;Ljava/lang/String;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)V

    .line 69
    .line 70
    .line 71
    if-eqz p5, :cond_3

    .line 72
    .line 73
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->recordUrlSkipHistoryMarker(Landroid/webkit/WebView;Ljava/lang/String;)Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    goto :goto_2

    .line 78
    :cond_3
    const/4 p4, 0x0

    .line 79
    :goto_2
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningWebClient;->loadUrl(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)Z

    .line 80
    .line 81
    .line 82
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    if-nez p1, :cond_4

    .line 84
    .line 85
    if-eqz p4, :cond_4

    .line 86
    .line 87
    invoke-direct {p0, p4}, Lacr/browser/lightning/view/LightningWebClient;->removeUrlSkipHistoryMarker(Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;)V

    .line 88
    .line 89
    .line 90
    :cond_4
    return p1

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    if-eqz p4, :cond_5

    .line 93
    .line 94
    invoke-direct {p0, p4}, Lacr/browser/lightning/view/LightningWebClient;->removeUrlSkipHistoryMarker(Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    throw p1
.end method

.method private injectNetworkErrorMessage(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->injectVpnMessage(Landroid/webkit/WebView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->injectTelegramMessage(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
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

.method private injectTelegramMessage(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v0, v0, Li/x83;->ۦۡۖ:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    const-string v0, "t.me"

    .line 30
    .line 31
    invoke-static {p2}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    new-instance v0, Landroid/content/Intent;

    .line 42
    .line 43
    const-string v1, "android.intent.action.VIEW"

    .line 44
    .line 45
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const-string p2, ""

    .line 56
    .line 57
    invoke-direct {p0, p2, p1, v0}, Lacr/browser/lightning/view/LightningWebClient;->isMailOrIntent(Ljava/lang/String;Landroid/webkit/WebView;Landroid/content/Intent;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :catchall_0
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    invoke-direct {p0, p2}, Lacr/browser/lightning/view/LightningWebClient;->getTelegramMessage(Landroid/content/Context;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const/4 v4, 0x0

    .line 69
    const-string v5, "idm_vpn_message"

    .line 70
    .line 71
    const-string v2, "idm_telegram_message"

    .line 72
    .line 73
    move-object v0, p0

    .line 74
    move-object v1, p1

    .line 75
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/LightningWebClient;->appendBrowserErrorMessage(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void
.end method

.method private injectVpnMessage(Landroid/webkit/WebView;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Li/x83;->ۦۖۧۗ:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_2

    .line 30
    .line 31
    sget-boolean v2, Li/wr7;->ۦۘۖ:Z

    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/view/LightningWebClient;->getVpnMessage(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "idm_telegram_message"

    .line 45
    .line 46
    const/4 v7, 0x0

    .line 47
    const-string v4, "idm_vpn_message"

    .line 48
    .line 49
    move-object v2, p0

    .line 50
    move-object v3, p1

    .line 51
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/view/LightningWebClient;->appendBrowserErrorMessage(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    return p0

    .line 56
    :cond_2
    :goto_0
    return v0
.end method

.method private isActivityDestroyed()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 3
    .line 4
    instance-of v2, v1, Lacr/browser/lightning/activity/BrowserActivity;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    check-cast v1, Lacr/browser/lightning/activity/BrowserActivity;

    .line 9
    .line 10
    invoke-virtual {v1}, Lacr/browser/lightning/activity/BrowserActivity;->isFinished()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return v0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return p0

    .line 26
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    return v0
.end method

.method private static isAsciiLetterOrDigit(I)Z
    .locals 1

    .line 1
    const/16 v0, 0x61

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x7a

    .line 6
    .line 7
    if-le p0, v0, :cond_2

    .line 8
    .line 9
    :cond_0
    const/16 v0, 0x41

    .line 10
    .line 11
    if-lt p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, 0x5a

    .line 14
    .line 15
    if-le p0, v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/16 v0, 0x30

    .line 18
    .line 19
    if-lt p0, v0, :cond_3

    .line 20
    .line 21
    const/16 v0, 0x39

    .line 22
    .line 23
    if-gt p0, v0, :cond_3

    .line 24
    .line 25
    :cond_2
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_3
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static isAuthenticatedUrlSkipHistorySource(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static isBearerToken(Ljava/lang/String;)Z
    .locals 5
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    if-eqz v1, :cond_a

    .line 11
    .line 12
    const/16 v2, 0x2000

    .line 13
    .line 14
    if-le v1, v2, :cond_1

    .line 15
    .line 16
    goto :goto_4

    .line 17
    :cond_1
    move v2, v0

    .line 18
    :goto_1
    if-ge v2, v1, :cond_6

    .line 19
    .line 20
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/16 v4, 0x41

    .line 25
    .line 26
    if-lt v3, v4, :cond_2

    .line 27
    .line 28
    const/16 v4, 0x5a

    .line 29
    .line 30
    if-le v3, v4, :cond_5

    .line 31
    .line 32
    :cond_2
    const/16 v4, 0x61

    .line 33
    .line 34
    if-lt v3, v4, :cond_3

    .line 35
    .line 36
    const/16 v4, 0x7a

    .line 37
    .line 38
    if-le v3, v4, :cond_5

    .line 39
    .line 40
    :cond_3
    const/16 v4, 0x30

    .line 41
    .line 42
    if-lt v3, v4, :cond_4

    .line 43
    .line 44
    const/16 v4, 0x39

    .line 45
    .line 46
    if-le v3, v4, :cond_5

    .line 47
    .line 48
    :cond_4
    const/16 v4, 0x2d

    .line 49
    .line 50
    if-eq v3, v4, :cond_5

    .line 51
    .line 52
    const/16 v4, 0x2e

    .line 53
    .line 54
    if-eq v3, v4, :cond_5

    .line 55
    .line 56
    const/16 v4, 0x5f

    .line 57
    .line 58
    if-eq v3, v4, :cond_5

    .line 59
    .line 60
    const/16 v4, 0x7e

    .line 61
    .line 62
    if-eq v3, v4, :cond_5

    .line 63
    .line 64
    const/16 v4, 0x2b

    .line 65
    .line 66
    if-eq v3, v4, :cond_5

    .line 67
    .line 68
    const/16 v4, 0x2f

    .line 69
    .line 70
    if-eq v3, v4, :cond_5

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    :goto_2
    if-nez v2, :cond_7

    .line 77
    .line 78
    return v0

    .line 79
    :cond_7
    :goto_3
    if-ge v2, v1, :cond_9

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    const/16 v4, 0x3d

    .line 86
    .line 87
    if-eq v3, v4, :cond_8

    .line 88
    .line 89
    return v0

    .line 90
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_9
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_a
    :goto_4
    return v0
.end method

.method public static isBingImageSearchContinuation(Ljava/lang/String;)Z
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "https"

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_4

    .line 24
    .line 25
    const-string v0, "www.bing.com"

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const-string v0, "/images/search"

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const-string v0, "insightsToken"

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    :cond_2
    const-string v0, "/search"

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    const-string v0, "FORM"

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const-string v2, "SBICAM"

    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    const-string v0, "bcid"

    .line 89
    .line 90
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    if-nez p0, :cond_4

    .line 99
    .line 100
    :cond_3
    const/4 p0, 0x1

    .line 101
    return p0

    .line 102
    :cond_4
    :goto_0
    return v1
.end method

.method public static isBlockedPageControlAllowed(Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;ZLjava/lang/String;ZI)Z
    .locals 0
    .param p0    # Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;->blockedUrl:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0, p2}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    const/16 p0, 0x18

    .line 12
    .line 13
    if-lt p4, p0, :cond_0

    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method private static isCloudFlareServerError(Landroid/webkit/WebResourceResponse;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebResourceResponse;->getResponseHeaders()Ljava/util/Map;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    const-string v1, "challenge"

    .line 7
    .line 8
    const-string v2, "cf-mitigated"

    .line 9
    .line 10
    invoke-static {p0, v2}, Lacr/browser/lightning/view/LightningWebClient;->getHeaderIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    return v2

    .line 22
    :cond_0
    const-string v1, "cf-error-type"

    .line 23
    .line 24
    invoke-static {p0, v1}, Lacr/browser/lightning/view/LightningWebClient;->getHeaderIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_3

    .line 33
    .line 34
    const-string v1, "cf-error-origin"

    .line 35
    .line 36
    invoke-static {p0, v1}, Lacr/browser/lightning/view/LightningWebClient;->getHeaderIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string v1, "server"

    .line 48
    .line 49
    invoke-static {p0, v1}, Lacr/browser/lightning/view/LightningWebClient;->getHeaderIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v1, "cloudflare"

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68
    .line 69
    .line 70
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    if-eqz p0, :cond_2

    .line 72
    .line 73
    return v2

    .line 74
    :cond_2
    return v0

    .line 75
    :cond_3
    :goto_0
    return v2

    .line 76
    :catchall_0
    return v0
.end method

.method private isCosmeticFiltersInfoCachedLocked(Ljava/lang/String;J)Z
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfo:Lcom/aspsine/multithreaddownload/StringPair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide/16 v0, 0x0

    .line 6
    .line 7
    cmp-long v0, p2, v0

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-wide v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoEngineVersion:J

    .line 12
    .line 13
    cmp-long p2, v0, p2

    .line 14
    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public static isGoogleDomain(Ljava/lang/String;)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Li/wr7;->ۦ۠ۜ(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lacr/browser/lightning/view/LightningWebClient;->GOOGLE_DOMAIN:Ljava/util/regex/Pattern;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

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

.method private isMailOrIntent(Ljava/lang/String;Landroid/webkit/WebView;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 159
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/view/LightningWebClient;->isMailOrIntent(Ljava/lang/String;Landroid/webkit/WebView;Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method private isMailOrIntent(Ljava/lang/String;Landroid/webkit/WebView;Landroid/content/Intent;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    new-instance p1, Li/b83;

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-direct {p1, v1, p0, p3}, Li/b83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/view/LightningWebClient;->openExternalAppSnackBar(Landroid/webkit/WebView;Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_0
    sget-object p3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {p1, p3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string v1, "mailto:"

    .line 22
    .line 23
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    new-instance p3, Li/xv3;

    .line 30
    .line 31
    invoke-direct {p3, p0, p1, p2}, Li/xv3;-><init>(Lacr/browser/lightning/view/LightningWebClient;Ljava/lang/String;Landroid/webkit/WebView;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/view/LightningWebClient;->openExternalAppSnackBar(Landroid/webkit/WebView;Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    const-string v1, "intent:"

    .line 39
    .line 40
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance p3, Li/b83;

    .line 47
    .line 48
    const/16 v1, 0x13

    .line 49
    .line 50
    invoke-direct {p3, v1, p0, p1}, Li/b83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/view/LightningWebClient;->openExternalAppSnackBar(Landroid/webkit/WebView;Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :cond_2
    const-string v1, "http://"

    .line 58
    .line 59
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/4 v2, 0x0

    .line 64
    if-nez v1, :cond_3

    .line 65
    .line 66
    const-string v1, "cid:"

    .line 67
    .line 68
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_3

    .line 73
    .line 74
    const-string v1, "https://"

    .line 75
    .line 76
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-nez v1, :cond_3

    .line 81
    .line 82
    const-string v1, "file://"

    .line 83
    .line 84
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    const-string v1, "folder://"

    .line 91
    .line 92
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_3

    .line 97
    .line 98
    const-string v1, "about:"

    .line 99
    .line 100
    invoke-virtual {p3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-nez p3, :cond_3

    .line 105
    .line 106
    invoke-static {p1}, Li/wr7;->ۥۖۧۗ(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    if-nez p3, :cond_3

    .line 111
    .line 112
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-eqz p1, :cond_3

    .line 117
    .line 118
    new-instance p3, Li/b83;

    .line 119
    .line 120
    const/16 v1, 0x14

    .line 121
    .line 122
    invoke-direct {p3, v1, p0, p1}, Li/b83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/view/LightningWebClient;->openExternalAppSnackBar(Landroid/webkit/WebView;Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    return v0

    .line 129
    :catchall_0
    move-exception p0

    .line 130
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const/4 p2, 0x2

    .line 143
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 144
    .line 145
    aput-object p1, p2, v2

    .line 146
    .line 147
    aput-object p0, p2, v0

    .line 148
    .line 149
    invoke-static {p2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    const-string p1, "Lightning"

    .line 154
    .line 155
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    :cond_3
    return v2
.end method

.method private isMailOrIntentNoAction(Ljava/lang/String;Landroid/webkit/WebView;)Z
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string p2, "mailto:"

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    const-string p2, "intent:"

    .line 16
    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    const-string p2, "http://"

    .line 24
    .line 25
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    if-nez p2, :cond_0

    .line 30
    .line 31
    const-string p2, "cid:"

    .line 32
    .line 33
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    const-string p2, "https://"

    .line 40
    .line 41
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-nez p2, :cond_0

    .line 46
    .line 47
    const-string p2, "file://"

    .line 48
    .line 49
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-nez p2, :cond_0

    .line 54
    .line 55
    const-string p2, "folder://"

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    if-nez p2, :cond_0

    .line 62
    .line 63
    const-string p2, "about:"

    .line 64
    .line 65
    invoke-virtual {p0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez p0, :cond_0

    .line 70
    .line 71
    invoke-static {p1}, Li/wr7;->ۥۖۧۗ(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-nez p0, :cond_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    const/4 p0, 0x0

    .line 79
    return p0

    .line 80
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 81
    return p0
.end method

.method private static isNetworkConnectionError(I)Z
    .locals 1

    .line 1
    const/4 v0, -0x6

    .line 2
    if-eq p0, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x2

    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x8

    .line 8
    if-eq p0, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, -0x7

    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    const/16 v0, -0x65

    .line 14
    .line 15
    if-eq p0, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, -0x9

    .line 18
    .line 19
    if-ne p0, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    return p0
.end method

.method public static isPlatformHtmlSubDocumentRequest(Landroid/webkit/WebResourceRequest;ZLjava/lang/Boolean;)Z
    .locals 2
    .param p0    # Landroid/webkit/WebResourceRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_7

    .line 3
    .line 4
    invoke-static {p2}, Li/wr7;->ۥ۬(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_7

    .line 9
    .line 10
    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "Sec-Fetch-Dest"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->getHeaderIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/4 v1, 0x1

    .line 32
    if-nez p2, :cond_3

    .line 33
    .line 34
    const-string p0, "iframe"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const-string p0, "frame"

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return v0

    .line 52
    :cond_2
    :goto_0
    return v1

    .line 53
    :cond_3
    const-string p1, "Sec-Fetch-Mode"

    .line 54
    .line 55
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->getHeaderIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const-string p2, "navigate"

    .line 60
    .line 61
    invoke-virtual {p2, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    return v1

    .line 68
    :cond_4
    const-string p1, "Upgrade-Insecure-Requests"

    .line 69
    .line 70
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->getHeaderIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string p2, "1"

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    return v1

    .line 83
    :cond_5
    const-string p1, "Accept"

    .line 84
    .line 85
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->getHeaderIgnoreCase(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_7

    .line 94
    .line 95
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 96
    .line 97
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const-string p1, "text/html"

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_6

    .line 108
    .line 109
    const-string p1, "application/xhtml+xml"

    .line 110
    .line 111
    invoke-virtual {p0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    if-eqz p0, :cond_7

    .line 116
    .line 117
    :cond_6
    return v1

    .line 118
    :cond_7
    :goto_1
    return v0
.end method

.method private isRequestMethodNullOrEmptyOrGet(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->referers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lcom/aspsine/multithreaddownload/StringPair;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    const-string p1, "GET"

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p0, 0x0

    .line 36
    return p0

    .line 37
    :catchall_0
    :cond_1
    :goto_0
    return v0
.end method

.method public static isServerRedirectRequest(Landroid/webkit/WebResourceRequest;)Z
    .locals 2
    .param p0    # Landroid/webkit/WebResourceRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "WEB_RESOURCE_REQUEST_IS_REDIRECT"

    .line 2
    .line 3
    invoke-static {v0}, Li/gs7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    :try_start_0
    sget-object v0, Li/h98;->ۦۖ۬:Li/ok;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    .line 17
    .line 18
    .line 19
    move-result p0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return p0

    .line 21
    :catch_0
    return v1
.end method

.method private lambda$applyCosmeticFilters$38(Li/wm7;ILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    .line 1
    iget-boolean p5, p1, Li/wm7;->ۦۖۨ:Z

    .line 2
    .line 3
    if-nez p5, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Li/wm7;->getDocumentGeneration()I

    .line 6
    .line 7
    .line 8
    move-result p5

    .line 9
    if-ne p5, p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    if-ne p2, p3, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p3, p4, p1}, Lacr/browser/lightning/view/LightningWebClient;->applyCosmeticFiltersFromSnapshot(Landroid/webkit/WebView;Ljava/lang/String;Li/wm7;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method private lambda$applyCosmeticFiltersFromSnapshot$39(Landroid/webkit/WebView;Li/wm7;Ljava/lang/String;ILi/qm7;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-ne v0, p1, :cond_3

    .line 8
    .line 9
    iget-object v0, p2, Li/wm7;->ۦۖۙ:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-virtual {p2, p4, p3}, Li/wm7;->ۦۙۧ(ILjava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, p5, Li/qm7;->ۦۖۨ:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    iget-object p2, p5, Li/qm7;->ۦۖ۬:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_2

    .line 35
    .line 36
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    iget-object p2, p5, Li/qm7;->ۦۖۨ:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p4, p5, Li/qm7;->ۦۖ۬:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {p0, p3, p2, p4}, Lacr/browser/lightning/view/LightningView;->addCosmeticResourceIfNotAdded(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p5, Li/qm7;->ۦۖۢ:Ljava/lang/String;

    .line 46
    .line 47
    invoke-static {p6, p0}, Li/wm7;->ۦۘۘ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-static {p1, p0, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0

    .line 59
    :cond_3
    :goto_0
    invoke-virtual {p2, p4}, Li/wm7;->ۦۚۡ(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private lambda$applyCosmeticFiltersFromSnapshot$40(Li/wm7;Ljava/lang/String;ILandroid/webkit/WebView;Li/qm7;)V
    .locals 7

    .line 1
    new-instance v0, Li/bw3;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v5, p1

    .line 5
    move-object v6, p2

    .line 6
    move v1, p3

    .line 7
    move-object v3, p4

    .line 8
    move-object v4, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Li/bw3;-><init>(ILacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Li/qm7;Li/wm7;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, v5, Li/wm7;->ۦۖۙ:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter p0

    .line 15
    :try_start_0
    invoke-virtual {v5, v1, v6}, Li/wm7;->ۦۙۧ(ILjava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    invoke-virtual {v5, v1}, Li/wm7;->ۦۚۡ(I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :try_start_1
    iget-object p1, v5, Li/wm7;->ۦۗۨ:Li/pm7;

    .line 30
    .line 31
    iget-object p2, p1, Li/pm7;->ۦۖۘ:Ljava/lang/String;

    .line 32
    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iput-object v0, p1, Li/pm7;->ۦۖۙ:Li/bw3;

    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :cond_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    invoke-virtual {v0, p2}, Li/bw3;->ۦۖ۫(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    throw p1
.end method

.method private lambda$applyCosmeticFiltersFromSnapshot$41(Li/wm7;Ljava/lang/String;ILandroid/webkit/WebView;)V
    .locals 15

    .line 1
    move-object/from16 v5, p1

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    iget-object v2, v5, Li/wm7;->ۦۖۙ:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-virtual {v5, v1, v6}, Li/wm7;->ۦۙۧ(ILjava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    monitor-exit v2

    .line 18
    :goto_0
    move-object v4, v3

    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :catchall_0
    move-exception v0

    .line 22
    move-object p0, v0

    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_0
    iget-object v4, v5, Li/wm7;->ۦۗۨ:Li/pm7;

    .line 26
    .line 27
    if-nez v4, :cond_1

    .line 28
    .line 29
    monitor-exit v2

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    monitor-enter v4

    .line 33
    :try_start_1
    iget-boolean v0, v4, Li/pm7;->ۦۖۢ:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 34
    .line 35
    monitor-exit v4

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, v5, Li/wm7;->ۦۗۘ:Li/en7;

    .line 39
    .line 40
    invoke-interface {v0}, Li/en7;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v5, Li/wm7;->ۦۗۘ:Li/en7;

    .line 47
    .line 48
    invoke-interface {v0}, Li/en7;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, v4, Li/pm7;->ۦۖ۫:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lacr/browser/lightning/view/LightningWebClient;->getCosmeticFiltersInfo(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/StringPair;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    move-object v0, v3

    .line 60
    :goto_1
    iget-object v2, v5, Li/wm7;->ۦۖۙ:Ljava/lang/Object;

    .line 61
    .line 62
    monitor-enter v2

    .line 63
    :try_start_2
    invoke-virtual {v5, v1, v6}, Li/wm7;->ۦۙۧ(ILjava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_6

    .line 68
    .line 69
    iget-object v7, v5, Li/wm7;->ۦۗۨ:Li/pm7;

    .line 70
    .line 71
    if-eq v7, v4, :cond_3

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    if-eqz v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Li/pm7;->ۦۖ۬(Lcom/aspsine/multithreaddownload/StringPair;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object p0, v0

    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_4
    :goto_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 85
    iget-object v0, v5, Li/wm7;->ۦۗۘ:Li/en7;

    .line 86
    .line 87
    invoke-interface {v0}, Li/en7;->getCosmeticFilterRunnerFlag()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    monitor-enter v4

    .line 92
    :try_start_3
    iget-boolean v0, v4, Li/pm7;->ۦۖۦ:Z

    .line 93
    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    sget-boolean v0, Li/jb3;->ۦۘ۬:Z

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, v4, Li/pm7;->ۦۖ۫:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Li/jb3;->ۦۙۥ(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    iput-object v0, v4, Li/pm7;->ۦۖۡ:Ljava/lang/String;

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    iput-boolean v0, v4, Li/pm7;->ۦۖۦ:Z

    .line 114
    .line 115
    iput-object v3, v4, Li/pm7;->ۦۖۗ:Ljava/lang/String;

    .line 116
    .line 117
    :cond_5
    new-instance v3, Li/qm7;

    .line 118
    .line 119
    iget-boolean v10, v4, Li/pm7;->ۦۖۢ:Z

    .line 120
    .line 121
    iget-object v8, v4, Li/pm7;->ۦۖۨ:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v9, v4, Li/pm7;->ۦۖ۬:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v11, v4, Li/pm7;->ۦۖۡ:Ljava/lang/String;

    .line 126
    .line 127
    sget-object v12, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 128
    .line 129
    const/4 v14, 0x1

    .line 130
    move-object v13, v12

    .line 131
    invoke-static/range {v7 .. v14}, Li/wm7;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-direct {v3, v8, v9, v0, v10}, Li/qm7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 136
    .line 137
    .line 138
    monitor-exit v4

    .line 139
    goto :goto_0

    .line 140
    :catchall_2
    move-exception v0

    .line 141
    move-object p0, v0

    .line 142
    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 143
    throw p0

    .line 144
    :cond_6
    :goto_3
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 145
    goto :goto_0

    .line 146
    :goto_4
    if-eqz v4, :cond_a

    .line 147
    .line 148
    iget-boolean v0, v4, Li/qm7;->ۦۖ۫:Z

    .line 149
    .line 150
    if-nez v0, :cond_7

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    new-instance v0, Li/ba0;

    .line 154
    .line 155
    move-object v2, p0

    .line 156
    move-object/from16 v3, p4

    .line 157
    .line 158
    invoke-direct/range {v0 .. v6}, Li/ba0;-><init>(ILacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Li/qm7;Li/wm7;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    if-ne p0, v2, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0}, Li/ba0;->run()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_8
    move-object/from16 v3, p4

    .line 176
    .line 177
    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 178
    .line 179
    .line 180
    move-result p0

    .line 181
    if-nez p0, :cond_9

    .line 182
    .line 183
    invoke-virtual {v5, v1}, Li/wm7;->ۦۚۡ(I)V

    .line 184
    .line 185
    .line 186
    :cond_9
    return-void

    .line 187
    :cond_a
    :goto_5
    invoke-virtual {v5, v1}, Li/wm7;->ۦۚۡ(I)V

    .line 188
    .line 189
    .line 190
    return-void

    .line 191
    :goto_6
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 192
    throw p0

    .line 193
    :catchall_3
    move-exception v0

    .line 194
    move-object p0, v0

    .line 195
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 196
    throw p0

    .line 197
    :goto_7
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 198
    throw p0
.end method

.method private synthetic lambda$applyProxySettingsAndReload$19(Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;)V
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/utils/ProxyUtils;->getBlockReason()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->turnOffProxyAndReload(Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$applyTranslationSettings$5(Landroid/webkit/WebView;Li/x83;ZLjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-nez p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->runPageTranslationDecision(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    invoke-static {p1, p2}, Lacr/browser/lightning/utils/PageTranslator;->getTargetLanguage(Lacr/browser/lightning/view/LightningView;Li/x83;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    if-eqz p4, :cond_3

    .line 27
    .line 28
    invoke-static {p4, p1}, Lacr/browser/lightning/utils/PageTranslator;->isSameLang(Ljava/lang/String;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-nez p2, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    :goto_0
    return-void

    .line 36
    :cond_3
    :goto_1
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 43
    .line 44
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getTranslationSourceLanguage()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p4

    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-interface {p2, p3, p4, v0}, Lacr/browser/lightning/controller/UIController;->onTranslationRequested(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 53
    .line 54
    invoke-static {p0, p1}, Lacr/browser/lightning/utils/PageTranslator;->translatePage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static synthetic lambda$cacheCosmeticFiltersInfo$0(Lcom/aspsine/multithreaddownload/StringPair;)V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic lambda$handleProxyPageControl$18(Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->turnOffProxyAndReload(Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$isMailOrIntent$25(Landroid/content/Intent;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast p0, Li/vb3;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p0, p1, v0, v1}, Li/jb3;->ۦۜۤ(Li/vb3;Landroid/content/Intent;ZLjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$isMailOrIntent$26(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/webkit/WebView;->reload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$isMailOrIntent$27(Ljava/lang/String;Landroid/webkit/WebView;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/net/MailTo;->parse(Ljava/lang/String;)Landroid/net/MailTo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/net/MailTo;->getTo()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/net/MailTo;->getSubject()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroid/net/MailTo;->getBody()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Landroid/net/MailTo;->getCc()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {v0, v1, v2, p1}, Lacr/browser/lightning/utils/Utils;->newEmailIntent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 26
    .line 27
    check-cast p0, Li/vb3;

    .line 28
    .line 29
    new-instance v0, Li/rm1;

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    invoke-direct {v0, p2, v1}, Li/rm1;-><init>(Landroid/webkit/WebView;I)V

    .line 33
    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-static {p0, p1, p2, v0}, Li/jb3;->ۦۜۤ(Li/vb3;Landroid/content/Intent;ZLjava/lang/Runnable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private lambda$isMailOrIntent$28(Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast v0, Li/vb3;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-static {p1, v1}, Landroid/content/Intent;->parseUri(Ljava/lang/String;I)Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v0, p1, v1, v2}, Li/jb3;->ۦۜۤ(Li/vb3;Landroid/content/Intent;ZLjava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private lambda$isMailOrIntent$29(Landroid/net/Uri;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    check-cast p0, Li/vb3;

    .line 4
    .line 5
    new-instance v0, Landroid/content/Intent;

    .line 6
    .line 7
    const-string v1, "android.intent.action.VIEW"

    .line 8
    .line 9
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-static {p0, p1, v0, v1}, Li/jb3;->ۦۜۤ(Li/vb3;Landroid/content/Intent;ZLjava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic lambda$onFormResubmission$16(Landroid/os/Message;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$onFormResubmission$17(Landroid/os/Message;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    const/4 p3, 0x0

    .line 10
    invoke-interface {p2, p0, p3}, Lacr/browser/lightning/controller/UIController;->setRefreshing(Lacr/browser/lightning/view/LightningView;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static synthetic lambda$onReceivedHttpAuthRequest$6(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcarbon/widget/CheckBox;Ljava/lang/String;Lcarbon/widget/CheckBox;Landroid/webkit/HttpAuthHandler;Li/oa4;Li/hk1;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v4

    .line 9
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    invoke-virtual {p4}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    move-object v3, p3

    .line 38
    invoke-virtual/range {v0 .. v6}, Li/r61;->ۦۜۥ(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p5, p0, p1}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private static synthetic lambda$onReceivedHttpAuthRequest$7(Landroid/webkit/HttpAuthHandler;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/webkit/HttpAuthHandler;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onReceivedSslError$10(Li/oa4;Landroid/view/View;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lidm/internet/download/manager/AppSettingInfo;

    .line 7
    .line 8
    invoke-direct {p2}, Lidm/internet/download/manager/AppSettingInfo;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    iput v0, p2, Lidm/internet/download/manager/AppSettingInfo;->ۦۗۜ:I

    .line 13
    .line 14
    const-string v0, "ext_app_setting"

    .line 15
    .line 16
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 20
    .line 21
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 24
    .line 25
    const-class v1, Lacr/browser/lightning/activity/SettingsActivity;

    .line 26
    .line 27
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    const-string p0, ":android:show_fragment"

    .line 31
    .line 32
    sget-object v1, Lacr/browser/lightning/activity/SettingsActivity;->TAB_PRIVACY_FRAGMENT_NAME:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string v0, ":android:show_fragment_args"

    .line 39
    .line 40
    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/16 p1, 0x94

    .line 45
    .line 46
    invoke-virtual {p2, p0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private static synthetic lambda$onReceivedSslError$11(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private static synthetic lambda$onReceivedSslError$12(Li/oa4;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length p0, p0

    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {v0, p0}, Li/wr7;->ۥۖۘ(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/webkit/SslErrorHandler;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private lambda$onReceivedSslError$13(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->sslErrorHandlerCache:Li/qy0;

    .line 2
    .line 3
    iget-object v0, p2, Li/qy0;->ۦۖۨ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Li/qy0;->ۦۖ۫:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onReceivedSslError$12(Li/oa4;Lcom/aspsine/multithreaddownload/core/Pair;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->sslErrorHandlerCache:Li/qy0;

    .line 40
    .line 41
    invoke-virtual {p0}, Li/qy0;->ۦۖۨ()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method private static synthetic lambda$onReceivedSslError$14(Li/oa4;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length p0, p0

    .line 12
    if-lez p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/lang/String;

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-static {v0, p0}, Li/wr7;->ۥۖۘ(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Landroid/webkit/SslErrorHandler;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private lambda$onReceivedSslError$15(Li/oa4;Li/hk1;)V
    .locals 2

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->sslErrorHandlerCache:Li/qy0;

    .line 2
    .line 3
    iget-object v0, p2, Li/qy0;->ۦۖۨ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 10
    .line 11
    .line 12
    iget-object p2, p2, Li/qy0;->ۦۖ۫:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 29
    .line 30
    invoke-static {p1, v1}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onReceivedSslError$14(Li/oa4;Lcom/aspsine/multithreaddownload/core/Pair;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->sslErrorHandlerCache:Li/qy0;

    .line 40
    .line 41
    invoke-virtual {p0}, Li/qy0;->ۦۖۨ()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :goto_1
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 46
    .line 47
    .line 48
    throw p0
.end method

.method private static synthetic lambda$onRenderProcessGone$30(Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->getHost()Lacr/browser/lightning/view/LightningView;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1, p0}, Lacr/browser/lightning/view/LightningWebClient;->showCrashDialog(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p0, Lacr/browser/lightning/view/LightningWebClient;->isCrashDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :goto_0
    sget-object v1, Lacr/browser/lightning/view/LightningWebClient;->isCrashDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 23
    .line 24
    .line 25
    const-string v0, "Lightning"

    .line 26
    .line 27
    const-string v1, "Unable to show WebView crash dialog"

    .line 28
    .line 29
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic lambda$onScaleChanged$8(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic lambda$onScaleChanged$9(FLandroid/webkit/WebView;)V
    .locals 1

    .line 1
    iput p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mZoomScale:F

    .line 2
    .line 3
    new-instance p1, Li/tv3;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p1, p0, v0}, Li/tv3;-><init>(Ljava/lang/Object;I)V

    .line 7
    .line 8
    .line 9
    const-string p0, "javascript:document.getElementsByTagName(\'body\')[0].style.width=window.innerWidth+\'px\';"

    .line 10
    .line 11
    invoke-virtual {p2, p0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$openExternalAppSnackBar$36()V
    .locals 0

    .line 1
    return-void
.end method

.method private static synthetic lambda$openExternalAppSnackBar$37(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$resolveCosmeticFiltersInfoAsync$1(Li/jn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Lacr/browser/lightning/view/LightningWebClient;->getCosmeticFiltersInfo(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/StringPair;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p1, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$runPageTranslationDecision$4(ILjava/lang/String;Li/x83;ILjava/lang/String;)V
    .locals 1

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    :try_start_0
    iget v0, p0, Lacr/browser/lightning/view/LightningWebClient;->translatePromptGeneration:I

    .line 4
    .line 5
    if-ne p1, v0, :cond_2

    .line 6
    .line 7
    const-string p1, "\""

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    invoke-virtual {p5, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lacr/browser/lightning/utils/PageTranslator;->normalizeLanguageTag(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p5, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 24
    .line 25
    invoke-virtual {p5, p1}, Lacr/browser/lightning/view/LightningView;->setTranslationSourceLanguage(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result p5

    .line 32
    if-nez p5, :cond_2

    .line 33
    .line 34
    invoke-static {p1, p2}, Lacr/browser/lightning/utils/PageTranslator;->isSameLang(Ljava/lang/String;Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p5

    .line 38
    if-nez p5, :cond_2

    .line 39
    .line 40
    invoke-virtual {p3}, Li/x83;->ۦۛۧ()Ljava/util/LinkedHashSet;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    if-eqz p3, :cond_0

    .line 45
    .line 46
    check-cast p3, Li/ck0;

    .line 47
    .line 48
    invoke-virtual {p3, p1}, Li/ck0;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-nez p3, :cond_2

    .line 53
    .line 54
    :cond_0
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 55
    .line 56
    const/4 p5, 0x3

    .line 57
    if-ne p4, p5, :cond_1

    .line 58
    .line 59
    :try_start_1
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    iget-object p4, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 64
    .line 65
    const/4 p5, 0x1

    .line 66
    invoke-interface {p3, p4, p1, p5}, Lacr/browser/lightning/controller/UIController;->onTranslationRequested(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 70
    .line 71
    invoke-static {p0, p2}, Lacr/browser/lightning/utils/PageTranslator;->translatePage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_1
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 80
    .line 81
    invoke-interface {p2, p0, p1}, Lacr/browser/lightning/controller/UIController;->onTranslationOffer(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    :catchall_0
    :cond_2
    return-void
.end method

.method private synthetic lambda$shouldInterceptRequest$2(Ljava/util/function/IntSupplier;Ljava/lang/String;)Li/pp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->awaitResourceTypeHint(Ljava/util/function/IntSupplier;Ljava/lang/String;)Li/pp5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private synthetic lambda$shouldInterceptRequest$3(Ljava/util/function/IntSupplier;Ljava/lang/String;)Li/pp5;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->awaitResourceTypeHint(Ljava/util/function/IntSupplier;Ljava/lang/String;)Li/pp5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private lambda$shouldOverrideLoading$20(Lidm/internet/download/manager/userscript/UserScript;)V
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Li/wo7;->ۦ۟ۚ(Ljava/util/List;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 18
    .line 19
    invoke-virtual {p1}, Lidm/internet/download/manager/userscript/UserScript;->getName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const v1, 0x7f130f75

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, p1, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catch_0
    move-exception p1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance p1, Ljava/lang/Exception;

    .line 42
    .line 43
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 44
    .line 45
    const v1, 0x7f130f7a

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private synthetic lambda$shouldOverrideLoading$21(Lidm/internet/download/manager/userscript/UserScript;)V
    .locals 3

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/b83;

    .line 6
    .line 7
    const/16 v2, 0x15

    .line 8
    .line 9
    invoke-direct {v1, v2, p0, p1}, Li/b83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private static synthetic lambda$shouldOverrideLoading$22()V
    .locals 0

    .line 1
    return-void
.end method

.method private synthetic lambda$shouldOverrideLoading$23(Landroid/webkit/WebView;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->setUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 5
    .line 6
    return-object p0
.end method

.method private synthetic lambda$shouldOverrideLoading$24(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/b93;

    .line 6
    .line 7
    const/4 v2, 0x6

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li/sk;->ۦۙ۬(Li/iy5;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private static synthetic lambda$showCrashDialog$31(Lacr/browser/lightning/view/LightningView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->closeBrowsersDeletingSavedTabs(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$showCrashDialog$32(Li/oa4;Ljava/util/List;Lacr/browser/lightning/browser/BrowserPresenter;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lacr/browser/lightning/view/LightningView;

    .line 19
    .line 20
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-ne v0, p2, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sget-boolean p0, Lacr/browser/lightning/activity/MainActivity;->deleteSavedTabs:Z

    .line 31
    .line 32
    xor-int/lit8 p0, p0, 0x1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    invoke-virtual {p2, p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->closeBrowser(ZZ)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lacr/browser/lightning/browser/BrowserPresenter;->closeOtherBrowser()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private static synthetic lambda$showCrashDialog$33(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/LightningWebClient$CrashDialog;Li/oa4;Li/hk1;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    array-length p3, p3

    .line 16
    if-lez p3, :cond_0

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    if-eqz p3, :cond_2

    .line 27
    .line 28
    invoke-static {p1}, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->ۦۖۨ(Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    :cond_1
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lacr/browser/lightning/view/LightningView;

    .line 47
    .line 48
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_1

    .line 53
    .line 54
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    new-instance v5, Li/d83;

    .line 59
    .line 60
    const/16 p1, 0xc

    .line 61
    .line 62
    invoke-direct {v5, p2, v4, p0, p1}, Li/d83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    if-eqz p3, :cond_3

    .line 66
    .line 67
    new-instance v0, Lacr/browser/lightning/view/LightningWebClient$5;

    .line 68
    .line 69
    const/4 v2, 0x0

    .line 70
    const/4 v3, 0x0

    .line 71
    move-object v1, p2

    .line 72
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/LightningWebClient$5;-><init>(Li/vb3;ZZLjava/util/List;Ljava/lang/Runnable;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    invoke-virtual {v5}, Li/d83;->run()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method private static synthetic lambda$showCrashDialog$34(Landroid/app/Activity;Landroidx/lifecycle/DefaultLifecycleObserver;Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    sget-object p2, Lacr/browser/lightning/view/LightningWebClient;->isCrashDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    instance-of p2, p0, Li/zu3;

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    check-cast p0, Li/zu3;

    .line 12
    .line 13
    invoke-interface {p0}, Li/zu3;->getLifecycle()Li/ru3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0, p1}, Li/ru3;->removeObserver(Li/yu3;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private static synthetic lambda$showCrashDialog$35(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method private loadResource(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-direct {v0, v2}, Lacr/browser/lightning/view/LightningWebClient;->consumeMainFrameRequest(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_7

    .line 14
    .line 15
    :cond_0
    const-string v1, "data:"

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_7

    .line 24
    .line 25
    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    iget-object v1, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 30
    .line 31
    const-wide/16 v4, 0x8

    .line 32
    .line 33
    invoke-virtual {v1, v3, v4, v5}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_14

    .line 38
    .line 39
    iget-object v1, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 40
    .line 41
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/4 v10, 0x1

    .line 50
    const/4 v11, 0x0

    .line 51
    invoke-virtual {v1, v3, v10, v11}, Li/x83;->ۥۡ۬ۗ(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_14

    .line 56
    .line 57
    invoke-direct {v0, v2}, Lacr/browser/lightning/view/LightningWebClient;->isRequestMethodNullOrEmptyOrGet(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v12, -0x1

    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningWebClient;->isTempDisableCaptureMediaForNonGetRequests()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_14

    .line 69
    .line 70
    iget-object v1, v0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 71
    .line 72
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v4, ""

    .line 77
    .line 78
    iget-boolean v1, v1, Li/x83;->ۦۨۖۗ:Z

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    invoke-static {v2, v4, v4, v4}, Li/wr7;->ۦۡۦ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    move v4, v12

    .line 89
    goto :goto_0

    .line 90
    :cond_2
    const/16 v4, 0x2e

    .line 91
    .line 92
    invoke-virtual {v1, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    :goto_0
    if-eq v4, v12, :cond_14

    .line 97
    .line 98
    add-int/2addr v4, v10

    .line 99
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sget-object v4, Li/wr7;->ۦۖ۟:Ljava/util/HashSet;

    .line 114
    .line 115
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_3

    .line 120
    .line 121
    sget-object v4, Li/wr7;->ۦۖۜ:Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 127
    if-eqz v1, :cond_14

    .line 128
    .line 129
    :cond_3
    const-string v7, "about:blank"

    .line 130
    .line 131
    if-nez p4, :cond_4

    .line 132
    .line 133
    :try_start_1
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_14

    .line 138
    .line 139
    invoke-virtual {v7, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_14

    .line 144
    .line 145
    invoke-static {v3, v2}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_14

    .line 150
    .line 151
    invoke-virtual/range {p1 .. p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-static {v1, v2}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    goto/16 :goto_7

    .line 162
    .line 163
    :cond_4
    invoke-static {v3}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-nez v1, :cond_14

    .line 168
    .line 169
    invoke-static {v3, v11}, Li/wr7;->ۦ۬(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 170
    .line 171
    .line 172
    move-result v1

    .line 173
    if-eqz v1, :cond_5

    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_5
    invoke-static {v3}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v2}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    filled-new-array {v3, v2}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v5

    .line 189
    invoke-static {v11, v5}, Li/wr7;->ۥۗۜ(Ljava/lang/StringBuilder;[Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_14

    .line 194
    .line 195
    invoke-static {v2}, Li/wr7;->ۥۗۚ(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    if-nez v5, :cond_14

    .line 200
    .line 201
    invoke-static {v2}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v5

    .line 205
    if-eqz v5, :cond_6

    .line 206
    .line 207
    goto/16 :goto_7

    .line 208
    .line 209
    :cond_6
    const-string v5, "localhost"

    .line 210
    .line 211
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-nez v5, :cond_14

    .line 216
    .line 217
    const-string v5, "localhost:"

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_14

    .line 224
    .line 225
    invoke-static {v4}, Lacr/browser/lightning/utils/PageTranslator;->isTranslateApiHost(Ljava/lang/String;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_7

    .line 230
    .line 231
    goto/16 :goto_7

    .line 232
    .line 233
    :cond_7
    iget-object v5, v0, Lacr/browser/lightning/view/LightningWebClient;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 234
    .line 235
    if-eqz v5, :cond_14

    .line 236
    .line 237
    iget-object v5, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 238
    .line 239
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getJsInterface()Lacr/browser/lightning/view/JSInterface;

    .line 240
    .line 241
    .line 242
    move-result-object v5

    .line 243
    const/4 v13, 0x0

    .line 244
    if-eqz v5, :cond_9

    .line 245
    .line 246
    iget-object v5, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 247
    .line 248
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getJsInterface()Lacr/browser/lightning/view/JSInterface;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v5}, Lacr/browser/lightning/view/JSInterface;->isDestroyed()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-nez v5, :cond_9

    .line 257
    .line 258
    const-string v5, "dailymotion.com/player/metadata/"

    .line 259
    .line 260
    invoke-virtual {v2, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    if-eqz v5, :cond_8

    .line 265
    .line 266
    iget-object v1, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 267
    .line 268
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getJsInterface()Lacr/browser/lightning/view/JSInterface;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1, v2, v3}, Lacr/browser/lightning/view/JSInterface;->getVideosFromUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    goto :goto_1

    .line 276
    :cond_8
    const-string v5, "vimeo.com"

    .line 277
    .line 278
    invoke-static {v1, v5}, Li/wr7;->ۦۖۗۗ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-nez v1, :cond_9

    .line 283
    .line 284
    new-array v1, v10, [Ljava/lang/CharSequence;

    .line 285
    .line 286
    const-string v5, "player.vimeo.com"

    .line 287
    .line 288
    aput-object v5, v1, v13

    .line 289
    .line 290
    invoke-static {v4, v1}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_9

    .line 295
    .line 296
    iget-object v1, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 297
    .line 298
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getJsInterface()Lacr/browser/lightning/view/JSInterface;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    iget-object v4, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 303
    .line 304
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getTitle()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    const/4 v5, 0x0

    .line 309
    const/4 v6, 0x0

    .line 310
    invoke-virtual/range {v1 .. v6}, Lacr/browser/lightning/view/JSInterface;->getVideos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 311
    .line 312
    .line 313
    :cond_9
    :goto_1
    invoke-virtual {v0, v2}, Lacr/browser/lightning/view/LightningWebClient;->getAdditionalHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 314
    .line 315
    .line 316
    move-result-object v9

    .line 317
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-eqz v1, :cond_c

    .line 322
    .line 323
    iget-object v1, v0, Lacr/browser/lightning/view/LightningWebClient;->referers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 324
    .line 325
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 330
    .line 331
    if-eqz v1, :cond_b

    .line 332
    .line 333
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    if-eqz v4, :cond_a

    .line 342
    .line 343
    goto :goto_2

    .line 344
    :cond_a
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    goto :goto_3

    .line 349
    :cond_b
    :goto_2
    move-object v1, v3

    .line 350
    goto :goto_3

    .line 351
    :cond_c
    move-object/from16 v1, p3

    .line 352
    .line 353
    :goto_3
    new-array v3, v10, [Ljava/lang/CharSequence;

    .line 354
    .line 355
    aput-object v7, v3, v13

    .line 356
    .line 357
    invoke-static {v1, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    if-nez v3, :cond_e

    .line 362
    .line 363
    invoke-static {v1}, Li/fl7;->ۦۖۨ(Ljava/lang/String;)Z

    .line 364
    .line 365
    .line 366
    move-result v3

    .line 367
    if-eqz v3, :cond_d

    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_d
    move-object/from16 v19, v1

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_e
    :goto_4
    move-object/from16 v19, v11

    .line 374
    .line 375
    :goto_5
    iget-object v1, v0, Lacr/browser/lightning/view/LightningWebClient;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 376
    .line 377
    iget-object v3, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 378
    .line 379
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    invoke-virtual {v0, v10}, Lacr/browser/lightning/view/LightningWebClient;->getWebViewUrl(Z)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v4

    .line 387
    const/4 v7, 0x0

    .line 388
    const/4 v8, -0x1

    .line 389
    move-object v5, v2

    .line 390
    move-object/from16 v6, v19

    .line 391
    .line 392
    move-object/from16 v2, p1

    .line 393
    .line 394
    invoke-interface/range {v1 .. v9}, Lacr/browser/lightning/view/WClient;->onLoadResource(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V

    .line 395
    .line 396
    .line 397
    move-object v2, v5

    .line 398
    const-string v1, "?subtitle=http"

    .line 399
    .line 400
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    if-eq v1, v12, :cond_f

    .line 405
    .line 406
    add-int/lit8 v1, v1, 0xa

    .line 407
    .line 408
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v11

    .line 412
    goto :goto_6

    .line 413
    :cond_f
    const-string v1, "&subtitle=http"

    .line 414
    .line 415
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    if-eq v1, v12, :cond_10

    .line 420
    .line 421
    add-int/lit8 v1, v1, 0xa

    .line 422
    .line 423
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    goto :goto_6

    .line 428
    :cond_10
    const-string v1, "?url=http"

    .line 429
    .line 430
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-ne v1, v12, :cond_11

    .line 435
    .line 436
    const-string v1, "&url=http"

    .line 437
    .line 438
    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 439
    .line 440
    .line 441
    move-result v1

    .line 442
    :cond_11
    if-eq v1, v12, :cond_12

    .line 443
    .line 444
    add-int/lit8 v1, v1, 0x5

    .line 445
    .line 446
    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v11

    .line 450
    :cond_12
    :goto_6
    sget-object v1, Li/wr7;->ۦ۠۬:Ljava/util/regex/Pattern;

    .line 451
    .line 452
    const/4 v3, 0x2

    .line 453
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 454
    .line 455
    aput-object v11, v3, v13

    .line 456
    .line 457
    aput-object v2, v3, v10

    .line 458
    .line 459
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    invoke-virtual {v1, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    if-eqz v2, :cond_13

    .line 472
    .line 473
    const-string v2, "(format=m3u8-aapl-v4)"

    .line 474
    .line 475
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceFirst(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v11

    .line 479
    :cond_13
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 483
    if-nez v1, :cond_14

    .line 484
    .line 485
    :try_start_2
    invoke-static {v11}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 489
    :catchall_0
    :try_start_3
    iget-object v14, v0, Lacr/browser/lightning/view/LightningWebClient;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 490
    .line 491
    iget-object v1, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 492
    .line 493
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 494
    .line 495
    .line 496
    move-result v16

    .line 497
    invoke-virtual {v0, v10}, Lacr/browser/lightning/view/LightningWebClient;->getWebViewUrl(Z)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v17

    .line 501
    invoke-virtual {v0, v11}, Lacr/browser/lightning/view/LightningWebClient;->getAdditionalHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 502
    .line 503
    .line 504
    move-result-object v22

    .line 505
    const/16 v20, 0x0

    .line 506
    .line 507
    const/16 v21, -0x1

    .line 508
    .line 509
    move-object/from16 v15, p1

    .line 510
    .line 511
    move-object/from16 v18, v11

    .line 512
    .line 513
    invoke-interface/range {v14 .. v22}, Lacr/browser/lightning/view/WClient;->onLoadResource(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 514
    .line 515
    .line 516
    :catchall_1
    :cond_14
    :goto_7
    return-void
.end method

.method private notifyAndReturnBlockingResponse(Landroid/webkit/WebView;Li/ew5;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 2
    .line 3
    iget-object v1, p2, Li/ew5;->ۦۖۛ:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/AdBlock;->isCosmeticFilterEnabled(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p2, Li/ew5;->ۦۖ۫:Li/pp5;

    .line 13
    .line 14
    sget-object v1, Li/pp5;->ۦۗۘ:Li/pp5;

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Li/pp5;->ۦۗۦ:Li/pp5;

    .line 19
    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Li/pp5;->ۦۗۛ:Li/pp5;

    .line 23
    .line 24
    if-eq v0, v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Li/ew5;->ۦۖ۠()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p2, Li/ew5;->ۦۖ۫:Li/pp5;

    .line 33
    .line 34
    sget-object v1, Li/pp5;->ۦۗۜ:Li/pp5;

    .line 35
    .line 36
    if-eq v0, v1, :cond_1

    .line 37
    .line 38
    sget-object v1, Li/pp5;->ۦۘۨ:Li/pp5;

    .line 39
    .line 40
    if-ne v0, v1, :cond_3

    .line 41
    .line 42
    :cond_1
    iget-object v0, p2, Li/ew5;->ۦۖۥ:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Li/x;->ۦۖۥ(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "/"

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    invoke-virtual {p2}, Li/ew5;->ۦۖ۠()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-static {v0, v1}, Lacr/browser/lightning/view/LightningWebClient;->buildBlockedResourceHidingScript(Ljava/lang/String;Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {p1, v0, v1}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 74
    .line 75
    new-instance p1, Li/g70;

    .line 76
    .line 77
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    iget-object p2, p2, Li/ew5;->ۦۖۛ:Ljava/lang/String;

    .line 82
    .line 83
    invoke-direct {p1, v1, p2, v0}, Li/g70;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->addResource(Li/g70;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87
    .line 88
    .line 89
    :catchall_0
    :cond_3
    :goto_0
    return-object p3
.end method

.method private observeHistory(Landroid/webkit/WebBackForwardList;)V
    .locals 1
    .param p1    # Landroid/webkit/WebBackForwardList;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lacr/browser/lightning/view/LightningWebClient;->observedHistoryCurrentIndex:I

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getSize()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iput p1, p0, Lacr/browser/lightning/view/LightningWebClient;->observedHistorySize:I

    .line 12
    .line 13
    return-void
.end method

.method private openExternalAppSnackBar(Landroid/webkit/WebView;Ljava/lang/Runnable;)V
    .locals 8

    .line 1
    const v0, 0x7f13002b

    .line 2
    .line 3
    .line 4
    const v1, 0x7f130fcd

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {p1}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    const/4 v6, 0x1

    .line 29
    invoke-static {p1, v6}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAllowOpenExternalApp()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v7, -0x1

    .line 40
    if-eq p1, v7, :cond_0

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p1, v5, Li/x83;->ۦۥۤۗ:I

    .line 47
    .line 48
    :goto_0
    if-ne p1, v6, :cond_1

    .line 49
    .line 50
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    if-nez p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 57
    .line 58
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v5, 0x4

    .line 63
    invoke-virtual {p1, v5}, Li/x83;->ۦۜۖ(I)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    const p1, 0x7f130055

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const p1, 0x7f130054

    .line 80
    .line 81
    .line 82
    :goto_1
    const v4, 0x7f13009c

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-array v5, v6, [Ljava/lang/CharSequence;

    .line 90
    .line 91
    aput-object v4, v5, v2

    .line 92
    .line 93
    invoke-static {v3, p1, v5}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    const v4, 0x7f130220

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Li/s7;

    .line 105
    .line 106
    const/16 v5, 0x19

    .line 107
    .line 108
    invoke-direct {v4, v5}, Li/s7;-><init>(I)V

    .line 109
    .line 110
    .line 111
    const/16 v5, 0xfa0

    .line 112
    .line 113
    invoke-direct {p0, p1, v3, v4, v5}, Lacr/browser/lightning/view/LightningWebClient;->openSnackBar(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_3
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    const/16 v4, 0x1388

    .line 126
    .line 127
    invoke-direct {p0, p1, v3, p2, v4}, Lacr/browser/lightning/view/LightningWebClient;->openSnackBar(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catchall_0
    move-exception p0

    .line 132
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :catch_0
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningWebClient;->isActivityDestroyed()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    :try_start_1
    new-instance p1, Li/ga4;

    .line 143
    .line 144
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 145
    .line 146
    invoke-direct {p1, p0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v2}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {p0, v1}, Li/ga4;->content(I)Li/ga4;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0, v0}, Li/ga4;->positiveText(I)Li/ga4;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    const p1, 0x7f130030

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, p1}, Li/ga4;->negativeText(I)Li/ga4;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    new-instance p1, Li/za;

    .line 169
    .line 170
    const/4 v0, 0x3

    .line 171
    invoke-direct {p1, p2, v0}, Li/za;-><init>(Ljava/lang/Runnable;I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :catchall_1
    move-exception p0

    .line 183
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 184
    .line 185
    .line 186
    :cond_4
    :goto_2
    return-void
.end method

.method private openSnackBar(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;I)V
    .locals 6
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/CharSequence;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v4, 0x0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move v5, p4

    .line 12
    invoke-interface/range {v0 .. v5}, Lacr/browser/lightning/controller/UIController;->showSnackView(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;ZI)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private processLocalhost(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "localhost"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    const-string v1, "localhost:"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    :cond_0
    const-string v0, "url"

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    new-instance v0, Ljava/lang/String;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x1

    .line 54
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :catchall_0
    :cond_1
    return-object p1
.end method

.method private processPageStartCallback()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->onPageStartCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->onPageStartCallback:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/lang/Runnable;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :catchall_0
    :cond_0
    return-void
.end method

.method public static pruneUrlSkipHistoryMarkers(Ljava/util/List;Ljava/util/List;)V
    .locals 4
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 16
    .line 17
    iget-boolean v1, v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->active:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget v1, v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceIndex:I

    .line 23
    .line 24
    add-int/lit8 v2, v1, 0x1

    .line 25
    .line 26
    if-ltz v1, :cond_4

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v1, v3, :cond_4

    .line 33
    .line 34
    iget-object v1, v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceUrl:Ljava/lang/String;

    .line 35
    .line 36
    iget v3, v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceIndex:I

    .line 37
    .line 38
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/CharSequence;

    .line 43
    .line 44
    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_2

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ge v2, v1, :cond_3

    .line 56
    .line 57
    iget-object v0, v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->targetUrl:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Ljava/lang/CharSequence;

    .line 64
    .line 65
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    return-void
.end method

.method private recordMainFrameRequest(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mainFrameRequestsLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mainFrameRequests:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/lang/Integer;

    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mainFrameRequests:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/2addr v2, v1

    .line 23
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    monitor-exit v0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0
.end method

.method private recordUrlSkipHistoryMarker(Landroid/webkit/WebView;Ljava/lang/String;)Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;
    .locals 5
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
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
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {p1, v1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v2, v0

    .line 22
    :goto_0
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipPage:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v2, v3}, Lacr/browser/lightning/view/LightningWebClient;->isAuthenticatedUrlSkipHistorySource(Ljava/lang/String;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iput-object v2, v3, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->targetUrl:Ljava/lang/String;

    .line 36
    .line 37
    const/4 v4, 0x0

    .line 38
    iput-boolean v4, v3, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->active:Z

    .line 39
    .line 40
    :cond_2
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipHistoryMarkers:Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_4

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 57
    .line 58
    iget v4, v4, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceIndex:I

    .line 59
    .line 60
    if-ne v4, v1, :cond_3

    .line 61
    .line 62
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    new-instance v3, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 67
    .line 68
    invoke-direct {v3, v1, v2, p2}, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipHistoryMarkers:Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 77
    .line 78
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->observeHistory(Landroid/webkit/WebBackForwardList;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    return-object v3

    .line 82
    :catch_0
    return-object v0
.end method

.method private removeUrlSkipHistoryMarker(Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipHistoryMarkers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 7
    .line 8
    if-ne v0, p1, :cond_0

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private replayNavigation(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;ZZ)Z
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;",
            "ZZ)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->replayedNavigationUrl:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/view/LightningWebClient;->replayedRedirects:I

    .line 4
    .line 5
    invoke-static {p8, v0, p2, v1}, Lacr/browser/lightning/view/LightningWebClient;->replayedRedirectCount(ZLjava/lang/String;Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/16 p8, 0x14

    .line 10
    .line 11
    if-le p2, p8, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p3, p5, p6}, Lacr/browser/lightning/view/LightningWebClient;->allowWebViewNavigation(Landroid/webkit/WebView;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    move-object p5, p3

    .line 19
    move p8, p7

    .line 20
    move-object p3, p0

    .line 21
    move-object p7, p6

    .line 22
    move-object p6, p4

    .line 23
    move-object p4, p1

    .line 24
    invoke-direct/range {p3 .. p8}, Lacr/browser/lightning/view/LightningWebClient;->handleRequestedWithAndLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_1

    .line 29
    .line 30
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_1
    iput p2, p3, Lacr/browser/lightning/view/LightningWebClient;->replayedRedirects:I

    .line 33
    .line 34
    invoke-virtual {p4}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iput-object p0, p3, Lacr/browser/lightning/view/LightningWebClient;->replayedNavigationUrl:Ljava/lang/String;

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0
.end method

.method public static replayedRedirectCount(ZLjava/lang/String;Ljava/lang/String;I)I
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    add-int/lit8 p3, p3, 0x1

    .line 12
    .line 13
    return p3

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public static resolveUrlSkipHistoryOffset(Ljava/util/List;Ljava/util/List;II)I
    .locals 9
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;II)I"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, -0x1

    .line 4
    if-eq p3, v2, :cond_1

    .line 5
    .line 6
    if-ne p3, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const-string p0, "History direction must be -1 or 1"

    .line 10
    .line 11
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v0

    .line 15
    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->pruneUrlSkipHistoryMarkers(Ljava/util/List;Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    new-array v4, v3, [Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 39
    .line 40
    iget v6, v5, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceIndex:I

    .line 41
    .line 42
    add-int/lit8 v7, v6, 0x1

    .line 43
    .line 44
    if-ltz v6, :cond_2

    .line 45
    .line 46
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-ge v7, v6, :cond_2

    .line 51
    .line 52
    iget-object v6, v5, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceUrl:Ljava/lang/String;

    .line 53
    .line 54
    iget v8, v5, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceIndex:I

    .line 55
    .line 56
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    check-cast v8, Ljava/lang/CharSequence;

    .line 61
    .line 62
    invoke-static {v6, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_2

    .line 67
    .line 68
    iget-object v6, v5, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->targetUrl:Ljava/lang/String;

    .line 69
    .line 70
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/lang/CharSequence;

    .line 75
    .line 76
    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    iget v6, v5, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceIndex:I

    .line 83
    .line 84
    aput-object v5, v4, v6

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    if-gez p3, :cond_8

    .line 88
    .line 89
    move p0, p2

    .line 90
    :goto_2
    if-lez p0, :cond_5

    .line 91
    .line 92
    add-int/lit8 p1, p0, -0x1

    .line 93
    .line 94
    aget-object p1, v4, p1

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_4
    iget p0, p1, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceIndex:I

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_5
    :goto_3
    if-ne p0, p2, :cond_6

    .line 103
    .line 104
    return v2

    .line 105
    :cond_6
    sub-int/2addr p0, v1

    .line 106
    if-ltz p0, :cond_7

    .line 107
    .line 108
    sub-int/2addr p0, p2

    .line 109
    return p0

    .line 110
    :cond_7
    return v0

    .line 111
    :cond_8
    add-int/lit8 p0, p2, 0x1

    .line 112
    .line 113
    if-ge p0, v3, :cond_b

    .line 114
    .line 115
    aget-object p0, v4, p0

    .line 116
    .line 117
    if-nez p0, :cond_9

    .line 118
    .line 119
    goto :goto_5

    .line 120
    :cond_9
    add-int/lit8 p0, p2, 0x2

    .line 121
    .line 122
    :goto_4
    if-ge p0, v3, :cond_a

    .line 123
    .line 124
    aget-object p1, v4, p0

    .line 125
    .line 126
    if-eqz p1, :cond_a

    .line 127
    .line 128
    add-int/lit8 p0, p0, 0x1

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_a
    sub-int/2addr p0, p2

    .line 132
    return p0

    .line 133
    :cond_b
    :goto_5
    return v1
.end method

.method private runPageTranslationDecision(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 7
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {p2}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    iget-boolean v0, v5, Li/x83;->ۥۧ:Z

    .line 18
    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 22
    .line 23
    invoke-static {v0, v5}, Lacr/browser/lightning/utils/PageTranslator;->getTargetLanguage(Lacr/browser/lightning/view/LightningView;Li/x83;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p2, v0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPageTranslation()I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v0, -0x1

    .line 39
    if-eq p2, v0, :cond_0

    .line 40
    .line 41
    :goto_0
    move v6, p2

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget p2, v5, Li/x83;->ۥ۫:I

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    const/4 p2, 0x4

    .line 47
    if-ne v6, p2, :cond_1

    .line 48
    .line 49
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 50
    .line 51
    invoke-static {p0, v4}, Lacr/browser/lightning/utils/PageTranslator;->translatePage(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    const/4 p2, 0x2

    .line 56
    if-eq v6, p2, :cond_2

    .line 57
    .line 58
    const/4 p2, 0x3

    .line 59
    if-ne v6, p2, :cond_3

    .line 60
    .line 61
    :cond_2
    iget v3, p0, Lacr/browser/lightning/view/LightningWebClient;->translatePromptGeneration:I

    .line 62
    .line 63
    invoke-static {}, Lacr/browser/lightning/utils/PageTranslator;->getDetectLanguageJS()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    new-instance v1, Li/fw3;

    .line 68
    .line 69
    move-object v2, p0

    .line 70
    invoke-direct/range {v1 .. v6}, Li/fw3;-><init>(Lacr/browser/lightning/view/LightningWebClient;ILjava/lang/String;Li/x83;I)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2, v1}, Li/jb3;->ۦۖۖ(Landroid/webkit/WebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    :catchall_0
    :cond_3
    return-void
.end method

.method private runPageTranslationDecisionOnce(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lacr/browser/lightning/view/LightningWebClient;->translateDecisionGeneration:I

    .line 2
    .line 3
    iget v1, p0, Lacr/browser/lightning/view/LightningWebClient;->translatePromptGeneration:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iput v1, p0, Lacr/browser/lightning/view/LightningWebClient;->translateDecisionGeneration:I

    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->runPageTranslationDecision(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private saveScrollPosition(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    :try_start_0
    instance-of p0, p1, Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lacr/browser/lightning/view/EWebView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lacr/browser/lightning/view/EWebView;->saveScrollPosition()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    :cond_0
    return-void
.end method

.method private setWebViewSettingsOnBackOrForwardPress(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    filled-new-array {p2}, [Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v0, v1}, Li/wr7;->ۥۗۜ(Ljava/lang/StringBuilder;[Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "M"

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->setMobileUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const-string v1, "D"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->setDesktopUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->setUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    :catchall_0
    return-void
.end method

.method private shouldCaptureVideo(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    const-string p0, "dailymotion.com/video"

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_2

    .line 16
    .line 17
    const-string p0, "metacafe.com/watch"

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_2

    .line 24
    .line 25
    const-string p0, "supergoku.com"

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    const-string p0, "vevo.com/watch"

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_2

    .line 40
    .line 41
    const-string p0, "dailymotion.com/player/metadata/"

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v0

    .line 51
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 52
    return p0
.end method

.method private shouldOverrideLoading(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;ZZ)Z
    .locals 21
    .param p5    # Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;Z",
            "Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;",
            "ZZ)Z"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move/from16 v4, p4

    move-object/from16 v9, p5

    move/from16 v6, p6

    .line 1
    const-string v0, "second"

    const-string v2, "seconds"

    const-string v3, "first"

    const-string v5, "firsts"

    invoke-virtual {v7}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v13

    const/4 v11, 0x0

    const/4 v12, 0x1

    .line 2
    :try_start_0
    invoke-direct/range {p0 .. p1}, Lacr/browser/lightning/view/LightningWebClient;->saveScrollPosition(Landroid/webkit/WebView;)V

    .line 3
    invoke-static/range {p2 .. p2}, Li/wr7;->ۦۥۗۗ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    .line 4
    :try_start_1
    iget-object v15, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v15}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v15

    invoke-static {v15, v14}, Li/fl7;->ۦۖ۠(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_1

    if-nez v4, :cond_0

    .line 5
    invoke-direct {v1, v7, v14, v11, v9}, Lacr/browser/lightning/view/LightningWebClient;->allowWebViewNavigation(Landroid/webkit/WebView;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z

    move-result v0

    return v0

    :catchall_0
    move-object v5, v13

    move-object v2, v14

    const/4 v8, 0x0

    :catchall_1
    :goto_0
    move v13, v4

    goto/16 :goto_f

    .line 6
    :cond_0
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0, v15}, Lacr/browser/lightning/view/LightningView;->loadUrl(Ljava/lang/String;)V

    return v12

    .line 7
    :cond_1
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v14, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    .line 8
    const-string v10, "javascript:"

    invoke-virtual {v15, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_2

    .line 9
    invoke-direct {v1, v7, v14, v4, v9}, Lacr/browser/lightning/view/LightningWebClient;->allowWebViewNavigation(Landroid/webkit/WebView;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z

    move-result v0

    return v0

    .line 10
    :cond_2
    const-string v10, "idmproxyoff:"

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "idmproxywebview:"

    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    const-string v10, "idmproxysettings:"

    .line 11
    invoke-virtual {v14, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v10, :cond_4

    :cond_3
    move-object v5, v13

    move-object v2, v14

    const/4 v8, 0x0

    move v13, v4

    goto/16 :goto_10

    .line 12
    :cond_4
    :try_start_2
    iget-object v10, v1, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    iget-object v11, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v11}, Lacr/browser/lightning/view/LightningView;->getId()I

    move-result v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    iget-object v12, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    move-object/from16 p2, v10

    move/from16 v19, v11

    const-wide/16 v10, 0x2

    invoke-virtual {v12, v13, v10, v11}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    move-result v12

    if-nez v12, :cond_6

    if-eqz v4, :cond_5

    iget-object v12, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 13
    invoke-virtual {v12, v14, v10, v11}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_2

    :catchall_2
    move-object/from16 v16, v2

    move-object/from16 p2, v15

    const/4 v2, 0x1

    :goto_1
    const/4 v8, 0x0

    goto :goto_5

    :cond_5
    :goto_2
    iget-object v10, v1, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    invoke-virtual {v10, v13}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    move-result v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz v10, :cond_6

    move-object v10, v15

    const/4 v15, 0x1

    goto :goto_3

    :cond_6
    move-object v10, v15

    const/4 v15, 0x0

    :goto_3
    const/4 v11, 0x1

    move-object v8, v10

    move-object/from16 v10, p2

    move-object/from16 p2, v8

    move-object/from16 v16, v2

    move/from16 v12, v19

    const/4 v2, 0x1

    const/4 v8, 0x0

    .line 14
    :try_start_4
    invoke-virtual/range {v10 .. v15}, Lacr/browser/lightning/utils/AdBlock;->getLoadUrlResponse(ZILjava/lang/String;Ljava/lang/String;Z)Li/g70;

    move-result-object v10

    if-eqz v10, :cond_8

    .line 15
    iget-object v11, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v11, v10}, Lacr/browser/lightning/view/LightningView;->addResource(Li/g70;)V

    .line 16
    iget-boolean v11, v10, Li/g70;->ۦۖ۫:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    if-eqz v11, :cond_8

    .line 17
    :try_start_5
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v0

    const/4 v3, 0x3

    invoke-virtual {v0, v3}, Li/x83;->ۦۜۖ(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 18
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    move-result-object v0

    iget-object v1, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    const v3, 0x7f1306ca

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v4, 0x7f130ff5

    invoke-virtual {v1, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x1388

    invoke-interface {v0, v1, v10, v3}, Lacr/browser/lightning/controller/UIController;->showBlockedSnackView(Ljava/lang/CharSequence;Li/g70;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    return v2

    :catchall_3
    :cond_7
    :goto_4
    move/from16 v18, v2

    goto/16 :goto_22

    :catchall_4
    move-object/from16 v16, v2

    move v2, v12

    move-object/from16 p2, v15

    goto :goto_1

    .line 19
    :catchall_5
    :cond_8
    :goto_5
    :try_start_6
    invoke-static {v14}, Li/wr7;->ۥۦۗۗ(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_9

    .line 20
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    new-instance v3, Landroid/content/Intent;

    iget-object v5, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    const-class v6, Lidm/internet/download/manager/CustomThemePreviewActivity;

    invoke-direct {v3, v5, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v14}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    invoke-virtual {v3, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 21
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIgnoreHeader()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 22
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    iget-object v3, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-interface {v0, v3}, Lacr/browser/lightning/controller/UIController;->onCloseWindow(Lacr/browser/lightning/view/LightningView;)V

    goto :goto_4

    :catchall_6
    move v12, v2

    move-object v5, v13

    move-object v2, v14

    const/4 v11, 0x0

    goto/16 :goto_0

    .line 23
    :cond_9
    invoke-static {v14, v13}, Li/or1;->ۦۙۙ(Ljava/lang/String;Ljava/lang/String;)Li/or1;

    move-result-object v10

    if-eqz v10, :cond_a

    if-eqz v4, :cond_7

    .line 24
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    invoke-static {v0, v7, v10, v6}, Lidm/internet/download/manager/a;->ۦۖۧ(Landroid/app/Activity;Landroid/webkit/WebView;Li/or1;Z)V

    goto :goto_4

    .line 25
    :cond_a
    invoke-static/range {p2 .. p2}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 26
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    invoke-static/range {p2 .. p2}, Li/wr7;->ۦۚ(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_b

    const-string v12, ".user.js"

    move-object/from16 v15, p2

    invoke-virtual {v15, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_c

    if-eqz v4, :cond_7

    .line 28
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    new-instance v3, Li/qb;

    const/16 v5, 0xc

    invoke-direct {v3, v1, v5}, Li/qb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v7, v14, v6, v3}, Lidm/internet/download/manager/a;->ۦۗ۬(Landroid/app/Activity;Landroid/webkit/WebView;Ljava/lang/String;ZLi/jn;)V

    goto :goto_4

    :cond_b
    move-object/from16 v15, p2

    .line 29
    :cond_c
    const-string v12, "js://"

    invoke-virtual {v15, v12}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_d

    .line 30
    new-instance v0, Ljava/lang/String;

    const/4 v3, 0x5

    invoke-virtual {v14, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x2

    invoke-static {v3, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v3

    invoke-direct {v0, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v7, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 31
    :cond_d
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Li/wr7;->ۥۗۜ(Ljava/lang/StringBuilder;[Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_12

    .line 32
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 33
    const-string v3, "M"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    .line 34
    invoke-virtual {v1, v7, v14}, Lacr/browser/lightning/view/LightningWebClient;->setMobileUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_6

    .line 35
    :cond_e
    const-string v3, "D"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    .line 36
    invoke-virtual {v1, v7, v14}, Lacr/browser/lightning/view/LightningWebClient;->setDesktopUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V

    goto :goto_6

    .line 37
    :cond_f
    const-string v3, "A"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 38
    invoke-virtual {v1, v7, v14}, Lacr/browser/lightning/view/LightningWebClient;->setUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 39
    :cond_10
    :goto_6
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    const/4 v11, 0x0

    :try_start_7
    invoke-virtual {v0, v8, v11}, Lacr/browser/lightning/view/LightningView;->setCurrentUrl(Ljava/lang/String;Z)V

    .line 40
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningWebClient;->resetCosmeticFiltersInfo()V

    .line 41
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mWClient:Lacr/browser/lightning/view/WClient;

    if-eqz v0, :cond_11

    .line 42
    iget-object v3, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getId()I

    move-result v3

    invoke-interface {v0, v7, v14, v3, v11}, Lacr/browser/lightning/view/WClient;->onPageLoadStart(Landroid/webkit/WebView;Ljava/lang/String;IZ)V

    goto :goto_7

    :catchall_7
    move v12, v2

    move-object v5, v13

    move-object v2, v14

    goto/16 :goto_0

    .line 43
    :cond_11
    :goto_7
    invoke-direct {v1, v7, v14, v4, v9}, Lacr/browser/lightning/view/LightningWebClient;->allowWebViewNavigation(Landroid/webkit/WebView;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z

    move-result v0

    return v0

    :cond_12
    const/4 v11, 0x0

    .line 44
    const-string v12, "idmvpn:open"

    invoke-virtual {v15, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_13

    .line 45
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Li/wr7;->ۥۛۤۗ(Landroid/content/Context;)V

    goto/16 :goto_4

    .line 46
    :cond_13
    invoke-virtual {v15, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    const-string v2, "https"

    if-eqz v12, :cond_14

    .line 47
    :try_start_8
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    invoke-virtual {v14, v5, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Li/jb3;->ۦۛۡ(Landroid/app/Activity;Ljava/lang/String;)V

    :goto_8
    const/16 v18, 0x1

    goto/16 :goto_22

    :catchall_8
    move-object v5, v13

    move-object v2, v14

    const/4 v12, 0x1

    goto/16 :goto_0

    .line 48
    :cond_14
    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    const-string v12, "http"

    if-eqz v5, :cond_15

    .line 49
    :try_start_9
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    invoke-virtual {v14, v3, v12}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Li/jb3;->ۦۛۡ(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_8

    :cond_15
    move-object/from16 v3, v16

    .line 50
    invoke-virtual {v15, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_16

    .line 51
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    invoke-virtual {v14, v3, v2}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Li/jb3;->ۦۛۡ(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_8

    .line 52
    :cond_16
    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 53
    iget-object v2, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    invoke-virtual {v14, v0, v12}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Li/jb3;->ۦۛۡ(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_8

    .line 54
    :cond_17
    const-string v0, "idmtelegram:opentroubleshoot"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 55
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 56
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v2

    .line 57
    iget-object v2, v2, Li/x83;->ۦۡۖ:Ljava/lang/String;

    .line 58
    invoke-static {v0, v2}, Li/wr7;->ۥۙ۬ۗ(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_8

    .line 59
    :cond_18
    const-string v0, "adblockwebsitewhitelist:"

    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    if-eqz v0, :cond_1a

    .line 60
    :try_start_a
    const-string v3, "adblockwebsitewhitelist:"
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_b

    move-object v5, v13

    move-object v2, v14

    const/4 v12, 0x1

    :try_start_b
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/LightningWebClient;->getBlockedPageControlPayload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 61
    iget-object v3, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    instance-of v4, v3, Li/vb3;

    if-eqz v4, :cond_19

    .line 62
    new-instance v4, Lacr/browser/lightning/view/LightningWebClient$2;

    check-cast v3, Li/vb3;

    invoke-direct {v4, v1, v3, v0}, Lacr/browser/lightning/view/LightningWebClient$2;-><init>(Lacr/browser/lightning/view/LightningWebClient;Li/vb3;Ljava/lang/String;)V

    .line 63
    invoke-virtual {v4}, Li/w42;->execute()Li/w42;

    :catchall_9
    :cond_19
    :goto_9
    move/from16 v18, v12

    goto/16 :goto_22

    :catchall_a
    :goto_a
    move/from16 v13, p4

    goto/16 :goto_f

    :catchall_b
    move-object v2, v14

    const/4 v12, 0x1

    move-object v5, v13

    goto :goto_a

    :cond_1a
    move-object v5, v13

    move-object v2, v14

    const/4 v12, 0x1

    .line 64
    const-string v0, "adblockdisableblockfilter:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    .line 65
    const-string v3, "adblockdisableblockfilter:"

    move/from16 v4, p4

    move/from16 v6, p6

    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/LightningWebClient;->getBlockedPageControlPayload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    move-object v10, v8

    goto :goto_b

    .line 66
    :cond_1b
    invoke-static {v0}, Lacr/browser/lightning/utils/WebClientFilterInfo;->parseFromBase64String(Ljava/lang/String;)Lacr/browser/lightning/utils/WebClientFilterInfo;

    move-result-object v10

    :goto_b
    if-eqz v10, :cond_19

    .line 67
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    invoke-interface {v0}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    move-result-object v0

    iget-object v3, v1, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    invoke-virtual {v10}, Lacr/browser/lightning/utils/WebClientFilterInfo;->getId()I

    move-result v4

    invoke-virtual {v10}, Lacr/browser/lightning/utils/WebClientFilterInfo;->getFilter()Ljava/lang/String;

    move-result-object v6

    iget-object v10, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Li/yv3;

    invoke-direct {v13, v10}, Li/yv3;-><init>(Lacr/browser/lightning/view/LightningView;)V

    invoke-static {v0, v3, v4, v6, v13}, Lacr/browser/lightning/dialog/AdblockerHelper;->disableMatchingFilter(Li/vb3;Lacr/browser/lightning/utils/AdBlock;ILjava/lang/String;Li/s02;)V

    goto :goto_9

    .line 68
    :cond_1c
    const-string v0, "adblockcreateallowfilter:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    .line 69
    const-string v3, "adblockcreateallowfilter:"

    move/from16 v4, p4

    move/from16 v6, p6

    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/LightningWebClient;->getBlockedPageControlPayload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1d

    move-object v10, v8

    goto :goto_c

    .line 70
    :cond_1d
    invoke-static {v0}, Lacr/browser/lightning/utils/WebClientFilterInfo;->parseFromBase64String(Ljava/lang/String;)Lacr/browser/lightning/utils/WebClientFilterInfo;

    move-result-object v10

    :goto_c
    if-eqz v10, :cond_19

    .line 71
    iget-object v13, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    iget-object v14, v1, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    invoke-virtual {v10}, Lacr/browser/lightning/utils/WebClientFilterInfo;->getResourceType()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10}, Lacr/browser/lightning/utils/WebClientFilterInfo;->getResourceTypeForDisplay()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v10}, Lacr/browser/lightning/utils/WebClientFilterInfo;->getSourceUrl()Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v10}, Lacr/browser/lightning/utils/WebClientFilterInfo;->getResourceUrl()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Li/yv3;

    invoke-direct {v3, v0}, Li/yv3;-><init>(Lacr/browser/lightning/view/LightningView;)V

    const/16 v19, 0x1

    move-object/from16 v20, v3

    invoke-static/range {v13 .. v20}, Lacr/browser/lightning/dialog/AdblockerHelper;->showFilterConfiguration(Landroid/app/Activity;Lacr/browser/lightning/utils/AdBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLi/s02;)V

    goto/16 :goto_9

    .line 72
    :cond_1e
    const-string v0, "adblocksettings:open"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 73
    const-string v3, "adblocksettings:open"

    move/from16 v4, p4

    move/from16 v6, p6

    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/LightningWebClient;->getBlockedPageControlPayload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 74
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    new-instance v3, Landroid/content/Intent;

    iget-object v4, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    const-class v6, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    invoke-direct {v3, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto/16 :goto_9

    .line 75
    :cond_1f
    const-string v0, "adblockresetfilters:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 76
    const-string v3, "adblockresetfilters:"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    move/from16 v4, p4

    move/from16 v6, p6

    :try_start_c
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/LightningWebClient;->getBlockedPageControlPayload(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)Ljava/lang/String;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move v13, v4

    if-eqz v0, :cond_19

    .line 77
    :try_start_d
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 78
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v3

    .line 79
    iget-object v3, v3, Li/x83;->ۦۡۙ:Ljava/lang/String;

    .line 80
    invoke-static {v0, v3}, Li/wr7;->ۥۙ۬ۗ(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_20
    move/from16 v13, p4

    .line 81
    const-string v0, "sitesettings:"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    if-eqz v0, :cond_23

    const/16 v0, 0xd

    .line 82
    :try_start_e
    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "~"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 83
    new-instance v3, Landroid/content/Intent;

    iget-object v4, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    const-class v6, Lacr/browser/lightning/activity/WebSiteSettingsActivity;

    invoke-direct {v3, v4, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "extra_domain"

    aget-object v6, v0, v11

    invoke-virtual {v3, v4, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    .line 84
    array-length v4, v0

    if-le v4, v12, :cond_22

    .line 85
    aget-object v0, v0, v12

    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 86
    array-length v4, v0

    new-array v4, v4, [I

    move v6, v11

    .line 87
    :goto_d
    array-length v10, v0

    if-ge v6, v10, :cond_21

    .line 88
    aget-object v10, v0, v6

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    aput v10, v4, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :catchall_c
    move-exception v0

    goto :goto_e

    .line 89
    :cond_21
    const-string v0, "ext_highlight_keys"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[I)Landroid/content/Intent;

    .line 90
    :cond_22
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    invoke-virtual {v0, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    goto/16 :goto_9

    .line 91
    :goto_e
    :try_start_f
    iget-object v3, v1, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    invoke-static {v3, v0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    .line 92
    :cond_23
    const-string v0, "data:text"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    if-nez v13, :cond_19

    .line 93
    const-string v0, "data:"

    invoke-static {v0}, Li/wr7;->ۦۦۗۗ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto/16 :goto_9

    .line 94
    :cond_24
    invoke-direct {v1, v7, v2, v11, v9}, Lacr/browser/lightning/view/LightningWebClient;->allowWebViewNavigation(Landroid/webkit/WebView;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z

    move-result v0

    return v0

    .line 95
    :cond_25
    const-string v0, "naversearchapp://"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "degoo://"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "bilibili://"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "youku://play"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "lazada://"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v15}, Li/wr7;->ۦۦۗۗ(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto/16 :goto_9

    .line 96
    :cond_26
    const-string v0, "blob:"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v13, :cond_27

    goto/16 :goto_9

    .line 97
    :cond_27
    invoke-direct {v1, v7, v2, v11, v9}, Lacr/browser/lightning/view/LightningWebClient;->allowWebViewNavigation(Landroid/webkit/WebView;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z

    move-result v0

    return v0

    .line 98
    :cond_28
    const-string v0, "cid:"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string v0, "ads.trafficjunky.net"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_9

    .line 99
    :cond_29
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2b

    .line 100
    const-string v0, "magnet:?"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    if-eqz v0, :cond_2b

    .line 101
    :try_start_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 102
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->magnetDownloadCache:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_2a

    .line 103
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/16 v7, 0x7d0

    cmp-long v0, v5, v7

    if-ltz v0, :cond_19

    .line 104
    :cond_2a
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getDownloadListener()Lacr/browser/lightning/view/IDMDownloadListener;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 105
    new-instance v0, Lcom/frostwire/jlibtorrent/swig/error_code;

    invoke-direct {v0}, Lcom/frostwire/jlibtorrent/swig/error_code;-><init>()V

    .line 106
    invoke-static {v2, v0}, Lcom/frostwire/jlibtorrent/swig/add_torrent_params;->parse_magnet_uri(Ljava/lang/String;Lcom/frostwire/jlibtorrent/swig/error_code;)Lcom/frostwire/jlibtorrent/swig/add_torrent_params;

    .line 107
    invoke-virtual {v0}, Lcom/frostwire/jlibtorrent/swig/error_code;->value()I

    move-result v0

    if-nez v0, :cond_19

    .line 108
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->magnetDownloadCache:Ljava/util/Map;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getDownloadListener()Lacr/browser/lightning/view/IDMDownloadListener;

    move-result-object v0

    const-string v1, ""

    const-string v3, ""

    const-string v4, "application/x-bittorrent"

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    move-object/from16 p0, v0

    move-object/from16 p3, v1

    move-object/from16 p1, v2

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-wide/from16 p6, v5

    move-object/from16 p2, v7

    invoke-virtual/range {p0 .. p7}, Lacr/browser/lightning/view/IDMDownloadListener;->onMagnetDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    goto/16 :goto_9

    .line 110
    :cond_2b
    :try_start_11
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningWebClient;->resetCosmeticFiltersInfo()V

    .line 111
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mWClient:Lacr/browser/lightning/view/WClient;

    if-eqz v0, :cond_2c

    .line 112
    iget-object v3, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getId()I

    move-result v3

    invoke-interface {v0, v7, v2, v3, v11}, Lacr/browser/lightning/view/WClient;->onPageLoadStart(Landroid/webkit/WebView;Ljava/lang/String;IZ)V

    :catchall_d
    :cond_2c
    :goto_f
    move-object v14, v2

    goto :goto_11

    .line 113
    :goto_10
    invoke-direct {v1, v2, v13, v5, v6}, Lacr/browser/lightning/view/LightningWebClient;->handleProxyPageControl(Ljava/lang/String;ZLjava/lang/String;Z)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    return v12

    :catchall_e
    move-object v5, v13

    const/4 v8, 0x0

    move v13, v4

    move-object/from16 v2, p2

    goto :goto_f

    .line 114
    :goto_11
    const-string v0, "idmoldmethod"

    invoke-static {v14, v0}, Li/wr7;->ۦۡۧۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 115
    new-instance v4, Ljava/util/HashMap;

    iget-object v2, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getRequestHeaders()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v4, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    if-eqz p3, :cond_2f

    .line 116
    :try_start_12
    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->size()I

    move-result v2

    if-lez v2, :cond_2f

    move-object/from16 v2, p3

    .line 117
    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 118
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 119
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 120
    iget-object v2, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v2

    invoke-virtual {v2, v3}, Li/x83;->ۦۙۨ(Ljava/lang/String;)Z

    move-result v2
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_f

    const-string v6, "1"

    const-string v10, "DNT"

    if-eqz v2, :cond_2d

    .line 121
    :try_start_13
    invoke-virtual {v4, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    .line 122
    :cond_2d
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    :goto_12
    iget-object v2, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v2

    invoke-virtual {v2, v3}, Li/x83;->ۦۚ۠(Ljava/lang/String;)Z

    move-result v2
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    const-string v10, "Save-Data"

    if-eqz v2, :cond_2e

    .line 124
    :try_start_14
    invoke-virtual {v4, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    .line 125
    :cond_2e
    invoke-virtual {v4, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_f

    .line 126
    :catchall_f
    :cond_2f
    :goto_13
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v15, "Referer"

    if-nez v2, :cond_31

    .line 127
    iget-object v2, v1, Lacr/browser/lightning/view/LightningWebClient;->urlSkipPage:Ljava/lang/String;

    invoke-static {v5, v2}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 128
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v12

    goto :goto_14

    .line 129
    :cond_30
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    .line 130
    invoke-virtual {v4, v15, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    move v2, v11

    :goto_14
    if-eqz v2, :cond_32

    .line 131
    const-string v6, "\u0000"

    goto :goto_15

    :cond_32
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 132
    :goto_15
    invoke-direct {v1, v3, v6}, Lacr/browser/lightning/view/LightningWebClient;->addReferer2Cache(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_33

    if-eqz v13, :cond_33

    .line 133
    iget-object v2, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 134
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    move-result-object v2

    if-ne v7, v2, :cond_33

    move v10, v12

    goto :goto_16

    :cond_33
    move v10, v11

    .line 135
    :goto_16
    :try_start_15
    invoke-static {v14}, Li/wr7;->ۦ۫ۙ(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v6

    .line 136
    new-instance v14, Ljava/util/HashMap;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_15

    :try_start_16
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-direct {v14, v8}, Ljava/util/HashMap;-><init>(I)V

    .line 137
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_35

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/aspsine/multithreaddownload/StringPair;

    .line 138
    invoke-virtual/range {v17 .. v17}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_34

    .line 139
    invoke-virtual/range {v17 .. v17}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v17 .. v17}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v12, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_34
    const/4 v11, 0x0

    const/4 v12, 0x1

    goto :goto_17

    .line 140
    :cond_35
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 141
    const-string v11, "post"

    invoke-static {v8, v11}, Li/wr7;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_14

    if-eqz v8, :cond_41

    move-object v8, v6

    move-object v6, v4

    .line 142
    :try_start_17
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_36
    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_10

    const-string v12, "&"

    if-eqz v11, :cond_38

    :try_start_18
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/aspsine/multithreaddownload/StringPair;

    .line 144
    invoke-virtual {v11}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_36

    .line 145
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_37

    .line 146
    invoke-virtual {v4, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    :cond_37
    invoke-virtual {v11}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_18

    .line 148
    :cond_38
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v0

    .line 149
    invoke-static {v0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    move-result-object v0

    const-string v2, "kissanime_captcha_pe"

    .line 150
    const-string v8, ""

    .line 151
    invoke-virtual {v0, v2, v8}, Li/qd1;->ۦۖۥ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    .line 152
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    .line 153
    :cond_39
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3a

    const-string v0, "reUrl"

    goto :goto_1b

    :catchall_10
    move-object v2, v7

    const/4 v12, -0x1

    :goto_19
    const/4 v14, 0x0

    :goto_1a
    move-object v7, v5

    move-object v5, v6

    goto/16 :goto_20

    .line 154
    :cond_3a
    :goto_1b
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_10

    const-string v8, "password"

    const-string v11, "username"

    if-nez v2, :cond_40

    .line 155
    :try_start_19
    invoke-virtual {v14, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 156
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_3f

    .line 157
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v8, -0x1

    if-eq v0, v8, :cond_3b

    const/4 v11, 0x0

    .line 158
    invoke-virtual {v2, v11, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 159
    invoke-static {v0, v12}, Li/wr7;->ۥۘ۟(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_3b
    const/16 v0, 0x3f

    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v8

    const/4 v11, -0x1

    if-ne v8, v11, :cond_3c

    .line 161
    invoke-static {v2}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1c

    .line 162
    :cond_3c
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v12, 0x0

    invoke-virtual {v2, v12, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 163
    :goto_1c
    invoke-virtual {v3, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    .line 164
    new-instance v8, Ljava/lang/StringBuilder;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    const/4 v11, -0x1

    if-ne v0, v11, :cond_3d

    move-object v0, v3

    goto :goto_1d

    :cond_3d
    const/4 v12, 0x0

    :try_start_1a
    invoke-virtual {v3, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    :goto_1d
    invoke-static {v0, v2}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    invoke-static {v8}, Li/wr7;->ۦۖۙۗ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3e

    .line 166
    new-instance v0, Lacr/browser/lightning/view/LightningWebClient$3;

    iget-object v2, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    move-result-object v2
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_12

    move v12, v11

    const/4 v14, 0x0

    :try_start_1b
    invoke-direct/range {v0 .. v10}, Lacr/browser/lightning/view/LightningWebClient$3;-><init>(Lacr/browser/lightning/view/LightningWebClient;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/util/Map;Landroid/webkit/WebView;Ljava/lang/StringBuilder;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Z)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_11

    move-object v2, v7

    move-object v7, v5

    move-object v5, v6

    .line 167
    :try_start_1c
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    goto/16 :goto_8

    :catchall_11
    move-object v2, v7

    goto/16 :goto_1a

    :catchall_12
    move-object v2, v7

    move v12, v11

    goto/16 :goto_19

    :cond_3e
    move-object v2, v7

    move v12, v11

    const/4 v14, 0x0

    move-object v7, v5

    move-object v5, v6

    goto :goto_1e

    :cond_3f
    move-object v2, v7

    const/4 v12, -0x1

    const/4 v14, 0x0

    move-object v7, v5

    move-object v5, v6

    .line 168
    invoke-static {v3, v11}, Li/wr7;->ۦۡۧۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Li/wr7;->ۦۡۧۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1e

    :cond_40
    move-object v2, v7

    const/4 v12, -0x1

    const/4 v14, 0x0

    move-object v7, v5

    move-object v5, v6

    .line 169
    invoke-static {v3, v11}, Li/wr7;->ۦۡۧۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, Li/wr7;->ۦۡۧۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    .line 170
    :goto_1e
    const-string v0, "login"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Li/wr7;->ۦۛۡ(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_16

    if-eqz v0, :cond_42

    .line 171
    :try_start_1d
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f1306da

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    new-array v8, v6, [Ljava/lang/CharSequence;

    const/16 v19, 0x0

    aput-object v4, v8, v19

    const v4, 0x7f1309ed

    invoke-static {v0, v4, v8}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v6, 0x7f13039c

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Li/s7;

    const/16 v8, 0x18

    invoke-direct {v6, v8}, Li/s7;-><init>(I)V

    const/16 v8, 0x1770

    invoke-direct {v1, v0, v4, v6, v8}, Lacr/browser/lightning/view/LightningWebClient;->openSnackBar(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Runnable;I)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_13

    goto :goto_20

    :catchall_13
    move-exception v0

    .line 172
    :try_start_1e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_16

    goto :goto_20

    :catchall_14
    :cond_41
    move-object v2, v7

    const/4 v12, -0x1

    const/4 v14, 0x0

    :goto_1f
    move-object v7, v5

    move-object v5, v4

    goto :goto_20

    :catchall_15
    move-object v2, v7

    move-object v14, v8

    const/4 v12, -0x1

    goto :goto_1f

    .line 173
    :catchall_16
    :cond_42
    :goto_20
    invoke-static {v3}, Li/wr7;->ۦۢ۬ۗ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 174
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isCloseParentTab()Z

    move-result v0

    if-eqz v0, :cond_43

    .line 175
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lacr/browser/lightning/view/LightningView;->setCloseParentTab(Z)V

    .line 176
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    iget-object v6, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getOpenerTabId()I

    move-result v6

    invoke-interface {v0, v6}, Lacr/browser/lightning/controller/UIController;->onCloseWindow(I)V

    .line 177
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0, v12}, Lacr/browser/lightning/view/LightningView;->setOpenerTabId(I)V

    .line 178
    :cond_43
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIgnoreHeader()Z

    move-result v0

    .line 179
    iget-object v6, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    if-eqz v0, :cond_48

    .line 180
    invoke-virtual {v6, v4}, Lacr/browser/lightning/view/LightningView;->setNewTabUrl(Ljava/lang/String;)V

    .line 181
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getNewTabReferer()Ljava/lang/String;

    move-result-object v0

    .line 182
    iget-object v6, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    const/4 v11, 0x0

    invoke-virtual {v6, v11}, Lacr/browser/lightning/view/LightningView;->setIgnoreHeader(Z)V

    .line 183
    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Li/wr7;->ۦۧۧۗ([Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_44

    .line 184
    iget-object v6, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v6, v14}, Lacr/browser/lightning/view/LightningView;->setNewTabReferer(Ljava/lang/String;)V

    .line 185
    :cond_44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_45

    .line 186
    invoke-virtual {v5, v15, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    invoke-virtual {v5, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v3, v0}, Lacr/browser/lightning/view/LightningWebClient;->addReferer2Cache(Ljava/lang/String;Ljava/lang/String;)V

    .line 188
    :cond_45
    invoke-direct {v1, v3, v2}, Lacr/browser/lightning/view/LightningWebClient;->isMailOrIntent(Ljava/lang/String;Landroid/webkit/WebView;)Z

    move-result v0

    if-nez v0, :cond_46

    .line 189
    iget-object v3, v1, Lacr/browser/lightning/view/LightningWebClient;->onPageStartCallback:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v5, Li/xv3;

    invoke-direct {v5, v1, v2, v4}, Li/xv3;-><init>(Lacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 190
    iget-object v3, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    const/4 v11, 0x0

    invoke-virtual {v3, v14, v11}, Lacr/browser/lightning/view/LightningView;->setCurrentUrl(Ljava/lang/String;Z)V

    :cond_46
    if-nez v0, :cond_47

    .line 191
    invoke-direct {v1, v2, v4, v13, v9}, Lacr/browser/lightning/view/LightningWebClient;->allowWebViewNavigation(Landroid/webkit/WebView;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z

    move-result v0

    :cond_47
    return v0

    .line 192
    :cond_48
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getNewTabUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4a

    .line 193
    invoke-direct {v1, v4, v2}, Lacr/browser/lightning/view/LightningWebClient;->isMailOrIntent(Ljava/lang/String;Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto/16 :goto_8

    .line 194
    :cond_49
    invoke-virtual {v1, v2, v4}, Lacr/browser/lightning/view/LightningWebClient;->setUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 195
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    const/4 v11, 0x0

    invoke-virtual {v0, v14, v11}, Lacr/browser/lightning/view/LightningView;->setCurrentUrl(Ljava/lang/String;Z)V

    .line 196
    invoke-direct {v1, v2, v4, v13, v9}, Lacr/browser/lightning/view/LightningWebClient;->allowWebViewNavigation(Landroid/webkit/WebView;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z

    move-result v0

    return v0

    :cond_4a
    const/4 v11, 0x0

    .line 197
    invoke-virtual {v5}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    const-string v3, "about:"

    if-eqz v0, :cond_4e

    .line 198
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4b

    .line 199
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0, v14, v11}, Lacr/browser/lightning/view/LightningView;->setCurrentUrl(Ljava/lang/String;Z)V

    .line 200
    invoke-direct {v1, v2, v4, v13, v9}, Lacr/browser/lightning/view/LightningWebClient;->allowWebViewNavigation(Landroid/webkit/WebView;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z

    move-result v0

    return v0

    .line 201
    :cond_4b
    invoke-direct {v1, v4, v2}, Lacr/browser/lightning/view/LightningWebClient;->isMailOrIntent(Ljava/lang/String;Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_4c

    goto/16 :goto_8

    .line 202
    :cond_4c
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 203
    invoke-virtual {v1, v2, v4}, Lacr/browser/lightning/view/LightningWebClient;->setUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 204
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0, v14, v11}, Lacr/browser/lightning/view/LightningView;->setCurrentUrl(Ljava/lang/String;Z)V

    .line 205
    invoke-direct {v1, v2, v4, v13, v9}, Lacr/browser/lightning/view/LightningWebClient;->allowWebViewNavigation(Landroid/webkit/WebView;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z

    move-result v0

    return v0

    :cond_4d
    move-object v3, v4

    move v4, v13

    goto/16 :goto_23

    .line 206
    :cond_4e
    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-static {}, Lacr/browser/lightning/utils/Utils;->doesSupportHeaders()Z

    move-result v0

    if-eqz v0, :cond_4f

    move-object v3, v4

    move-object v4, v5

    move-object v5, v9

    move v6, v10

    .line 207
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/LightningWebClient;->handleRequestedWithAndLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Z)Z

    move-result v0

    return v0

    :cond_4f
    move v8, v10

    .line 208
    invoke-static {v4}, Lacr/browser/lightning/view/LightningWebClient;->isGoogleDomain(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_51

    if-eqz v13, :cond_50

    .line 209
    invoke-static {v4}, Lacr/browser/lightning/view/LightningWebClient;->isBingImageSearchContinuation(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_51

    :cond_50
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    const-wide/16 v9, 0x10

    .line 210
    invoke-virtual {v0, v4, v9, v10}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_51

    const/4 v11, 0x1

    goto :goto_21

    :cond_51
    const/4 v11, 0x0

    .line 211
    :goto_21
    invoke-direct {v1, v4, v2}, Lacr/browser/lightning/view/LightningWebClient;->isMailOrIntent(Ljava/lang/String;Landroid/webkit/WebView;)Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_8

    :goto_22
    return v18

    :cond_52
    if-eqz v11, :cond_53

    .line 212
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {}, Lacr/browser/lightning/utils/Utils;->doesSupportHeaders()Z

    move-result v0

    if-eqz v0, :cond_53

    move/from16 v9, p7

    move-object v3, v7

    move v6, v13

    move-object/from16 v7, p5

    .line 213
    invoke-direct/range {v1 .. v9}, Lacr/browser/lightning/view/LightningWebClient;->replayNavigation(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;ZZ)Z

    move-result v0

    return v0

    :cond_53
    move-object v6, v5

    move-object v5, v7

    if-eqz v11, :cond_54

    .line 214
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->doesSupportHeaders()Z

    move-result v0

    if-eqz v0, :cond_54

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v7, p5

    move/from16 v9, p7

    move-object v3, v5

    move-object v5, v6

    move/from16 v6, p4

    .line 215
    invoke-direct/range {v1 .. v9}, Lacr/browser/lightning/view/LightningWebClient;->replayNavigation(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;ZZ)Z

    move-result v0

    return v0

    :cond_54
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v9, p5

    move-object v3, v4

    move/from16 v4, p4

    .line 216
    :goto_23
    invoke-virtual {v1, v2, v3}, Lacr/browser/lightning/view/LightningWebClient;->setUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 217
    iget-object v0, v1, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    const/4 v11, 0x0

    invoke-virtual {v0, v14, v11}, Lacr/browser/lightning/view/LightningView;->setCurrentUrl(Ljava/lang/String;Z)V

    .line 218
    invoke-direct {v1, v2, v3, v4, v9}, Lacr/browser/lightning/view/LightningWebClient;->allowWebViewNavigation(Landroid/webkit/WebView;Ljava/lang/String;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;)Z

    move-result v0

    return v0
.end method

.method private shouldRelayWebResource(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 9
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserScriptAPI()Li/wm7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 p1, 0x0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto/16 :goto_5

    .line 11
    .line 12
    :cond_0
    iget-object p4, p0, Li/wm7;->ۦۖ۬:Landroid/content/Context;

    .line 13
    .line 14
    iget-object p0, p0, Li/wm7;->ۦۗۘ:Li/en7;

    .line 15
    .line 16
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    :goto_0
    move-object v1, p1

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    if-eqz v1, :cond_8

    .line 54
    .line 55
    const-string v2, "GET"

    .line 56
    .line 57
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_3

    .line 62
    .line 63
    const-string v2, "HEAD"

    .line 64
    .line 65
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_8

    .line 70
    .line 71
    :cond_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_4

    .line 76
    .line 77
    move-object p3, v0

    .line 78
    :cond_4
    invoke-static {p3, v0}, Li/wr7;->ۥۗۨ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_8

    .line 83
    .line 84
    :try_start_0
    new-instance p3, Li/qi4;

    .line 85
    .line 86
    invoke-direct {p3}, Li/qi4;-><init>()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p3, v0}, Li/qi4;->ۦۗۤ(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p3, v1, p1}, Li/qi4;->ۦۖۚ(Ljava/lang/String;Li/ow5;)V

    .line 93
    .line 94
    .line 95
    const/4 v1, 0x1

    .line 96
    iput-boolean v1, p3, Li/qi4;->ۦۖۨ:Z

    .line 97
    .line 98
    iput-boolean v1, p3, Li/qi4;->ۦۖ۬:Z

    .line 99
    .line 100
    const/16 v1, 0x7530

    .line 101
    .line 102
    iput v1, p3, Li/qi4;->ۦۖۢ:I

    .line 103
    .line 104
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    invoke-interface {p0}, Li/en7;->getUserAgentString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {p2, p3, v1}, Li/wm7;->ۦۖۗ(Ljava/util/Map;Li/qi4;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-static {p4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-interface {p0}, Li/en7;->isIncognito()Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-boolean v1, p2, Li/x83;->ۦۤ۬ۗ:Z

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    goto :goto_4

    .line 131
    :catch_0
    move-object p0, p1

    .line 132
    goto :goto_3

    .line 133
    :cond_5
    iget-boolean v1, p2, Li/x83;->ۦۢۙ:Z

    .line 134
    .line 135
    :goto_2
    invoke-static {v1}, Li/wm7;->ۦۛ۫(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    invoke-interface {p0}, Li/en7;->isIncognito()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    iget-boolean p2, p2, Li/x83;->ۦۥۜ:Z

    .line 144
    .line 145
    invoke-static {p4, p0, v1, p2}, Li/wm7;->ۦۘۢ(Landroid/content/Context;ZZZ)Li/w35;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-nez p0, :cond_6

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_6
    invoke-virtual {p3}, Li/qi4;->ۦۖۨ()Li/ee3;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    invoke-interface {p0, p2}, Li/w35;->ۦۖ۫(Li/ee3;)Li/nh0;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-interface {p0}, Li/nh0;->execute()Li/ox5;

    .line 161
    .line 162
    .line 163
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    :try_start_1
    invoke-interface {p0}, Li/ox5;->code()I

    .line 165
    .line 166
    .line 167
    move-result v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 168
    const/16 p2, 0x12c

    .line 169
    .line 170
    if-lt v4, p2, :cond_7

    .line 171
    .line 172
    const/16 p2, 0x18f

    .line 173
    .line 174
    if-gt v4, p2, :cond_7

    .line 175
    .line 176
    invoke-static {p0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 177
    .line 178
    .line 179
    return-object p1

    .line 180
    :cond_7
    :try_start_2
    invoke-interface {p0}, Li/ox5;->getContentType()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p2

    .line 184
    invoke-static {v0, p2}, Li/wm7;->ۦۘۦ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-static {p2}, Li/wm7;->ۦۘۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-static {p0}, Li/wm7;->ۦۘۜ(Li/ox5;)Ljava/util/TreeMap;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-static {p0}, Li/wm7;->ۦۘۧ(Li/ox5;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    new-instance v1, Landroid/webkit/WebResourceResponse;

    .line 201
    .line 202
    new-instance v7, Li/w73;

    .line 203
    .line 204
    invoke-interface {p0}, Li/ox5;->byteStream()Ljava/io/InputStream;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-direct {v7, p2, p0}, Li/w73;-><init>(Ljava/io/InputStream;Li/ox5;)V

    .line 209
    .line 210
    .line 211
    invoke-direct/range {v1 .. v7}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 212
    .line 213
    .line 214
    return-object v1

    .line 215
    :catchall_1
    move-exception v0

    .line 216
    move-object p1, v0

    .line 217
    move-object v8, p1

    .line 218
    move-object p1, p0

    .line 219
    move-object p0, v8

    .line 220
    goto :goto_4

    .line 221
    :catch_1
    :goto_3
    :try_start_3
    invoke-static {v0}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 222
    .line 223
    .line 224
    invoke-static {p0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 225
    .line 226
    .line 227
    return-object p1

    .line 228
    :goto_4
    invoke-static {p1}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 229
    .line 230
    .line 231
    throw p0

    .line 232
    :cond_8
    :goto_5
    return-object p1
.end method

.method private static showCrashDialog(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)V
    .locals 7
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lacr/browser/lightning/view/LightningWebClient$CrashDialog;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->hasSavedTab()Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    xor-int/lit8 v4, v2, 0x1

    .line 15
    .line 16
    invoke-static {v1, v4}, Lacr/browser/lightning/view/LightningWebClient;->getCrashDialogHead(Landroid/app/Activity;Z)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-static {v1}, Lacr/browser/lightning/view/LightningWebClient;->getCrashDialogTail(Landroid/app/Activity;)Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {p1, v1, v3, v4, v5}, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->setHost(Landroid/app/Activity;ZLjava/lang/CharSequence;Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Lacr/browser/lightning/view/LightningWebClient$4;

    .line 28
    .line 29
    invoke-direct {v3, p1}, Lacr/browser/lightning/view/LightningWebClient$4;-><init>(Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)V

    .line 30
    .line 31
    .line 32
    new-instance v4, Li/ga4;

    .line 33
    .line 34
    invoke-direct {v4, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    const v5, 0x7f130dca

    .line 38
    .line 39
    .line 40
    invoke-virtual {v4, v5}, Li/ga4;->title(I)Li/ga4;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v4, v0}, Li/ga4;->autoDismiss(Z)Li/ga4;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4, v0}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->getContent()Ljava/lang/CharSequence;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-virtual {v4, v5}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const v5, 0x7f13004a

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Li/ga4;->positiveText(I)Li/ga4;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    const v5, 0x7f130b55

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v5}, Li/ga4;->neutralText(I)Li/ga4;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    new-instance v5, Li/yv3;

    .line 75
    .line 76
    invoke-direct {v5, p0}, Li/yv3;-><init>(Lacr/browser/lightning/view/LightningView;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v5}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    new-instance v5, Lacr/browser/lightning/view/l;

    .line 84
    .line 85
    const/4 v6, 0x5

    .line 86
    invoke-direct {v5, v6, p0, p1}, Lacr/browser/lightning/view/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4, v5}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    new-instance v4, Li/ub0;

    .line 94
    .line 95
    const/4 v5, 0x7

    .line 96
    invoke-direct {v4, v5, v1, v3}, Li/ub0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v4}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    if-eqz v2, :cond_0

    .line 104
    .line 105
    const v2, 0x7f130b4c

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const/4 v4, 0x1

    .line 113
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 114
    .line 115
    aput-object v2, v4, v0

    .line 116
    .line 117
    invoke-virtual {p0, v4}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    new-instance v4, Li/ya3;

    .line 122
    .line 123
    const/16 v5, 0x14

    .line 124
    .line 125
    invoke-direct {v4, v5}, Li/ya3;-><init>(I)V

    .line 126
    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    invoke-virtual {v2, v5, v4}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_0
    move-exception p0

    .line 134
    goto :goto_1

    .line 135
    :cond_0
    :goto_0
    invoke-virtual {p0}, Li/ga4;->show()Li/oa4;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0}, Landroid/app/Dialog;->isShowing()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_1

    .line 144
    .line 145
    sget-object p0, Lacr/browser/lightning/view/LightningWebClient;->isCrashDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_1
    iget-object v2, p0, Li/oa4;->ۦۘ۬:Landroid/widget/TextView;

    .line 152
    .line 153
    const/4 v4, 0x2

    .line 154
    const/high16 v5, 0x41600000    # 14.0f

    .line 155
    .line 156
    invoke-virtual {v2, v4, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 157
    .line 158
    .line 159
    invoke-static {p1, p0}, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->ۦۖ۬(Lacr/browser/lightning/view/LightningWebClient$CrashDialog;Li/oa4;)V

    .line 160
    .line 161
    .line 162
    instance-of p0, v1, Li/zu3;

    .line 163
    .line 164
    if-eqz p0, :cond_2

    .line 165
    .line 166
    check-cast v1, Li/zu3;

    .line 167
    .line 168
    invoke-interface {v1}, Li/zu3;->getLifecycle()Li/ru3;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, v3}, Li/ru3;->addObserver(Li/yu3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 173
    .line 174
    .line 175
    :cond_2
    return-void

    .line 176
    :goto_1
    sget-object p1, Lacr/browser/lightning/view/LightningWebClient;->isCrashDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 179
    .line 180
    .line 181
    const-string p1, "Lightning"

    .line 182
    .line 183
    const-string v0, "Unable to show WebView crash dialog"

    .line 184
    .line 185
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method private turnOffProxyAndReload(Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    :cond_0
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    invoke-static {}, Lacr/browser/lightning/utils/ProxyUtils;->getBlockReason()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 17
    .line 18
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/ProxyUtils;->turnOffProxy(Landroid/app/Activity;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p1, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;->blockedUrl:Ljava/lang/String;

    .line 24
    .line 25
    const/16 v1, 0x23

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 32
    .line 33
    if-ltz v0, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->reload()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    iget-object p1, p1, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;->blockedUrl:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->loadUrl(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    if-eq v1, p1, :cond_0

    .line 50
    .line 51
    return-void
.end method

.method private updateUrlSkipHistoryOnPageStarted(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipHistoryMarkers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->backPressed:Z

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->forwardPressed:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget v0, p0, Lacr/browser/lightning/view/LightningWebClient;->observedHistoryCurrentIndex:I

    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget v1, p0, Lacr/browser/lightning/view/LightningWebClient;->observedHistorySize:I

    .line 31
    .line 32
    add-int/lit8 v1, v1, -0x1

    .line 33
    .line 34
    if-ge v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipHistoryMarkers:Ljava/util/List;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lacr/browser/lightning/view/LightningWebClient;->discardUrlSkipMarkersAfterIndex(Ljava/util/List;I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 42
    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget v0, v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceIndex:I

    .line 46
    .line 47
    iget v1, p0, Lacr/browser/lightning/view/LightningWebClient;->observedHistoryCurrentIndex:I

    .line 48
    .line 49
    if-le v0, v1, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 65
    .line 66
    iget-object v0, v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->sourceUrl:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v0, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 75
    .line 76
    iput-object p2, v0, Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;->targetUrl:Ljava/lang/String;

    .line 77
    .line 78
    :cond_2
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->observeHistory(Landroid/webkit/WebBackForwardList;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 79
    .line 80
    .line 81
    :catch_0
    :goto_0
    return-void
.end method

.method public static synthetic ۥۡ۬ۗ(Lacr/browser/lightning/view/LightningView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$showCrashDialog$31(Lacr/browser/lightning/view/LightningView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Landroid/webkit/HttpAuthHandler;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onReceivedHttpAuthRequest$7(Landroid/webkit/HttpAuthHandler;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/view/LightningWebClient;ILjava/lang/String;Li/x83;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/LightningWebClient;->lambda$runPageTranslationDecision$4(ILjava/lang/String;Li/x83;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/LightningWebClient$CrashDialog;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningWebClient;->lambda$showCrashDialog$33(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/LightningWebClient$CrashDialog;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/view/LightningWebClient;Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningWebClient;->lambda$handleProxyPageControl$18(Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/view/LightningWebClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->lambda$isMailOrIntent$28(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/view/LightningWebClient;Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->lambda$applyProxySettingsAndReload$19(Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$openExternalAppSnackBar$37(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lacr/browser/lightning/view/LightningWebClient;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->lambda$isMailOrIntent$25(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$shouldOverrideLoading$23(Landroid/webkit/WebView;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/view/LightningWebClient;->lambda$isMailOrIntent$27(Ljava/lang/String;Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/LightningWebClient;Lidm/internet/download/manager/userscript/UserScript;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->lambda$shouldOverrideLoading$21(Lidm/internet/download/manager/userscript/UserScript;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/view/LightningWebClient;Lidm/internet/download/manager/userscript/UserScript;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->lambda$shouldOverrideLoading$20(Lidm/internet/download/manager/userscript/UserScript;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$showCrashDialog$35(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۦ()V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/LightningWebClient;->lambda$shouldOverrideLoading$22()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/view/LightningWebClient;Landroid/os/Message;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onFormResubmission$17(Landroid/os/Message;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Landroid/app/Activity;Landroidx/lifecycle/DefaultLifecycleObserver;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$showCrashDialog$34(Landroid/app/Activity;Landroidx/lifecycle/DefaultLifecycleObserver;Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(ILacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Li/qm7;Li/wm7;Ljava/lang/String;)V
    .locals 1

    .line 1
    move-object v0, p3

    .line 2
    move p3, p0

    .line 3
    move-object p0, p1

    .line 4
    move-object p1, p4

    .line 5
    move-object p4, p2

    .line 6
    move-object p2, p5

    .line 7
    move-object p5, v0

    .line 8
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/LightningWebClient;->lambda$applyCosmeticFiltersFromSnapshot$40(Li/wm7;Ljava/lang/String;ILandroid/webkit/WebView;Li/qm7;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/view/LightningWebClient;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onScaleChanged$8(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۖ(Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/LightningWebClient;->lambda$isMailOrIntent$26(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۗ(Lcom/aspsine/multithreaddownload/StringPair;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/LightningWebClient;->lambda$cacheCosmeticFiltersInfo$0(Lcom/aspsine/multithreaddownload/StringPair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۘ(Lacr/browser/lightning/view/LightningWebClient;Li/cm7;Ljava/lang/String;)Li/pp5;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$shouldInterceptRequest$3(Ljava/util/function/IntSupplier;Ljava/lang/String;)Li/pp5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۗۙ(Lacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Li/x83;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/LightningWebClient;->lambda$applyTranslationSettings$5(Landroid/webkit/WebView;Li/x83;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۚ(Li/oa4;Ljava/util/ArrayList;Lacr/browser/lightning/browser/BrowserPresenter;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$showCrashDialog$32(Li/oa4;Ljava/util/List;Lacr/browser/lightning/browser/BrowserPresenter;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۛ(Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onRenderProcessGone$30(Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Lacr/browser/lightning/view/LightningWebClient;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->lambda$isMailOrIntent$29(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۟(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onReceivedSslError$11(Li/oa4;[Ljava/lang/Integer;[Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗ۠(Lacr/browser/lightning/view/LightningWebClient;FLandroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onScaleChanged$9(FLandroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(ILacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Li/wm7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p1, p3, p4, p0, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$applyCosmeticFiltersFromSnapshot$41(Li/wm7;Ljava/lang/String;ILandroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/view/LightningWebClient;Li/oa4;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onReceivedSslError$10(Li/oa4;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcarbon/widget/CheckBox;Ljava/lang/String;Lcarbon/widget/CheckBox;Landroid/webkit/HttpAuthHandler;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onReceivedHttpAuthRequest$6(Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcarbon/widget/CheckBox;Ljava/lang/String;Lcarbon/widget/CheckBox;Landroid/webkit/HttpAuthHandler;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$shouldOverrideLoading$24(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ()V
    .locals 0

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/LightningWebClient;->lambda$openExternalAppSnackBar$36()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Li/wm7;Ljava/lang/String;ILi/qm7;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/view/LightningWebClient;->lambda$applyCosmeticFiltersFromSnapshot$39(Landroid/webkit/WebView;Li/wm7;Ljava/lang/String;ILi/qm7;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(Lacr/browser/lightning/view/LightningWebClient;Li/cm7;Ljava/lang/String;)Li/pp5;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$shouldInterceptRequest$2(Ljava/util/function/IntSupplier;Ljava/lang/String;)Li/pp5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۗ۫(Landroid/os/Message;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onFormResubmission$16(Landroid/os/Message;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/view/LightningWebClient;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onReceivedSslError$13(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۢ(Lacr/browser/lightning/view/LightningWebClient;Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/LightningWebClient;->handleRequestedWithAndLoadUrl(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;Z)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۤ(Lacr/browser/lightning/view/LightningWebClient;)Landroid/app/Activity;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۥ(Lacr/browser/lightning/view/LightningWebClient;)Lacr/browser/lightning/view/LightningView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۨ(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->getCrashDialogUrlContent(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۘ۫(Lacr/browser/lightning/view/LightningWebClient;Li/jn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$resolveCosmeticFiltersInfoAsync$1(Li/jn;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۬(Lacr/browser/lightning/view/LightningWebClient;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->lambda$onReceivedSslError$15(Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public addFormAccessToken(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->formAccessTokensLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->formAccessTokens:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/String;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    const-string p1, "Authorization"

    .line 18
    .line 19
    const-string v0, "Bearer "

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    throw p0
.end method

.method public applyInitialCosmeticFilters(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/view/LightningWebClient;->applyCosmeticFilters(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public applyProxySettingsAndReload()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-boolean v1, v0, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;->proxyPage:Z

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 17
    .line 18
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 19
    .line 20
    new-instance v3, Lacr/browser/lightning/view/y;

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    invoke-direct {v3, v4, p0, v0}, Lacr/browser/lightning/view/y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2, v3}, Lacr/browser/lightning/utils/ProxyUtils;->applySavedSettings(Landroid/app/Activity;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    return-void
.end method

.method public applyTranslationSettings(Landroid/webkit/WebView;)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v1, v2}, Lacr/browser/lightning/view/LightningView;->setTranslationTargetLanguage(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v1, v0, Li/x83;->ۥۧ:Z

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 22
    .line 23
    invoke-static {p0}, Lacr/browser/lightning/utils/PageTranslator;->stop(Lacr/browser/lightning/view/LightningView;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance v1, Li/b93;

    .line 39
    .line 40
    const/4 v2, 0x7

    .line 41
    invoke-direct {v1, p0, p1, v0, v2}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1, v1}, Lacr/browser/lightning/utils/PageTranslator;->getPageTranslationStatus(Landroid/webkit/WebView;Lacr/browser/lightning/utils/PageTranslator$TranslationStatusCallback;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningWebClient;->resetCosmeticFiltersInfo()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->pageAcceptLanguage:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipPage:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipHistoryMarkers:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->pendingUrlSkipHistoryMarker:Lacr/browser/lightning/view/LightningWebClient$UrlSkipHistoryMarker;

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    iput v1, p0, Lacr/browser/lightning/view/LightningWebClient;->observedHistoryCurrentIndex:I

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput v1, p0, Lacr/browser/lightning/view/LightningWebClient;->observedHistorySize:I

    .line 21
    .line 22
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterExecutor:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :catchall_0
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->magnetDownloadCache:Ljava/util/Map;

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->referers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->refererCache:Landroid/util/LruCache;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->formAccessTokensLock:Ljava/lang/Object;

    .line 48
    .line 49
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 50
    :try_start_2
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->formAccessTokens:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->clear()V

    .line 53
    .line 54
    .line 55
    monitor-exit v0

    .line 56
    goto :goto_0

    .line 57
    :catchall_1
    move-exception v1

    .line 58
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 59
    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 60
    :catchall_2
    :goto_0
    :try_start_4
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 61
    .line 62
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-interface {v0}, Lacr/browser/lightning/controller/UIController;->hideSnackViewExceptWebWorkerWarning()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 67
    .line 68
    .line 69
    :catchall_3
    :try_start_5
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->javascriptOneShotData:Ljava/util/Map;

    .line 70
    .line 71
    invoke-interface {p0}, Ljava/util/Map;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 72
    .line 73
    .line 74
    :catchall_4
    return-void
.end method

.method public doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    .locals 3

    .line 1
    const-string v0, "\');}"

    .line 2
    .line 3
    const-string v1, "if(typeof window._triggerUrlChange===\'function\'){window._triggerUrlChange(\'"

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eq v2, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->doUpdateVisitedHistory(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 18
    .line 19
    invoke-virtual {v2, p2}, Lacr/browser/lightning/view/LightningView;->onHistoryEntryShown(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    if-nez p3, :cond_1

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-nez p3, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->onVisitedHistoryChangedForPasswordManager(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string p0, "\\"

    .line 38
    .line 39
    const-string p3, "\\\\"

    .line 40
    .line 41
    invoke-virtual {p2, p0, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string p2, "\'"

    .line 46
    .line 47
    const-string p3, "\\\'"

    .line 48
    .line 49
    invoke-virtual {p0, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance p2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, "if(typeof window._idmNotifySpaPageUrlChanged===\'function\'){window._idmNotifySpaPageUrlChanged(\'"

    .line 77
    .line 78
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const/4 p2, 0x0

    .line 92
    invoke-static {p1, p0, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public getAdditionalHeaders(Ljava/lang/String;)Ljava/util/Map;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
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
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlHeadersCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->pageAcceptLanguage:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lacr/browser/lightning/view/LightningWebClient;->copyHeadersWithMozAcceptLanguage(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public getAdditionalHeaders(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlHeadersCache:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->pageAcceptLanguage:Ljava/lang/String;

    invoke-static {p1, p2, p0}, Lacr/browser/lightning/view/LightningWebClient;->copyHeadersWithMozAcceptLanguage(Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public getCosmeticFiltersInfo(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/StringPair;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    const-wide/16 v1, -0x1

    .line 3
    .line 4
    :try_start_0
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 5
    .line 6
    invoke-virtual {v3}, Lacr/browser/lightning/utils/AdBlock;->getCompletedCosmeticEngineLoadVersion()J

    .line 7
    .line 8
    .line 9
    move-result-wide v3

    .line 10
    iget-object v5, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterLock:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 13
    :try_start_1
    invoke-direct {p0, p1, v3, v4}, Lacr/browser/lightning/view/LightningWebClient;->isCosmeticFiltersInfoCachedLocked(Ljava/lang/String;J)Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfo:Lcom/aspsine/multithreaddownload/StringPair;

    .line 20
    .line 21
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    iget-object v4, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterLock:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v4

    .line 25
    :try_start_2
    iget-wide v5, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 26
    .line 27
    cmp-long v1, v1, v5

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_0

    .line 38
    .line 39
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_0
    :goto_0
    monitor-exit v4

    .line 45
    return-object v3

    .line 46
    :goto_1
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_1
    move-exception v3

    .line 49
    goto/16 :goto_d

    .line 50
    .line 51
    :cond_1
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    cmp-long v6, v3, v6

    .line 54
    .line 55
    if-gez v6, :cond_3

    .line 56
    .line 57
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 58
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterLock:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter v3

    .line 61
    :try_start_4
    iget-wide v4, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 62
    .line 63
    cmp-long v1, v1, v4

    .line 64
    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-eqz p1, :cond_2

    .line 74
    .line 75
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catchall_2
    move-exception p0

    .line 79
    goto :goto_3

    .line 80
    :cond_2
    :goto_2
    monitor-exit v3

    .line 81
    return-object v0

    .line 82
    :goto_3
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 83
    throw p0

    .line 84
    :cond_3
    :try_start_5
    iget-wide v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 85
    .line 86
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 87
    .line 88
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 89
    :try_start_6
    iget-object v5, p0, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 90
    .line 91
    iget-object v6, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 92
    .line 93
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    sget-object v7, Lacr/browser/lightning/view/LightningWebClient;->CSS_INJECT_TAG_NAME:Ljava/lang/String;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    invoke-static {v5, p1, v6, v7, v8}, Li/jb3;->ۦۘۨ(Lacr/browser/lightning/utils/AdBlock;Ljava/lang/String;ILjava/lang/String;Z)Lcom/aspsine/multithreaddownload/StringPair;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    iget-object v6, p0, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 105
    .line 106
    invoke-virtual {v6, v3, v4}, Lacr/browser/lightning/utils/AdBlock;->isCosmeticEngineLoadVersionCurrent(J)Z

    .line 107
    .line 108
    .line 109
    move-result v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    .line 110
    iget-object v7, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterLock:Ljava/lang/Object;

    .line 111
    .line 112
    if-nez v6, :cond_5

    .line 113
    .line 114
    monitor-enter v7

    .line 115
    :try_start_7
    iget-wide v3, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 116
    .line 117
    cmp-long v1, v1, v3

    .line 118
    .line 119
    if-nez v1, :cond_4

    .line 120
    .line 121
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_4

    .line 128
    .line 129
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catchall_3
    move-exception p0

    .line 133
    goto :goto_5

    .line 134
    :cond_4
    :goto_4
    monitor-exit v7

    .line 135
    return-object v0

    .line 136
    :goto_5
    monitor-exit v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 137
    throw p0

    .line 138
    :cond_5
    :try_start_8
    monitor-enter v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 139
    :try_start_9
    iget-wide v8, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 140
    .line 141
    cmp-long v6, v1, v8

    .line 142
    .line 143
    if-eqz v6, :cond_8

    .line 144
    .line 145
    invoke-direct {p0, p1, v3, v4}, Lacr/browser/lightning/view/LightningWebClient;->isCosmeticFiltersInfoCachedLocked(Ljava/lang/String;J)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_6

    .line 150
    .line 151
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfo:Lcom/aspsine/multithreaddownload/StringPair;

    .line 152
    .line 153
    goto :goto_6

    .line 154
    :catchall_4
    move-exception v3

    .line 155
    goto :goto_c

    .line 156
    :cond_6
    move-object v3, v0

    .line 157
    :goto_6
    monitor-exit v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 158
    iget-object v4, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterLock:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v4

    .line 161
    :try_start_a
    iget-wide v5, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 162
    .line 163
    cmp-long v1, v1, v5

    .line 164
    .line 165
    if-nez v1, :cond_7

    .line 166
    .line 167
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 176
    .line 177
    goto :goto_7

    .line 178
    :catchall_5
    move-exception p0

    .line 179
    goto :goto_8

    .line 180
    :cond_7
    :goto_7
    monitor-exit v4

    .line 181
    return-object v3

    .line 182
    :goto_8
    monitor-exit v4
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 183
    throw p0

    .line 184
    :cond_8
    :try_start_b
    iput-object v5, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfo:Lcom/aspsine/multithreaddownload/StringPair;

    .line 185
    .line 186
    if-eqz v5, :cond_9

    .line 187
    .line 188
    move-object v6, p1

    .line 189
    goto :goto_9

    .line 190
    :cond_9
    move-object v6, v0

    .line 191
    :goto_9
    iput-object v6, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoUrl:Ljava/lang/String;

    .line 192
    .line 193
    iput-wide v3, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoEngineVersion:J

    .line 194
    .line 195
    monitor-exit v7
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 196
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterLock:Ljava/lang/Object;

    .line 197
    .line 198
    monitor-enter v3

    .line 199
    :try_start_c
    iget-wide v6, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 200
    .line 201
    cmp-long v1, v1, v6

    .line 202
    .line 203
    if-nez v1, :cond_a

    .line 204
    .line 205
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 206
    .line 207
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_a

    .line 212
    .line 213
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 214
    .line 215
    goto :goto_a

    .line 216
    :catchall_6
    move-exception p0

    .line 217
    goto :goto_b

    .line 218
    :cond_a
    :goto_a
    monitor-exit v3

    .line 219
    return-object v5

    .line 220
    :goto_b
    monitor-exit v3
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 221
    throw p0

    .line 222
    :goto_c
    :try_start_d
    monitor-exit v7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 223
    :try_start_e
    throw v3
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 224
    :catchall_7
    move-exception v3

    .line 225
    goto :goto_11

    .line 226
    :catch_0
    move-exception v3

    .line 227
    goto :goto_e

    .line 228
    :goto_d
    :try_start_f
    monitor-exit v5
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 229
    :try_start_10
    throw v3
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 230
    :goto_e
    :try_start_11
    const-string v4, "Lightning"

    .line 231
    .line 232
    const-string v5, "Unable to get cosmetic filters"

    .line 233
    .line 234
    invoke-static {v4, v5, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 235
    .line 236
    .line 237
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterLock:Ljava/lang/Object;

    .line 238
    .line 239
    monitor-enter v3

    .line 240
    :try_start_12
    iget-wide v4, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 241
    .line 242
    cmp-long v1, v1, v4

    .line 243
    .line 244
    if-nez v1, :cond_b

    .line 245
    .line 246
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 247
    .line 248
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result p1

    .line 252
    if-eqz p1, :cond_b

    .line 253
    .line 254
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 255
    .line 256
    goto :goto_f

    .line 257
    :catchall_8
    move-exception p0

    .line 258
    goto :goto_10

    .line 259
    :cond_b
    :goto_f
    monitor-exit v3

    .line 260
    return-object v0

    .line 261
    :goto_10
    monitor-exit v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 262
    throw p0

    .line 263
    :goto_11
    iget-object v4, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterLock:Ljava/lang/Object;

    .line 264
    .line 265
    monitor-enter v4

    .line 266
    :try_start_13
    iget-wide v5, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 267
    .line 268
    cmp-long v1, v1, v5

    .line 269
    .line 270
    if-nez v1, :cond_c

    .line 271
    .line 272
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_c

    .line 279
    .line 280
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_12

    .line 283
    :catchall_9
    move-exception p0

    .line 284
    goto :goto_13

    .line 285
    :cond_c
    :goto_12
    monitor-exit v4
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 286
    throw v3

    .line 287
    :goto_13
    :try_start_14
    monitor-exit v4
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 288
    throw p0
.end method

.method public getHistoryNavigationOffset(Landroid/webkit/WebView;I)I
    .locals 2
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipHistoryMarkers:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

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
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/LightningWebClient;->observeHistory(Landroid/webkit/WebBackForwardList;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipHistoryMarkers:Ljava/util/List;

    .line 18
    .line 19
    invoke-static {v0}, Lacr/browser/lightning/view/LightningWebClient;->copyHistoryUrls(Landroid/webkit/WebBackForwardList;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p0, v1, v0, p2}, Lacr/browser/lightning/view/LightningWebClient;->resolveUrlSkipHistoryOffset(Ljava/util/List;Ljava/util/List;II)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    .line 34
    .line 35
    .line 36
    move-result p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    :cond_1
    return p0

    .line 40
    :catch_0
    :cond_2
    :goto_0
    return p2
.end method

.method public getJavascriptBooleanData(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->javascriptOneShotData:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Boolean;

    .line 16
    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :catchall_0
    :cond_1
    return v0
.end method

.method public getRefererFromCache(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->refererCache:Landroid/util/LruCache;

    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    const-string p1, "\u0000"

    .line 11
    .line 12
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    return-object p0

    .line 20
    :catchall_0
    return-object v0
.end method

.method public getSslState()Lacr/browser/lightning/view/SslState;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/LightningWebClient;->getWebViewUrl(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->sslState:Lacr/browser/lightning/view/SslState;

    .line 7
    .line 8
    invoke-static {v0, p0}, Li/jb3;->ۦۘۤ(Ljava/lang/String;Lacr/browser/lightning/view/SslState;)Lacr/browser/lightning/view/SslState;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public getWClient()Lacr/browser/lightning/view/WClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public getWebViewUrl(Z)Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mWebViewUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getCurrentUrlForReferer()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getCurrentUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getCurrentUrlForReferer()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getCurrentUrl()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_3
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mWebViewUrl:Ljava/lang/String;

    .line 48
    .line 49
    return-object p0
.end method

.method public hasCloudFlareError(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return p0

    .line 9
    :cond_0
    sget-object v0, Lacr/browser/lightning/view/LightningWebClient;->cloudflareErrorDomain:Ljava/util/Set;

    .line 10
    .line 11
    invoke-static {p1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    :catchall_0
    return p0
.end method

.method public isBackPressed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningWebClient;->backPressed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isForwardPressed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningWebClient;->forwardPressed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isRefererSuppressed(Ljava/lang/String;)Z
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "\u0000"

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->refererCache:Landroid/util/LruCache;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    return p0

    .line 14
    :catchall_0
    const/4 p0, 0x0

    .line 15
    return p0
.end method

.method public isReloaded()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/LightningWebClient;->reloaded:Z

    .line 2
    .line 3
    return p0
.end method

.method public isTempDisableCaptureMediaForNonGetRequests()Z
    .locals 8

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->tempDisableCaptureMediaForNonGetRequestsTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v0, v0, v2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-gtz v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->tempDisableCaptureMediaForNonGetRequestsTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 22
    .line 23
    .line 24
    move-result-wide v6

    .line 25
    sub-long/2addr v4, v6

    .line 26
    const-wide/16 v6, 0x55f0

    .line 27
    .line 28
    cmp-long v0, v4, v6

    .line 29
    .line 30
    if-ltz v0, :cond_1

    .line 31
    .line 32
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->tempDisableCaptureMediaForNonGetRequestsTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 35
    .line 36
    .line 37
    return v1

    .line 38
    :cond_1
    const/4 p0, 0x1

    .line 39
    return p0
.end method

.method public loadUrl(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/WebView;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->backPressed:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->forwardPressed:Z

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    invoke-static {p2}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->setUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    instance-of v0, p1, Lacr/browser/lightning/view/EWebView;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p1, Lacr/browser/lightning/view/EWebView;

    .line 25
    .line 26
    invoke-virtual {p1, p2, p3}, Lacr/browser/lightning/view/EWebView;->loadUrlButKeepScrollPosition(Ljava/lang/String;Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->setUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2, p3}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    const/4 p0, 0x1

    .line 37
    return p0
.end method

.method public onFormResubmission(Landroid/webkit/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 3
    .param p2    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p1, Li/ga4;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 9
    .line 10
    const v1, 0x7f130dce

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 21
    .line 22
    const v1, 0x7f13078a

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 39
    .line 40
    const v2, 0x7f130056

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 52
    .line 53
    const v2, 0x7f130048

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Li/ew3;

    .line 65
    .line 66
    const/4 v2, 0x0

    .line 67
    invoke-direct {v1, p3, v2}, Li/ew3;-><init>(Landroid/os/Message;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    new-instance v0, Li/ay2;

    .line 75
    .line 76
    const/16 v1, 0xb

    .line 77
    .line 78
    invoke-direct {v0, v1, p0, p2}, Li/ay2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, v0}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, p1, p2, v0, v1}, Lacr/browser/lightning/view/LightningWebClient;->loadResource(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPageCommitVisible(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->applyCosmeticFilters(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 13
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "(function() { var html = document.documentElement.outerHTML, body = document.body; window.JSInterface.getVideos(\'"

    .line 4
    .line 5
    const-string v2, "(function() {\t\t\t\t\t\n\tvar forms = document.getElementsByTagName(\'form\');\n\tfor(var i = 0; i < forms.length; i++) {\n\t\tvar form = forms[i];\n\t\tif(form.getAttribute(\'"

    .line 6
    .line 7
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eq v3, p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_4

    .line 16
    .line 17
    :cond_0
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->finishPendingUrlSkipHistoryMarker(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->applyCosmeticFilters(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->pageInLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningWebClient;->resetBackForwardReloadFlag()V

    .line 30
    .line 31
    .line 32
    const-string v3, "about:blank"

    .line 33
    .line 34
    invoke-virtual {v3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x0

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 42
    .line 43
    invoke-virtual {v3, v5}, Lacr/browser/lightning/view/LightningView;->setNewTabUrl(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    invoke-static {v9}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget-object v6, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 55
    .line 56
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->isDocumentStartUserscriptPipelineInstalled()Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    :try_start_0
    iget-object v6, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 63
    .line 64
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getUserScriptAPI()Li/wm7;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    if-eqz v6, :cond_2

    .line 69
    .line 70
    invoke-virtual {v6}, Li/wm7;->ۦۙ۬()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :catchall_0
    :cond_2
    :try_start_1
    iput-object v5, p0, Lacr/browser/lightning/view/LightningWebClient;->mWebViewUrl:Ljava/lang/String;

    .line 74
    .line 75
    iput-boolean v4, p0, Lacr/browser/lightning/view/LightningWebClient;->usedSavedCredentials:Z

    .line 76
    .line 77
    iget-object v6, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 78
    .line 79
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->isStaticDocumentStartScriptsInstalled()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_3

    .line 84
    .line 85
    const-string v6, "(function(){try{if(window.__idmTextSelectionOverrideInstalled===true)return\nvar e=String(window.location.href||\"\")\nvar t=\"\"\ntry{t=String(window.JSInterface.getTopDocumentUrl(e,window===window.top)||\"\")}catch(r){}var n=0\ntry{n=Number(window.JSInterface.getTextSelectionMode(t))||0}catch(o){}if(n!==1&&n!==2)return\nwindow.__idmTextSelectionOverrideInstalled=true\nif(n===2){var allowIDMCopyAndPaste=function(e){e.stopImmediatePropagation()\nreturn true}\ndocument.addEventListener(\"copy\",allowIDMCopyAndPaste,true)\ndocument.addEventListener(\"paste\",allowIDMCopyAndPaste,true)}function injectIDMTextSelectionStyle(){if(document.querySelector(\"#inject_idm_text_selection\")!==null)return true\nvar e=document.getElementsByTagName(\"head\")\nif(e.length===0)return false\nvar t=document.createElement(\"style\")\nt.type=\"text/css\"\nt.textContent=\"* {user-select: auto !important; -webkit-user-select: auto !important;}\"\ne[0].appendChild(t)\nvar n=document.createElement(\"input\")\nn.setAttribute(\"type\",\"hidden\")\nn.setAttribute(\"id\",\"inject_idm_text_selection\")\ne[0].appendChild(n)\nreturn true}if(!injectIDMTextSelectionStyle()){if(typeof MutationObserver!==\"undefined\"){var i=new MutationObserver((function(){if(injectIDMTextSelectionStyle())i.disconnect()}))\ni.observe(document,{childList:true,subtree:true})}else{document.addEventListener(\"DOMContentLoaded\",injectIDMTextSelectionStyle,false)}}}catch(c){}})();"

    .line 86
    .line 87
    invoke-static {p1, v6, v5}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 88
    .line 89
    .line 90
    :cond_3
    if-eqz v3, :cond_4

    .line 91
    .line 92
    const-string v6, "drive.google.com"

    .line 93
    .line 94
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-nez v6, :cond_5

    .line 99
    .line 100
    const-string v6, ".drive.google.com"

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    if-eqz v6, :cond_4

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-static {}, Li/wr7;->ۦ۠ۘ()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v6

    .line 113
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-nez v7, :cond_5

    .line 118
    .line 119
    invoke-static {p1, v6, v5}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 120
    .line 121
    .line 122
    :cond_5
    :goto_0
    const-string v6, "kissanime.ru"

    .line 123
    .line 124
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-eqz v3, :cond_a

    .line 129
    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 136
    .line 137
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v6, "kissanime_challenge_form_key"

    .line 146
    .line 147
    invoke-virtual {v2, v6, v0}, Li/qd1;->ۦۖۥ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    if-eqz v2, :cond_6

    .line 152
    .line 153
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    :cond_6
    invoke-static {v2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_7

    .line 162
    .line 163
    const-string v2, "id"

    .line 164
    .line 165
    :cond_7
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v2, "\').toLowerCase() !== \""

    .line 169
    .line 170
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 174
    .line 175
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v6, "kissanime_challenge_form_key_value"

    .line 184
    .line 185
    invoke-virtual {v2, v6, v0}, Li/qd1;->ۦۖۥ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_8

    .line 190
    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :cond_8
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    if-eqz v2, :cond_9

    .line 206
    .line 207
    const-string v0, "challenge-form"

    .line 208
    .line 209
    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    const-string v0, "\" && form.querySelector(\'input[name=idmoldmethod]\') === null) {\n\t\t\tvar input = document.createElement(\"input\");\n\t\t\tinput.setAttribute(\"type\", \"hidden\");\n\t\t\tinput.setAttribute(\"name\", \"idmoldmethod\");\n\t\t\tinput.setAttribute(\"value\", form.getAttribute(\'method\'));\n\t\t\tform.appendChild(input);\n\t\t\tform.setAttribute(\'method\',\'get\');\n\t\t}\n\t}\n})();"

    .line 213
    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {p1, v0, v5}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 222
    .line 223
    .line 224
    :catchall_1
    :cond_a
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 225
    .line 226
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isStaticDocumentStartScriptsInstalled()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_b

    .line 231
    .line 232
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->injectPopupOverrideScript(Landroid/webkit/WebView;)V

    .line 233
    .line 234
    .line 235
    const-string v0, "(function(){try{if(window.__idmResourceTypeHintsInstalled)return\nvar e=window.JSInterface,r=window.UserScriptAPI\nif(!e||!r)return\nvar t=String(e.getTopDocumentUrl(String(window.location.href||\"\"),window===window.top)||\"\")\nif(!e.isResourceTypeHintsEnabled(t))return\nvar n=r.getDocumentGeneration()\nif(n<0)return\nwindow.__idmResourceTypeHintsInstalled=true\nvar i=\'script[src],link[rel~=\"stylesheet\"][href]\'\nvar a=document.createElement(\"a\"),f=null,l=true,u=[],o=[]\nvar s=/\\.(?:js|mjs)$/i,c=/\\.css$/i\nfunction stop(){l=false\nif(f)f.disconnect()}function report(r,i){if(!r.length)return\nvar a=e.reportResourceUrls(t,n,r,i)\nr.length=0\nif(!a)stop()}function capture(e){if(!l||e.nodeType!==1)return\nvar r=e.localName===\"link\"\nif(r){if(!e.matches(\'link[rel~=\"stylesheet\"][href]\'))return}else if(e.localName!==\"script\")return\nvar t=e.getAttribute(r?\"href\":\"src\")\nif(!t)return\nt=t.trim()\nif(!t)return\na.href=t\nvar n=a.href\nif(n.indexOf(\"https://\")!==0&&n.indexOf(\"http://\")!==0)return\nif((r?c:s).test(a.pathname))return\nvar i=n.indexOf(\"#\")\nif(i!==-1)n=n.slice(0,i)\nif(n.length>4096)return\nvar f=r?o:u\nf.push(n)\nif(f.length===32)report(f,r)}function flush(){if(l)report(u,false)\nif(l)report(o,true)}function addTarget(e,r){if(r.nodeType!==1||r.localName!==\"script\"&&r.localName!==\"link\")return e\nif(!e)e=new Set\nif(e.size<4096)e.add(r)\nreturn e}function addTree(e,r){e=addTarget(e,r)\nif(!r.firstElementChild||e&&e.size>=4096)return e\nvar t=r.querySelectorAll(i)\nif(t.length&&!e)e=new Set\nfor(var n=0;n<t.length&&e.size<4096;n++)e.add(t[n])\nreturn e}f=new MutationObserver((function(e){try{var r=null,t=null\nfor(var n=0;n<e.length;n++){var i=e[n]\nif(i.type===\"attributes\"){t=addTarget(t,i.target)\ncontinue}var a=i.addedNodes\nfor(var f=0;f<a.length;f++){var l=a[f]\nif(l.nodeType!==1)continue\nif(l.firstElementChild){if(!r)r=new Set\nr.add(l)}else t=addTarget(t,l)}}if(r)r.forEach((function(e){var n=e.parentElement\nif(r.size>1)while(n){if(r.has(n))return\nn=n.parentElement}t=addTree(t,e)}))\nif(t){t.forEach(capture)\nflush()}}catch(e){stop()}}))\nf.observe(document,{childList:true,subtree:true,attributes:true,attributeFilter:[\"src\",\"href\",\"rel\"]})\nvar d=document.querySelectorAll(i)\nfor(var h=0;h<d.length&&h<4096&&l;h++)capture(d[h])\nflush()}catch(p){if(f)f.disconnect()}})();"

    .line 236
    .line 237
    invoke-static {p1, v0, v5}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 238
    .line 239
    .line 240
    :cond_b
    const/4 v0, 0x1

    .line 241
    :try_start_2
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 242
    .line 243
    const-wide/16 v6, 0x8

    .line 244
    .line 245
    invoke-virtual {v2, v9, v6, v7}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-nez v2, :cond_c

    .line 250
    .line 251
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 252
    .line 253
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2, v9, v0, v5}, Li/x83;->ۥۡ۬ۗ(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    if-eqz v2, :cond_c

    .line 266
    .line 267
    invoke-static {v9}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    if-nez v2, :cond_c

    .line 272
    .line 273
    new-array v2, v0, [Ljava/lang/String;

    .line 274
    .line 275
    aput-object v9, v2, v4

    .line 276
    .line 277
    invoke-static {v5, v2}, Li/wr7;->ۥۗۜ(Ljava/lang/StringBuilder;[Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-nez v2, :cond_c

    .line 282
    .line 283
    invoke-static {v9, v5}, Li/wr7;->ۦ۬(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_c

    .line 288
    .line 289
    invoke-static {v9}, Li/wr7;->ۥۥۖۗ(Ljava/lang/String;)Z

    .line 290
    .line 291
    .line 292
    move-result v2

    .line 293
    if-nez v2, :cond_c

    .line 294
    .line 295
    new-instance v2, Ljava/lang/StringBuilder;

    .line 296
    .line 297
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    const-string v1, "\', window.location.href, document.title, html, (document.contentType || \'\').toLowerCase() === \'text/html\' && !(html.length < 10240 && body && /^\\s*#EXTM3U/i.test(body.textContent))); })();"

    .line 304
    .line 305
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {p1, v1, v5}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 313
    .line 314
    .line 315
    goto :goto_1

    .line 316
    :cond_c
    invoke-virtual {p0, v4}, Lacr/browser/lightning/view/LightningWebClient;->setTempDisableCaptureMediaForNonGetRequests(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 317
    .line 318
    .line 319
    :catch_0
    :goto_1
    :try_start_3
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    if-eqz v1, :cond_e

    .line 324
    .line 325
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_d

    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_d
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 337
    .line 338
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getTitleInfo()Lacr/browser/lightning/view/LightningViewTitle;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {p1}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v1, v2}, Lacr/browser/lightning/view/LightningViewTitle;->setTitle(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    goto :goto_3

    .line 350
    :cond_e
    :goto_2
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 351
    .line 352
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getTitleInfo()Lacr/browser/lightning/view/LightningViewTitle;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 357
    .line 358
    const v3, 0x7f130ee6

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-virtual {v1, v2}, Lacr/browser/lightning/view/LightningViewTitle;->setTitle(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    :goto_3
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 369
    .line 370
    .line 371
    move-result v1

    .line 372
    if-eqz v1, :cond_10

    .line 373
    .line 374
    invoke-direct {p0, v9, p1}, Lacr/browser/lightning/view/LightningWebClient;->isMailOrIntentNoAction(Ljava/lang/String;Landroid/webkit/WebView;)Z

    .line 375
    .line 376
    .line 377
    move-result v1

    .line 378
    if-nez v1, :cond_f

    .line 379
    .line 380
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 381
    .line 382
    invoke-interface {v1, v9, v0}, Lacr/browser/lightning/controller/UIController;->updateUrl(Ljava/lang/String;Z)V

    .line 383
    .line 384
    .line 385
    :cond_f
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 386
    .line 387
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 388
    .line 389
    invoke-interface {v0, v1}, Lacr/browser/lightning/controller/UIController;->setNavigationButtonState(Lacr/browser/lightning/view/LightningView;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 393
    .line 394
    .line 395
    :cond_10
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 396
    .line 397
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getInvertePage()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_11

    .line 402
    .line 403
    const-string v0, "javascript:(function(){var e=\'img {-webkit-filter: invert(100%);\'+\'-moz-filter: invert(100%);\'+\'-o-filter: invert(100%);\'+\'-ms-filter: invert(100%); }\',t=document.getElementsByTagName(\'head\')[0],n=document.createElement(\'style\');if(!window.counter){window.counter=1}else{window.counter++;if(window.counter%2==0){var e=\'html {-webkit-filter: invert(0%); -moz-filter: invert(0%); -o-filter: invert(0%); -ms-filter: invert(0%); }\'}}n.type=\'text/css\';if(n.styleSheet){n.styleSheet.cssText=e}else{n.appendChild(document.createTextNode(e))}t.appendChild(n)})();"

    .line 404
    .line 405
    invoke-virtual {p1, v0, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 406
    .line 407
    .line 408
    :catch_1
    :cond_11
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 409
    .line 410
    invoke-virtual {v0, v4}, Lacr/browser/lightning/view/LightningView;->setRefreshing(Z)Lacr/browser/lightning/view/LightningView;

    .line 411
    .line 412
    .line 413
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 414
    .line 415
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 416
    .line 417
    .line 418
    move-result v0

    .line 419
    if-nez v0, :cond_12

    .line 420
    .line 421
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 422
    .line 423
    .line 424
    move-result v0

    .line 425
    if-nez v0, :cond_12

    .line 426
    .line 427
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 432
    .line 433
    .line 434
    move-result-object v7

    .line 435
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 436
    .line 437
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 438
    .line 439
    .line 440
    move-result v8

    .line 441
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 442
    .line 443
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getTitle()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 448
    .line 449
    invoke-virtual {v1, v5, v4}, Lacr/browser/lightning/view/LightningView;->isDesktopMode(Ljava/lang/String;Z)Z

    .line 450
    .line 451
    .line 452
    move-result v11

    .line 453
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 454
    .line 455
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getOrderId()I

    .line 456
    .line 457
    .line 458
    move-result v12

    .line 459
    iget-object v0, v0, Li/sk;->O:Ljava/lang/Object;

    .line 460
    .line 461
    move-object v6, v0

    .line 462
    check-cast v6, Li/ye1;

    .line 463
    .line 464
    invoke-virtual/range {v6 .. v12}, Li/ye1;->ۦۖۢ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 465
    .line 466
    .line 467
    :cond_12
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 468
    .line 469
    invoke-virtual {v0, v9}, Lacr/browser/lightning/view/LightningView;->markPageLoadedTime(Ljava/lang/String;)V

    .line 470
    .line 471
    .line 472
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 473
    .line 474
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 475
    .line 476
    invoke-interface {v0, v1, v4}, Lacr/browser/lightning/controller/UIController;->tabChanged(Lacr/browser/lightning/view/LightningView;Z)V

    .line 477
    .line 478
    .line 479
    invoke-direct {p0, p1, v9}, Lacr/browser/lightning/view/LightningWebClient;->runPageTranslationDecisionOnce(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    :try_start_4
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 483
    .line 484
    invoke-virtual {v0, p1, p2}, Lacr/browser/lightning/view/LightningView;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 485
    .line 486
    .line 487
    :catch_2
    :try_start_5
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 488
    .line 489
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 490
    .line 491
    const-string p2, "DOC"

    .line 492
    .line 493
    invoke-interface {p1, p0, p2, v9}, Lacr/browser/lightning/controller/UIController;->onPageFinished(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 494
    .line 495
    .line 496
    :catchall_2
    :goto_4
    return-void
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 12

    .line 1
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-eq p3, p1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_3

    .line 10
    .line 11
    :cond_0
    const/4 p3, 0x0

    .line 12
    iput-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->replayedNavigationUrl:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->pageInLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 18
    .line 19
    .line 20
    iget v0, p0, Lacr/browser/lightning/view/LightningWebClient;->translatePromptGeneration:I

    .line 21
    .line 22
    add-int/2addr v0, v1

    .line 23
    iput v0, p0, Lacr/browser/lightning/view/LightningWebClient;->translatePromptGeneration:I

    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 26
    .line 27
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->resetTranslationState()V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 31
    .line 32
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 33
    .line 34
    invoke-interface {v0, v2}, Lacr/browser/lightning/controller/UIController;->onTranslationPageChanged(Lacr/browser/lightning/view/LightningView;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->updateUrlSkipHistoryOnPageStarted(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    invoke-virtual {v0, p1, p2, v2}, Lacr/browser/lightning/view/LightningView;->onPageStartedGreedy(Landroid/webkit/WebView;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipPage:Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipPage:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0, p2}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    iput-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipPage:Ljava/lang/String;

    .line 59
    .line 60
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-object v3, v0, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;->blockedUrl:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v3, p2}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_4

    .line 77
    .line 78
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 79
    .line 80
    :cond_2
    invoke-virtual {v3, v0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-eqz v4, :cond_3

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eq v4, v0, :cond_2

    .line 92
    .line 93
    :cond_4
    :goto_0
    :try_start_0
    const-string v0, "if(typeof window._idmCancelSpaPageFinished===\'function\'){window._idmCancelSpaPageFinished();}"

    .line 94
    .line 95
    invoke-static {p1, v0, p3}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Lacr/browser/lightning/view/LightningWebClient;->processPageStartCallback()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p2}, Lacr/browser/lightning/view/LightningWebClient;->resetCosmeticFiltersInfoForStartedUrl(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 105
    .line 106
    invoke-virtual {v0, p2}, Lacr/browser/lightning/view/LightningView;->onPageStartedNormal(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 110
    .line 111
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->clearResourceListLast()V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 115
    .line 116
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->resetHitResult()V

    .line 117
    .line 118
    .line 119
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->backPressed:Z

    .line 120
    .line 121
    if-nez v0, :cond_5

    .line 122
    .line 123
    iget-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->forwardPressed:Z

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    :cond_5
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->setWebViewSettingsOnBackOrForwardPress(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlWithSslError:Ljava/lang/String;

    .line 131
    .line 132
    new-array v3, v1, [Ljava/lang/CharSequence;

    .line 133
    .line 134
    aput-object p2, v3, v2

    .line 135
    .line 136
    invoke-static {v0, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_8

    .line 141
    .line 142
    invoke-static {p2}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_7

    .line 147
    .line 148
    new-instance v0, Lacr/browser/lightning/view/SslState;

    .line 149
    .line 150
    sget-object v3, Lacr/browser/lightning/view/SslState$Type;->VALID:Lacr/browser/lightning/view/SslState$Type;

    .line 151
    .line 152
    invoke-direct {v0, v3}, Lacr/browser/lightning/view/SslState;-><init>(Lacr/browser/lightning/view/SslState$Type;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    new-instance v0, Lacr/browser/lightning/view/SslState;

    .line 157
    .line 158
    sget-object v3, Lacr/browser/lightning/view/SslState$Type;->NONE:Lacr/browser/lightning/view/SslState$Type;

    .line 159
    .line 160
    invoke-direct {v0, v3}, Lacr/browser/lightning/view/SslState;-><init>(Lacr/browser/lightning/view/SslState$Type;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->sslState:Lacr/browser/lightning/view/SslState;

    .line 164
    .line 165
    :cond_8
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 166
    .line 167
    iget-object v3, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 168
    .line 169
    invoke-interface {v0, v3}, Lacr/browser/lightning/controller/UIController;->updateSSlState(Lacr/browser/lightning/view/LightningView;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Li/wr7;->ۦۥۗۗ(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 176
    :try_start_1
    instance-of p2, p1, Lacr/browser/lightning/view/EWebView;

    .line 177
    .line 178
    if-eqz p2, :cond_9

    .line 179
    .line 180
    move-object p2, p1

    .line 181
    check-cast p2, Lacr/browser/lightning/view/EWebView;

    .line 182
    .line 183
    invoke-virtual {p2, v5}, Lacr/browser/lightning/view/EWebView;->onPageNavigationStarted(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :catch_0
    move-object p2, v5

    .line 188
    goto :goto_4

    .line 189
    :cond_9
    :goto_2
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 190
    .line 191
    invoke-virtual {p2, v5, v1}, Lacr/browser/lightning/view/LightningView;->setCurrentUrl(Ljava/lang/String;Z)V

    .line 192
    .line 193
    .line 194
    iput-object v5, p0, Lacr/browser/lightning/view/LightningWebClient;->mWebViewUrl:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 195
    .line 196
    :try_start_2
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->magnetDownloadCache:Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {p2}, Ljava/util/Map;->clear()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 199
    .line 200
    .line 201
    :catch_1
    :try_start_3
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->referers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 202
    .line 203
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 204
    .line 205
    .line 206
    :catch_2
    :try_start_4
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->urlHeadersCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 207
    .line 208
    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 209
    .line 210
    .line 211
    :catchall_0
    :try_start_5
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->javascriptOneShotData:Ljava/util/Map;

    .line 212
    .line 213
    invoke-interface {p2}, Ljava/util/Map;->clear()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 214
    .line 215
    .line 216
    :catchall_1
    :try_start_6
    sget-object p2, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 217
    .line 218
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 219
    .line 220
    .line 221
    move-result p2

    .line 222
    if-eqz p2, :cond_b

    .line 223
    .line 224
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 225
    .line 226
    invoke-virtual {v5, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    const-string v0, "magnet:?"

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    if-eqz p2, :cond_b

    .line 237
    .line 238
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 239
    .line 240
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getDownloadListener()Lacr/browser/lightning/view/IDMDownloadListener;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    if-eqz p2, :cond_a

    .line 245
    .line 246
    new-instance p2, Lcom/frostwire/jlibtorrent/swig/error_code;

    .line 247
    .line 248
    invoke-direct {p2}, Lcom/frostwire/jlibtorrent/swig/error_code;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, p2}, Lcom/frostwire/jlibtorrent/swig/add_torrent_params;->parse_magnet_uri(Ljava/lang/String;Lcom/frostwire/jlibtorrent/swig/error_code;)Lcom/frostwire/jlibtorrent/swig/add_torrent_params;

    .line 252
    .line 253
    .line 254
    invoke-virtual {p2}, Lcom/frostwire/jlibtorrent/swig/error_code;->value()I

    .line 255
    .line 256
    .line 257
    move-result p2

    .line 258
    if-nez p2, :cond_a

    .line 259
    .line 260
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 261
    .line 262
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getDownloadListener()Lacr/browser/lightning/view/IDMDownloadListener;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const-string v7, ""

    .line 267
    .line 268
    const-string v8, ""

    .line 269
    .line 270
    const-string v9, "application/x-bittorrent"

    .line 271
    .line 272
    const-wide/16 v10, 0x0

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    invoke-virtual/range {v4 .. v11}, Lacr/browser/lightning/view/IDMDownloadListener;->onMagnetDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 276
    .line 277
    .line 278
    :cond_a
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 279
    .line 280
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->stopLoading()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 281
    .line 282
    .line 283
    :goto_3
    return-void

    .line 284
    :cond_b
    move-object v6, v5

    .line 285
    goto :goto_5

    .line 286
    :catch_3
    :goto_4
    move-object v6, p2

    .line 287
    :goto_5
    iput-object v6, p0, Lacr/browser/lightning/view/LightningWebClient;->lastPageStarted:Ljava/lang/String;

    .line 288
    .line 289
    :try_start_7
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 290
    .line 291
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getJsInterface()Lacr/browser/lightning/view/JSInterface;

    .line 292
    .line 293
    .line 294
    move-result-object p2

    .line 295
    invoke-virtual {p2}, Lacr/browser/lightning/view/JSInterface;->pageStarted()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 296
    .line 297
    .line 298
    :catchall_2
    :try_start_8
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 299
    .line 300
    if-eqz p2, :cond_c

    .line 301
    .line 302
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 303
    .line 304
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    invoke-interface {p2, p1, v6, v0, v2}, Lacr/browser/lightning/view/WClient;->onPageLoadStart(Landroid/webkit/WebView;Ljava/lang/String;IZ)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 309
    .line 310
    .line 311
    :catchall_3
    :cond_c
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 312
    .line 313
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 314
    .line 315
    invoke-interface {p2, v0, v2}, Lacr/browser/lightning/controller/UIController;->onPageStarted(Lacr/browser/lightning/view/LightningView;Z)V

    .line 316
    .line 317
    .line 318
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 319
    .line 320
    invoke-virtual {p2, p1, v6}, Lacr/browser/lightning/view/LightningView;->setupJavascriptListeners(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 324
    .line 325
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getTitleInfo()Lacr/browser/lightning/view/LightningViewTitle;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-virtual {p2, p3}, Lacr/browser/lightning/view/LightningViewTitle;->setFavicon(Landroid/graphics/Bitmap;)V

    .line 330
    .line 331
    .line 332
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 333
    .line 334
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->isShown()Z

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    if-nez p2, :cond_d

    .line 339
    .line 340
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 341
    .line 342
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->isCurrentTab()Z

    .line 343
    .line 344
    .line 345
    move-result p2

    .line 346
    if-eqz p2, :cond_e

    .line 347
    .line 348
    :cond_d
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 349
    .line 350
    invoke-interface {p2, v6, v2}, Lacr/browser/lightning/controller/UIController;->updateUrl(Ljava/lang/String;Z)V

    .line 351
    .line 352
    .line 353
    :cond_e
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 354
    .line 355
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 356
    .line 357
    .line 358
    move-result p2

    .line 359
    if-nez p2, :cond_f

    .line 360
    .line 361
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 362
    .line 363
    .line 364
    move-result-object p2

    .line 365
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 370
    .line 371
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 372
    .line 373
    .line 374
    move-result v5

    .line 375
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 376
    .line 377
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getTitle()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 382
    .line 383
    invoke-virtual {p1, p3, v2}, Lacr/browser/lightning/view/LightningView;->isDesktopMode(Ljava/lang/String;Z)Z

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 388
    .line 389
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getOrderId()I

    .line 390
    .line 391
    .line 392
    move-result v9

    .line 393
    iget-object p1, p2, Li/sk;->O:Ljava/lang/Object;

    .line 394
    .line 395
    move-object v3, p1

    .line 396
    check-cast v3, Li/ye1;

    .line 397
    .line 398
    invoke-virtual/range {v3 .. v9}, Li/ye1;->ۦۖۢ(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;ZI)V

    .line 399
    .line 400
    .line 401
    :cond_f
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 402
    .line 403
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 404
    .line 405
    invoke-interface {p1, p0, v2}, Lacr/browser/lightning/controller/UIController;->tabChanged(Lacr/browser/lightning/view/LightningView;Z)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 53
    :try_start_0
    invoke-static {p2}, Lacr/browser/lightning/view/LightningWebClient;->isNetworkConnectionError(I)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    .line 54
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, -0x9

    if-ne p2, v0, :cond_1

    .line 55
    :cond_0
    invoke-direct {p0, p1, p4}, Lacr/browser/lightning/view/LightningWebClient;->injectNetworkErrorMessage(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    :catchall_0
    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p3, -0x1

    .line 9
    :goto_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-static {p3}, Lacr/browser/lightning/view/LightningWebClient;->isNetworkConnectionError(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/16 v1, -0x9

    .line 40
    .line 41
    if-ne p3, v1, :cond_2

    .line 42
    .line 43
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    :cond_1
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/view/LightningWebClient;->injectNetworkErrorMessage(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :catchall_0
    :cond_2
    return-void
.end method

.method public onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .param p2    # Landroid/webkit/HttpAuthHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p1, v0, p2, p3, p4}, Lacr/browser/lightning/utils/ProxyUtils;->onReceivedHttpAuthRequest(Landroid/app/Activity;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    :cond_0
    invoke-static {p3}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    :try_start_1
    iget-boolean p1, p0, Lacr/browser/lightning/view/LightningWebClient;->usedSavedCredentials:Z

    .line 17
    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    invoke-static {v4}, Li/wr7;->ۦ۟ۦ(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/util/Credential;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/Credential;->getUsername()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-static {p3}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-nez p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/Credential;->getPassword()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-static {p3}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-nez p3, :cond_1

    .line 45
    .line 46
    const/4 p3, 0x1

    .line 47
    iput-boolean p3, p0, Lacr/browser/lightning/view/LightningWebClient;->usedSavedCredentials:Z

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/Credential;->getUsername()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p3

    .line 53
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/util/Credential;->getPassword()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p2, p3, p1}, Landroid/webkit/HttpAuthHandler;->proceed(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catch_0
    :cond_1
    new-instance p1, Li/ga4;

    .line 62
    .line 63
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 64
    .line 65
    invoke-direct {p1, p3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 69
    .line 70
    invoke-virtual {p3}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    const p4, 0x7f0d0172

    .line 75
    .line 76
    .line 77
    const/4 v0, 0x0

    .line 78
    invoke-virtual {p3, p4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    const p4, 0x7f0a0c53

    .line 83
    .line 84
    .line 85
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86
    .line 87
    .line 88
    move-result-object p4

    .line 89
    move-object v1, p4

    .line 90
    check-cast v1, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 91
    .line 92
    const p4, 0x7f0a0908

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object p4

    .line 99
    move-object v2, p4

    .line 100
    check-cast v2, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 101
    .line 102
    const p4, 0x7f0a09ee

    .line 103
    .line 104
    .line 105
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 106
    .line 107
    .line 108
    move-result-object p4

    .line 109
    move-object v3, p4

    .line 110
    check-cast v3, Lcarbon/widget/CheckBox;

    .line 111
    .line 112
    const p4, 0x7f0a0c4c

    .line 113
    .line 114
    .line 115
    invoke-virtual {p3, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object p4

    .line 119
    move-object v5, p4

    .line 120
    check-cast v5, Lcarbon/widget/CheckBox;

    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 123
    .line 124
    .line 125
    const/16 p4, 0x80

    .line 126
    .line 127
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setInputType(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    .line 131
    .line 132
    .line 133
    new-instance p4, Landroid/text/method/PasswordTransformationMethod;

    .line 134
    .line 135
    invoke-direct {p4}, Landroid/text/method/PasswordTransformationMethod;-><init>()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2, p4}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 139
    .line 140
    .line 141
    iget-object p4, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 142
    .line 143
    const v0, 0x7f130ca0

    .line 144
    .line 145
    .line 146
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {p4, v0, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    invoke-virtual {p1, p4}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 155
    .line 156
    .line 157
    const/4 p4, 0x0

    .line 158
    invoke-virtual {p1, p3, p4}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p4}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 162
    .line 163
    .line 164
    move-result-object p3

    .line 165
    iget-object p4, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 166
    .line 167
    const v0, 0x7f130dd2

    .line 168
    .line 169
    .line 170
    invoke-virtual {p4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p4

    .line 174
    invoke-virtual {p3, p4}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 179
    .line 180
    const p4, 0x7f130033

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    invoke-virtual {p3, p0}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    new-instance v0, Li/s90;

    .line 192
    .line 193
    const/16 v7, 0x9

    .line 194
    .line 195
    move-object v6, p2

    .line 196
    invoke-direct/range {v0 .. v7}, Li/s90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p0, v0}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    new-instance p2, Li/pf2;

    .line 204
    .line 205
    const/16 p3, 0x13

    .line 206
    .line 207
    invoke-direct {p2, v6, p3}, Li/pf2;-><init>(Ljava/lang/Object;I)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, p2}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 6

    .line 1
    :try_start_0
    const-string v0, "GET"

    .line 2
    .line 3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_4

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {p3}, Lacr/browser/lightning/view/LightningWebClient;->isCloudFlareServerError(Landroid/webkit/WebResourceResponse;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    iget-object v5, p0, Lacr/browser/lightning/view/LightningWebClient;->pageInLoading:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-static {v0}, Lacr/browser/lightning/view/LightningWebClient;->addCloudFlareErrorDomain(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v1}, Lacr/browser/lightning/view/LightningWebClient;->addCloudFlareErrorDomain(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/16 v0, 0x190

    .line 56
    .line 57
    if-lt v2, v0, :cond_2

    .line 58
    .line 59
    const/16 v0, 0x258

    .line 60
    .line 61
    if-ge v2, v0, :cond_2

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    if-nez v3, :cond_2

    .line 66
    .line 67
    const/4 p2, 0x1

    .line 68
    invoke-direct {p0, p1, v1, v1, p2}, Lacr/browser/lightning/view/LightningWebClient;->loadResource(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    const/16 v0, 0x193

    .line 73
    .line 74
    if-ne v2, v0, :cond_3

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/view/LightningWebClient;->injectTelegramMessage(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    :cond_3
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    .line 87
    .line 88
    :catchall_0
    return-void
.end method

.method public onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 5
    .param p2    # Landroid/webkit/SslErrorHandler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/net/http/SslError;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eq v0, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p3}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlWithSslError:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlWithSslError:Ljava/lang/String;

    .line 30
    .line 31
    :cond_1
    new-instance v0, Lacr/browser/lightning/view/SslState;

    .line 32
    .line 33
    sget-object v1, Lacr/browser/lightning/view/SslState$Type;->INVALID:Lacr/browser/lightning/view/SslState$Type;

    .line 34
    .line 35
    invoke-direct {v0, v1, p3}, Lacr/browser/lightning/view/SslState;-><init>(Lacr/browser/lightning/view/SslState$Type;Landroid/net/http/SslError;)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->sslState:Lacr/browser/lightning/view/SslState;

    .line 39
    .line 40
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlWithSslError:Ljava/lang/String;

    .line 41
    .line 42
    new-instance v2, Lacr/browser/lightning/view/SslState;

    .line 43
    .line 44
    invoke-direct {v2, v1, p3}, Lacr/browser/lightning/view/SslState;-><init>(Lacr/browser/lightning/view/SslState$Type;Landroid/net/http/SslError;)V

    .line 45
    .line 46
    .line 47
    :try_start_0
    sget-object v1, Li/jb3;->ۦۗۥ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-static {v0}, Li/wr7;->ۦۥ۟(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    :catchall_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mUIController:Lacr/browser/lightning/controller/UIController;

    .line 57
    .line 58
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 59
    .line 60
    invoke-interface {v0, v1}, Lacr/browser/lightning/controller/UIController;->updateSSlState(Lacr/browser/lightning/view/LightningView;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->urlWithSslError:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const/4 v1, 0x1

    .line 77
    invoke-static {v0, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const/4 v2, 0x0

    .line 82
    if-eqz v0, :cond_3

    .line 83
    .line 84
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getIgnoreSSLErrors()I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-ne v3, v1, :cond_2

    .line 89
    .line 90
    move p1, v1

    .line 91
    goto :goto_0

    .line 92
    :cond_2
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getIgnoreSSLErrors()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-nez v0, :cond_3

    .line 97
    .line 98
    move p1, v2

    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-boolean p1, p1, Li/x83;->ۦۥۘ:Z

    .line 101
    .line 102
    :goto_0
    if-eqz p1, :cond_4

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->urlWithSslError:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {p1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-eqz v0, :cond_5

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_5
    sget-object v0, Li/wr7;->ۦۛۘ:Ljava/util/HashMap;

    .line 122
    .line 123
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Ljava/lang/Integer;

    .line 128
    .line 129
    if-nez v0, :cond_6

    .line 130
    .line 131
    :goto_1
    move v0, v2

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    :goto_2
    const/4 v3, 0x2

    .line 138
    if-ne v0, v3, :cond_7

    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->proceed()V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_7
    if-ne v0, v1, :cond_8

    .line 145
    .line 146
    invoke-virtual {p2}, Landroid/webkit/SslErrorHandler;->cancel()V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_8
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->sslErrorHandlerCache:Li/qy0;

    .line 151
    .line 152
    invoke-virtual {v0}, Li/qy0;->ۦۖ۬()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    iget-object v4, p0, Lacr/browser/lightning/view/LightningWebClient;->sslErrorHandlerCache:Li/qy0;

    .line 157
    .line 158
    if-nez v0, :cond_b

    .line 159
    .line 160
    new-instance v0, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 161
    .line 162
    invoke-direct {v0, p1, p2}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v0}, Li/qy0;->ۦۖ۫(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p3}, Li/jb3;->ۦۗۜ(Landroid/net/http/SslError;)Ljava/util/ArrayList;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    new-instance p2, Ljava/lang/StringBuilder;

    .line 173
    .line 174
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result p3

    .line 185
    if-eqz p3, :cond_9

    .line 186
    .line 187
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p3

    .line 191
    check-cast p3, Ljava/lang/Integer;

    .line 192
    .line 193
    const-string v0, " - "

    .line 194
    .line 195
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 201
    .line 202
    .line 203
    move-result p3

    .line 204
    invoke-virtual {v0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const/16 p3, 0xa

    .line 212
    .line 213
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_9
    new-instance p1, Li/ga4;

    .line 218
    .line 219
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 220
    .line 221
    invoke-direct {p1, p3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 222
    .line 223
    .line 224
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 225
    .line 226
    const v0, 0x7f130dd7

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    invoke-virtual {p1, p3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 238
    .line 239
    const/4 v0, 0x0

    .line 240
    invoke-static {p3, v0}, Li/wr7;->ۥۢۖۗ(Landroid/content/Context;Li/x83;)Z

    .line 241
    .line 242
    .line 243
    move-result p3

    .line 244
    if-eqz p3, :cond_a

    .line 245
    .line 246
    const p3, 0x7f0803f1

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    const p3, 0x7f0803f2

    .line 251
    .line 252
    .line 253
    :goto_4
    new-instance v0, Li/dw3;

    .line 254
    .line 255
    invoke-direct {v0, p0, v2}, Li/dw3;-><init>(Lacr/browser/lightning/view/LightningWebClient;I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p1, p3, v0}, Li/ga4;->titleRightIcon(ILi/fa4;)Li/ga4;

    .line 259
    .line 260
    .line 261
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p2

    .line 267
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    const v0, 0x7f13078c

    .line 272
    .line 273
    .line 274
    invoke-virtual {p3, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p2

    .line 278
    invoke-virtual {p1, p2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    invoke-virtual {p2, v2}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 287
    .line 288
    const v0, 0x7f130056

    .line 289
    .line 290
    .line 291
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p3

    .line 295
    invoke-virtual {p2, p3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 300
    .line 301
    const v0, 0x7f130048

    .line 302
    .line 303
    .line 304
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p3

    .line 308
    invoke-virtual {p2, p3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 309
    .line 310
    .line 311
    move-result-object p2

    .line 312
    iget-object p3, p0, Lacr/browser/lightning/view/LightningWebClient;->mActivity:Landroid/app/Activity;

    .line 313
    .line 314
    const v0, 0x7f130b44

    .line 315
    .line 316
    .line 317
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p3

    .line 321
    new-array v0, v1, [Ljava/lang/CharSequence;

    .line 322
    .line 323
    aput-object p3, v0, v2

    .line 324
    .line 325
    invoke-virtual {p2, v0}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object p3

    .line 333
    filled-new-array {p3}, [Ljava/lang/Integer;

    .line 334
    .line 335
    .line 336
    move-result-object p3

    .line 337
    new-instance v0, Li/ya3;

    .line 338
    .line 339
    const/16 v2, 0x15

    .line 340
    .line 341
    invoke-direct {v0, v2}, Li/ya3;-><init>(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2, p3, v0}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    new-instance p3, Li/dw3;

    .line 349
    .line 350
    invoke-direct {p3, p0, v1}, Li/dw3;-><init>(Lacr/browser/lightning/view/LightningWebClient;I)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p2, p3}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 354
    .line 355
    .line 356
    move-result-object p2

    .line 357
    new-instance p3, Li/dw3;

    .line 358
    .line 359
    invoke-direct {p3, p0, v3}, Li/dw3;-><init>(Lacr/browser/lightning/view/LightningWebClient;I)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p2, p3}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 363
    .line 364
    .line 365
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 366
    .line 367
    .line 368
    return-void

    .line 369
    :cond_b
    new-instance p0, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 370
    .line 371
    invoke-direct {p0, p1, p2}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v4, p0}, Li/qy0;->ۦۖ۫(Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 9

    .line 1
    const-string v0, "Killed but recovered"

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v3, 0x1

    .line 14
    if-eq v1, p1, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->destroyRendererWebView(Landroid/webkit/WebView;)Z

    .line 19
    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    invoke-virtual {v1}, Lacr/browser/lightning/view/EWebView;->getCurrentOrPreviousUrl()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const-string v6, "about:blank"

    .line 31
    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    :cond_2
    iget-object v4, p0, Lacr/browser/lightning/view/LightningWebClient;->mWebViewUrl:Ljava/lang/String;

    .line 41
    .line 42
    new-array v5, v3, [Ljava/lang/CharSequence;

    .line 43
    .line 44
    aput-object v4, v5, v2

    .line 45
    .line 46
    invoke-static {v5}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_3
    iget-object v5, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 51
    .line 52
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->isLazyLoad()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    iget-object v7, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 57
    .line 58
    invoke-virtual {v7}, Lacr/browser/lightning/view/LightningView;->getTitle()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    new-instance v8, Ljava/util/HashMap;

    .line 63
    .line 64
    invoke-virtual {v1}, Lacr/browser/lightning/view/EWebView;->getScrollPositions()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v8, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 72
    .line 73
    invoke-virtual {v1, p1}, Lacr/browser/lightning/view/LightningView;->destroyRendererWebView(Landroid/webkit/WebView;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    const-string p2, "WebViewCrash-"

    .line 81
    .line 82
    if-nez p1, :cond_e

    .line 83
    .line 84
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 85
    .line 86
    invoke-virtual {v1, v4}, Lacr/browser/lightning/view/LightningView;->getUrlToRecover(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    :goto_0
    move-object v4, v1

    .line 104
    goto :goto_2

    .line 105
    :cond_5
    :goto_1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v4, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 110
    .line 111
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget-object v1, v1, Li/sk;->O:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v1, Li/ye1;

    .line 118
    .line 119
    iget-object v1, v1, Li/ye1;->ۦۗۦ:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 122
    .line 123
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Ljava/lang/String;

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :goto_2
    if-nez v5, :cond_8

    .line 135
    .line 136
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-nez v1, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    :try_start_0
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 144
    .line 145
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-eqz p1, :cond_7

    .line 150
    .line 151
    new-instance p1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 157
    .line 158
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 159
    .line 160
    .line 161
    move-result p2

    .line 162
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    const-string p2, "Killed and removed"

    .line 170
    .line 171
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 181
    .line 182
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    new-instance p2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    const-string v0, " -> Killed and removed"

    .line 202
    .line 203
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 211
    .line 212
    .line 213
    :catchall_0
    :goto_3
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 214
    .line 215
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->deleteTab()V

    .line 216
    .line 217
    .line 218
    return v3

    .line 219
    :cond_8
    :goto_4
    if-nez v5, :cond_9

    .line 220
    .line 221
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->rendererRecoveryRetryTracker:Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;

    .line 222
    .line 223
    invoke-virtual {v1, v4}, Lacr/browser/lightning/view/LightningWebClient$RendererRecoveryRetryTracker;->tryAcquire(Ljava/lang/String;)Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_e

    .line 228
    .line 229
    :cond_9
    if-nez v5, :cond_a

    .line 230
    .line 231
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 232
    .line 233
    invoke-virtual {p1, v4, v7}, Lacr/browser/lightning/view/LightningView;->setLazyLoadBundleOnRecovery(Ljava/lang/String;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_a
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 237
    .line 238
    new-instance v1, Lacr/browser/lightning/view/EWebView;

    .line 239
    .line 240
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 241
    .line 242
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    iget-object v6, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 247
    .line 248
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->isDocumentStartScriptSupported()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    invoke-direct {v1, v2, v6}, Lacr/browser/lightning/view/EWebView;-><init>(Landroid/content/Context;Z)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v8}, Lacr/browser/lightning/view/EWebView;->setScrollPositions(Ljava/util/Map;)Lacr/browser/lightning/view/EWebView;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-virtual {p1, v1, v4}, Lacr/browser/lightning/view/LightningView;->reinitWebViewOnCrash(Lacr/browser/lightning/view/EWebView;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    :try_start_1
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 263
    .line 264
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 265
    .line 266
    .line 267
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 268
    const-string v1, ""

    .line 269
    .line 270
    const-string v2, " (Lazy)"

    .line 271
    .line 272
    if-eqz p1, :cond_c

    .line 273
    .line 274
    :try_start_2
    new-instance p1, Ljava/lang/StringBuilder;

    .line 275
    .line 276
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 280
    .line 281
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 282
    .line 283
    .line 284
    move-result p0

    .line 285
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object p0

    .line 292
    if-eqz v5, :cond_b

    .line 293
    .line 294
    move-object v1, v2

    .line 295
    :cond_b
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 300
    .line 301
    .line 302
    return v3

    .line 303
    :cond_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 304
    .line 305
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 309
    .line 310
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 311
    .line 312
    .line 313
    move-result p0

    .line 314
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    new-instance p1, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string p2, " -> Killed but recovered"

    .line 330
    .line 331
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    if-eqz v5, :cond_d

    .line 335
    .line 336
    move-object v1, v2

    .line 337
    :cond_d
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 345
    .line 346
    .line 347
    return v3

    .line 348
    :cond_e
    if-eqz p1, :cond_f

    .line 349
    .line 350
    const-string p1, "Crashed"

    .line 351
    .line 352
    goto :goto_5

    .line 353
    :cond_f
    const-string p1, "Killed after 3 recovery retries"

    .line 354
    .line 355
    :goto_5
    :try_start_3
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 356
    .line 357
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-eqz v0, :cond_10

    .line 362
    .line 363
    new-instance v0, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 369
    .line 370
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 371
    .line 372
    .line 373
    move-result p2

    .line 374
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object p2

    .line 381
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    goto :goto_6

    .line 385
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 386
    .line 387
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 388
    .line 389
    .line 390
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 391
    .line 392
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 393
    .line 394
    .line 395
    move-result p2

    .line 396
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object p2

    .line 403
    new-instance v0, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 409
    .line 410
    .line 411
    const-string v1, " -> "

    .line 412
    .line 413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 424
    .line 425
    .line 426
    :catchall_1
    :goto_6
    sget-object p1, Lacr/browser/lightning/view/LightningWebClient;->isCrashDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 427
    .line 428
    invoke-virtual {p1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    const-string p2, "Lightning"

    .line 433
    .line 434
    if-nez p1, :cond_11

    .line 435
    .line 436
    :try_start_4
    sget-object p1, Lacr/browser/lightning/view/LightningWebClient;->showingCrashDialog:Ljava/lang/ref/WeakReference;

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;

    .line 443
    .line 444
    if-eqz p1, :cond_12

    .line 445
    .line 446
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 447
    .line 448
    invoke-virtual {p1, p0, v4}, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->add(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 449
    .line 450
    .line 451
    goto :goto_7

    .line 452
    :catch_0
    move-exception p0

    .line 453
    const-string p1, "Unable to add a tab to the WebView crash dialog"

    .line 454
    .line 455
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 456
    .line 457
    .line 458
    goto :goto_7

    .line 459
    :cond_11
    :try_start_5
    new-instance p1, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;

    .line 460
    .line 461
    invoke-direct {p1, v2}, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;-><init>(I)V

    .line 462
    .line 463
    .line 464
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 465
    .line 466
    invoke-virtual {p1, p0, v4}, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->add(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    new-instance p0, Ljava/lang/ref/WeakReference;

    .line 470
    .line 471
    invoke-direct {p0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    sput-object p0, Lacr/browser/lightning/view/LightningWebClient;->showingCrashDialog:Ljava/lang/ref/WeakReference;

    .line 475
    .line 476
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 477
    .line 478
    .line 479
    move-result-object p0

    .line 480
    new-instance v0, Lacr/browser/lightning/view/m;

    .line 481
    .line 482
    const/4 v1, 0x5

    .line 483
    invoke-direct {v0, p1, v1}, Lacr/browser/lightning/view/m;-><init>(Ljava/lang/Object;I)V

    .line 484
    .line 485
    .line 486
    const-wide/16 v4, 0x0

    .line 487
    .line 488
    invoke-virtual {p0, v0, v4, v5}, Li/sk;->ۦۙۥ(Ljava/lang/Runnable;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 489
    .line 490
    .line 491
    goto :goto_7

    .line 492
    :catch_1
    move-exception p0

    .line 493
    sget-object p1, Lacr/browser/lightning/view/LightningWebClient;->isCrashDialogShowing:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 494
    .line 495
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 496
    .line 497
    .line 498
    const-string p1, "Unable to show WebView crash dialog"

    .line 499
    .line 500
    invoke-static {p2, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 501
    .line 502
    .line 503
    :catchall_2
    :cond_12
    :goto_7
    return v3
.end method

.method public onScaleChanged(Landroid/webkit/WebView;FF)V
    .locals 3
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-boolean p2, p2, Li/x83;->ۦۢ۬:Z

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mZoomScale:F

    .line 31
    .line 32
    const/high16 v0, 0x42c80000    # 100.0f

    .line 33
    .line 34
    div-float p2, v0, p2

    .line 35
    .line 36
    mul-float/2addr p2, p3

    .line 37
    sub-float/2addr v0, p2

    .line 38
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    const/high16 v0, 0x40200000    # 2.5f

    .line 43
    .line 44
    cmpl-float p2, p2, v0

    .line 45
    .line 46
    if-lez p2, :cond_1

    .line 47
    .line 48
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 51
    .line 52
    .line 53
    move-result p2

    .line 54
    if-nez p2, :cond_1

    .line 55
    .line 56
    iget-object p2, p0, Lacr/browser/lightning/view/LightningWebClient;->mIsRunning:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance v0, Li/cw3;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-direct {v0, p0, p3, p1, v1}, Li/cw3;-><init>(Ljava/lang/Object;FLandroid/view/View;I)V

    .line 62
    .line 63
    .line 64
    const-wide/16 v1, 0x64

    .line 65
    .line 66
    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    invoke-virtual {p2, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 71
    .line 72
    .line 73
    :cond_1
    :goto_0
    return-void
.end method

.method public peekCosmeticFiltersInfo(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/StringPair;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/utils/AdBlock;->getCompletedCosmeticEngineLoadVersion()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/view/LightningWebClient;->isCosmeticFiltersInfoCachedLocked(Ljava/lang/String;J)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfo:Lcom/aspsine/multithreaddownload/StringPair;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    :goto_0
    monitor-exit v2

    .line 23
    return-object p0

    .line 24
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0
.end method

.method public putFormAccessToken(Ljava/lang/String;Ljava/lang/String;)V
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
    if-eqz p1, :cond_2

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/high16 v1, 0x10000

    .line 8
    .line 9
    if-gt v0, v1, :cond_2

    .line 10
    .line 11
    invoke-static {p1}, Landroid/webkit/URLUtil;->isHttpsUrl(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-static {p2}, Lacr/browser/lightning/view/LightningWebClient;->isBearerToken(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->formAccessTokensLock:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->formAccessTokens:Ljava/util/LinkedHashMap;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->formAccessTokens:Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    invoke-virtual {v1, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->formAccessTokens:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/AbstractMap;->size()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    const/16 p2, 0x8

    .line 44
    .line 45
    if-le p1, p2, :cond_1

    .line 46
    .line 47
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->formAccessTokens:Ljava/util/LinkedHashMap;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catchall_0
    move-exception p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    :goto_0
    monitor-exit v0

    .line 67
    return-void

    .line 68
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_2
    :goto_2
    return-void
.end method

.method public resetBackForwardReloadFlag()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->reloaded:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->backPressed:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Lacr/browser/lightning/view/LightningWebClient;->forwardPressed:Z

    .line 7
    .line 8
    return-void
.end method

.method public resetCosmeticFiltersInfo()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    add-long/2addr v1, v3

    .line 9
    iput-wide v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfo:Lcom/aspsine/multithreaddownload/StringPair;

    .line 13
    .line 14
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoUrl:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0
.end method

.method public resetCosmeticFiltersInfoForStartedUrl(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/utils/AdBlock;->getCompletedCosmeticEngineLoadVersion()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterLock:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/view/LightningWebClient;->isCosmeticFiltersInfoCachedLocked(Ljava/lang/String;J)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    iget-wide v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 30
    .line 31
    const-wide/16 v3, 0x1

    .line 32
    .line 33
    add-long/2addr v0, v3

    .line 34
    iput-wide v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoGeneration:J

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfo:Lcom/aspsine/multithreaddownload/StringPair;

    .line 38
    .line 39
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoUrl:Ljava/lang/String;

    .line 40
    .line 41
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFiltersInfoPendingUrl:Ljava/lang/String;

    .line 42
    .line 43
    monitor-exit v2

    .line 44
    return-void

    .line 45
    :cond_1
    :goto_0
    monitor-exit v2

    .line 46
    return-void

    .line 47
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method

.method public resolveCosmeticFiltersInfoAsync(Ljava/lang/String;Li/jn;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/jn;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Li/jn;",
            ")V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->cosmeticFilterExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Li/d83;

    .line 4
    .line 5
    const/16 v2, 0xb

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p1, v2}, Li/d83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_0
    move-exception p0

    .line 15
    const-string p1, "Lightning"

    .line 16
    .line 17
    const-string v0, "Unable to schedule cosmetic filters"

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    invoke-interface {p2, p0}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public retryInitialCosmeticFilters()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/view/LightningWebClient;->applyCosmeticFilters(Landroid/webkit/WebView;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBackPressed(Lacr/browser/lightning/view/EWebView;Z)V
    .locals 1

    .line 1
    iput-boolean p2, p0, Lacr/browser/lightning/view/LightningWebClient;->backPressed:Z

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/EWebView;->getPreviousUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->setWebViewSettingsOnBackOrForwardPress(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method public setDesktopUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Li/wr7;->ۦۡۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v0, p1, p2, v1, v2}, Lacr/browser/lightning/view/LightningView;->setWebViewUserAgentString(Landroid/webkit/WebSettings;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 40
    .line 41
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p2, v2}, Li/jb3;->ۦۡۙ(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setForwardPressed(Lacr/browser/lightning/view/EWebView;Z)V
    .locals 1

    .line 1
    iput-boolean p2, p0, Lacr/browser/lightning/view/LightningWebClient;->forwardPressed:Z

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/EWebView;->getNextUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->setWebViewSettingsOnBackOrForwardPress(Landroid/webkit/WebView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    :cond_0
    return-void
.end method

.method public setJavascriptBooleanData(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    :try_start_0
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
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->javascriptOneShotData:Ljava/util/Map;

    .line 9
    .line 10
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    :catchall_0
    :goto_0
    return-void
.end method

.method public setMobileUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Li/wr7;->ۦۦۛ(Landroid/content/Context;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iget-object v2, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getDefaultUserAgent()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_1

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v0, p1, p2, v1, v3}, Lacr/browser/lightning/view/LightningView;->setWebViewUserAgentString(Landroid/webkit/WebSettings;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 52
    .line 53
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 54
    .line 55
    .line 56
    invoke-static {p0, p2, v3}, Li/jb3;->ۦۡۙ(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public setPageAcceptLanguage(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Li/wr7;->ۦۖ۫:[C

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, ""

    .line 8
    .line 9
    if-nez v0, :cond_d

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/16 v2, 0x400

    .line 16
    .line 17
    if-le v0, v2, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    new-instance v0, Li/tr7;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, v2}, Li/tr7;-><init>(I)V

    .line 25
    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-gt v3, v4, :cond_b

    .line 34
    .line 35
    const/16 v4, 0x2c

    .line 36
    .line 37
    invoke-virtual {p1, v4, v3}, Ljava/lang/String;->indexOf(II)I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-gez v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    :cond_1
    :goto_1
    if-ge v3, v4, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move v5, v4

    .line 63
    :goto_2
    if-le v5, v3, :cond_3

    .line 64
    .line 65
    add-int/lit8 v6, v5, -0x1

    .line 66
    .line 67
    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-static {v6}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    add-int/lit8 v5, v5, -0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_4

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    move v5, v2

    .line 92
    :goto_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    if-ge v5, v6, :cond_9

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    const/16 v7, 0x61

    .line 103
    .line 104
    if-lt v6, v7, :cond_5

    .line 105
    .line 106
    const/16 v7, 0x7a

    .line 107
    .line 108
    if-le v6, v7, :cond_8

    .line 109
    .line 110
    :cond_5
    const/16 v7, 0x41

    .line 111
    .line 112
    if-lt v6, v7, :cond_6

    .line 113
    .line 114
    const/16 v7, 0x5a

    .line 115
    .line 116
    if-le v6, v7, :cond_8

    .line 117
    .line 118
    :cond_6
    const/16 v7, 0x30

    .line 119
    .line 120
    if-lt v6, v7, :cond_7

    .line 121
    .line 122
    const/16 v7, 0x39

    .line 123
    .line 124
    if-le v6, v7, :cond_8

    .line 125
    .line 126
    :cond_7
    const/16 v7, 0x2d

    .line 127
    .line 128
    if-eq v6, v7, :cond_8

    .line 129
    .line 130
    const/16 v7, 0x2a

    .line 131
    .line 132
    if-ne v6, v7, :cond_d

    .line 133
    .line 134
    :cond_8
    add-int/lit8 v5, v5, 0x1

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_9
    invoke-virtual {v0, v3}, Li/tr7;->ۦۖ۠(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-ne v4, v3, :cond_a

    .line 145
    .line 146
    goto :goto_4

    .line 147
    :cond_a
    add-int/lit8 v3, v4, 0x1

    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_b
    :goto_4
    iget-object p1, v0, Li/tr7;->ۦۖ۬:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p1, Ljava/lang/String;

    .line 153
    .line 154
    if-eqz p1, :cond_c

    .line 155
    .line 156
    invoke-virtual {v0, p1}, Li/tr7;->ۦۖۡ(Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    const/4 p1, 0x0

    .line 160
    iput-object p1, v0, Li/tr7;->ۦۖ۬:Ljava/lang/Object;

    .line 161
    .line 162
    :cond_c
    iget-object p1, v0, Li/tr7;->ۦۖۨ:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p1, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    :cond_d
    :goto_5
    iput-object v1, p0, Lacr/browser/lightning/view/LightningWebClient;->pageAcceptLanguage:Ljava/lang/String;

    .line 171
    .line 172
    return-void
.end method

.method public setReloaded(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/LightningWebClient;->reloaded:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTempDisableCaptureMediaForNonGetRequests(Z)V
    .locals 2

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->tempDisableCaptureMediaForNonGetRequestsTime:Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    :goto_0
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public setUserAgentAndWebViewSettingsBasedOnSiteSettings(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    invoke-static {p0, p2, p1}, Li/jb3;->ۦۡۙ(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setWClient(Lacr/browser/lightning/view/WClient;)Lacr/browser/lightning/view/LightningWebClient;
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient;->mWClient:Lacr/browser/lightning/view/WClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 27
    .param p2    # Landroid/webkit/WebResourceRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {v2}, Lacr/browser/lightning/view/ServiceWorkerDownloadBridge;->interceptProbe(Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    return-object v3

    .line 14
    :cond_0
    invoke-direct {v0}, Lacr/browser/lightning/view/LightningWebClient;->processPageStartCallback()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lacr/browser/lightning/utils/ProxyUtils;->getBlockReason()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-interface {v2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lacr/browser/lightning/utils/ProxyUtils;->isWebUrl(Landroid/net/Uri;)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    invoke-direct {v0, v2, v3}, Lacr/browser/lightning/view/LightningWebClient;->getProxyBlockedResponse(Landroid/webkit/WebResourceRequest;I)Landroid/webkit/WebResourceResponse;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-interface {v2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    if-nez v3, :cond_4

    .line 46
    .line 47
    iget-object v3, v0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;

    .line 54
    .line 55
    if-eqz v3, :cond_4

    .line 56
    .line 57
    iget-boolean v6, v3, Lacr/browser/lightning/view/LightningWebClient$BlockedPageControls;->proxyPage:Z

    .line 58
    .line 59
    if-eqz v6, :cond_4

    .line 60
    .line 61
    iget-object v6, v0, Lacr/browser/lightning/view/LightningWebClient;->blockedPageControls:Ljava/util/concurrent/atomic/AtomicReference;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v6, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    if-eqz v7, :cond_3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    if-eq v7, v3, :cond_2

    .line 75
    .line 76
    :cond_4
    :goto_0
    invoke-interface {v2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    if-nez v4, :cond_5

    .line 85
    .line 86
    const-string v6, "data:"

    .line 87
    .line 88
    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-eqz v6, :cond_5

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_5
    iget-object v6, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 96
    .line 97
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getUserScriptAPI()Li/wm7;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    if-eqz v4, :cond_6

    .line 102
    .line 103
    if-eqz v6, :cond_6

    .line 104
    .line 105
    invoke-virtual {v6, v1}, Li/wm7;->ۦۖۢ(Landroid/webkit/WebView;)V

    .line 106
    .line 107
    .line 108
    :cond_6
    invoke-static {v3}, Li/g70;->ۦۖ۬(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    if-eqz v7, :cond_7

    .line 113
    .line 114
    return-object v7

    .line 115
    :cond_7
    const/4 v7, 0x0

    .line 116
    invoke-virtual {v0, v7}, Lacr/browser/lightning/view/LightningWebClient;->getWebViewUrl(Z)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-static {v11}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-eqz v8, :cond_9

    .line 125
    .line 126
    if-eqz v4, :cond_8

    .line 127
    .line 128
    invoke-direct {v0, v3}, Lacr/browser/lightning/view/LightningWebClient;->recordMainFrameRequest(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_8
    :goto_1
    return-object v5

    .line 132
    :cond_9
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 133
    .line 134
    invoke-direct {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v0, v3, v8}, Lacr/browser/lightning/view/LightningWebClient;->processLocalhost(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    invoke-static {v12}, Li/g70;->ۦۖ۬(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 142
    .line 143
    .line 144
    move-result-object v9

    .line 145
    if-eqz v9, :cond_a

    .line 146
    .line 147
    return-object v9

    .line 148
    :cond_a
    invoke-interface {v2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    const/4 v10, 0x1

    .line 153
    if-eqz v4, :cond_b

    .line 154
    .line 155
    invoke-static {v11, v12}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    if-eqz v13, :cond_b

    .line 160
    .line 161
    move v13, v10

    .line 162
    goto :goto_2

    .line 163
    :cond_b
    move v13, v7

    .line 164
    :goto_2
    const-string v14, "text/html"

    .line 165
    .line 166
    const-string v15, "utf-8"

    .line 167
    .line 168
    if-eqz v13, :cond_c

    .line 169
    .line 170
    iget-object v5, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 171
    .line 172
    invoke-virtual {v5, v10}, Lacr/browser/lightning/view/LightningView;->clearResourceList(Z)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-static {v11, v10}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    if-eqz v5, :cond_c

    .line 191
    .line 192
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getBlockWebsite()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    if-ne v5, v10, :cond_c

    .line 197
    .line 198
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 199
    .line 200
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 201
    .line 202
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    invoke-direct {v0, v1, v11}, Lacr/browser/lightning/view/LightningWebClient;->getAdBlockMainResponseBlockWebsite(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v2, v14, v15, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_c
    move-object v5, v15

    .line 222
    invoke-interface {v2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const-string v7, "OPTIONS"

    .line 227
    .line 228
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_d

    .line 233
    .line 234
    if-eqz v15, :cond_d

    .line 235
    .line 236
    const-string v7, "Access-Control-Request-Method"

    .line 237
    .line 238
    invoke-interface {v15, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Ljava/lang/String;

    .line 243
    .line 244
    goto :goto_3

    .line 245
    :cond_d
    const/4 v7, 0x0

    .line 246
    :goto_3
    iget-object v10, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 247
    .line 248
    if-nez v7, :cond_e

    .line 249
    .line 250
    invoke-virtual {v10, v12, v9}, Lacr/browser/lightning/view/LightningView;->isXHRConsumeAndGet(Ljava/lang/String;Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v10

    .line 254
    if-eqz v10, :cond_f

    .line 255
    .line 256
    goto :goto_4

    .line 257
    :cond_e
    invoke-virtual {v10, v12, v7}, Lacr/browser/lightning/view/LightningView;->isXHRPending(Ljava/lang/String;Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v10

    .line 261
    if-eqz v10, :cond_f

    .line 262
    .line 263
    :goto_4
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 264
    .line 265
    goto :goto_5

    .line 266
    :cond_f
    const/4 v10, 0x0

    .line 267
    :goto_5
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 268
    .line 269
    .line 270
    move-result v18

    .line 271
    if-eqz v18, :cond_10

    .line 272
    .line 273
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 274
    .line 275
    :cond_10
    move/from16 v22, v4

    .line 276
    .line 277
    iget-object v4, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 278
    .line 279
    move-object/from16 v19, v5

    .line 280
    .line 281
    move-object/from16 v18, v6

    .line 282
    .line 283
    const-wide/16 v5, 0x2

    .line 284
    .line 285
    invoke-virtual {v4, v11, v5, v6}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 286
    .line 287
    .line 288
    move-result v4

    .line 289
    if-nez v4, :cond_12

    .line 290
    .line 291
    if-eqz v22, :cond_11

    .line 292
    .line 293
    iget-object v4, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 294
    .line 295
    invoke-virtual {v4, v12, v5, v6}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-nez v4, :cond_12

    .line 300
    .line 301
    :cond_11
    iget-object v4, v0, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 302
    .line 303
    invoke-virtual {v4, v11}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    .line 304
    .line 305
    .line 306
    move-result v4

    .line 307
    if-eqz v4, :cond_12

    .line 308
    .line 309
    move-object v4, v14

    .line 310
    const/4 v14, 0x1

    .line 311
    goto :goto_6

    .line 312
    :cond_12
    move-object v4, v14

    .line 313
    const/4 v14, 0x0

    .line 314
    :goto_6
    invoke-static {v2, v13, v10}, Lacr/browser/lightning/view/LightningWebClient;->isPlatformHtmlSubDocumentRequest(Landroid/webkit/WebResourceRequest;ZLjava/lang/Boolean;)Z

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    if-eqz v5, :cond_13

    .line 319
    .line 320
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_13
    const/4 v5, 0x0

    .line 324
    :goto_7
    if-eqz v14, :cond_15

    .line 325
    .line 326
    if-nez v18, :cond_14

    .line 327
    .line 328
    goto :goto_9

    .line 329
    :cond_14
    invoke-virtual/range {v18 .. v18}, Li/wm7;->ۥۡ۬ۗ()Li/cm7;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    :goto_8
    move-object/from16 v18, v8

    .line 334
    .line 335
    goto :goto_a

    .line 336
    :cond_15
    :goto_9
    const/4 v6, 0x0

    .line 337
    goto :goto_8

    .line 338
    :goto_a
    iget-object v8, v0, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 339
    .line 340
    move-object/from16 v20, v4

    .line 341
    .line 342
    iget-object v4, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 343
    .line 344
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 345
    .line 346
    .line 347
    move-result v4

    .line 348
    if-eqz v13, :cond_16

    .line 349
    .line 350
    sget-object v21, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_16
    const/16 v21, 0x0

    .line 354
    .line 355
    :goto_b
    move-object/from16 v23, v19

    .line 356
    .line 357
    if-nez v7, :cond_17

    .line 358
    .line 359
    move-object/from16 v19, v9

    .line 360
    .line 361
    :goto_c
    move/from16 v24, v4

    .line 362
    .line 363
    goto :goto_d

    .line 364
    :cond_17
    move-object/from16 v19, v7

    .line 365
    .line 366
    goto :goto_c

    .line 367
    :goto_d
    iget-object v4, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 368
    .line 369
    invoke-virtual {v4, v6, v12}, Lacr/browser/lightning/view/LightningView;->getResourceTypeHint(Ljava/util/function/IntSupplier;Ljava/lang/String;)Li/pp5;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    move-object/from16 v25, v4

    .line 374
    .line 375
    if-eqz v6, :cond_18

    .line 376
    .line 377
    new-instance v4, Li/aw3;

    .line 378
    .line 379
    move-object/from16 v26, v5

    .line 380
    .line 381
    const/4 v5, 0x1

    .line 382
    invoke-direct {v4, v0, v6, v12, v5}, Li/aw3;-><init>(Lacr/browser/lightning/view/LightningWebClient;Li/cm7;Ljava/lang/String;I)V

    .line 383
    .line 384
    .line 385
    move-object/from16 v16, v4

    .line 386
    .line 387
    :goto_e
    move-object v4, v9

    .line 388
    goto :goto_f

    .line 389
    :cond_18
    move-object/from16 v26, v5

    .line 390
    .line 391
    const/4 v5, 0x1

    .line 392
    const/16 v16, 0x0

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :goto_f
    const/4 v9, 0x1

    .line 396
    move v6, v13

    .line 397
    const/4 v13, 0x0

    .line 398
    move v5, v6

    .line 399
    move-object v6, v4

    .line 400
    move-object/from16 v4, v23

    .line 401
    .line 402
    move/from16 v23, v5

    .line 403
    .line 404
    move-object/from16 v5, v21

    .line 405
    .line 406
    move-object/from16 v21, v16

    .line 407
    .line 408
    move-object/from16 v16, v5

    .line 409
    .line 410
    move-object/from16 v5, v20

    .line 411
    .line 412
    move-object/from16 v20, v25

    .line 413
    .line 414
    move-object/from16 v17, v26

    .line 415
    .line 416
    move-object/from16 v25, v18

    .line 417
    .line 418
    move-object/from16 v18, v10

    .line 419
    .line 420
    move/from16 v10, v24

    .line 421
    .line 422
    invoke-virtual/range {v8 .. v21}, Lacr/browser/lightning/utils/AdBlock;->getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Li/pp5;Lacr/browser/lightning/utils/AdBlock$ResourceTypeHintWaiter;)Li/g70;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    if-eqz v23, :cond_1a

    .line 427
    .line 428
    if-eqz v14, :cond_1a

    .line 429
    .line 430
    iget-object v9, v0, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 431
    .line 432
    iget-object v10, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 433
    .line 434
    invoke-virtual {v10}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 435
    .line 436
    .line 437
    move-result v10

    .line 438
    if-eqz v8, :cond_19

    .line 439
    .line 440
    iget-boolean v13, v8, Li/g70;->ۦۖ۫:Z

    .line 441
    .line 442
    if-eqz v13, :cond_19

    .line 443
    .line 444
    const/4 v13, 0x1

    .line 445
    goto :goto_10

    .line 446
    :cond_19
    const/4 v13, 0x0

    .line 447
    :goto_10
    invoke-virtual {v9, v10, v12, v13}, Lacr/browser/lightning/utils/AdBlock;->getUrlSkipTarget(ILjava/lang/String;Z)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    if-eqz v9, :cond_1a

    .line 452
    .line 453
    iput-object v12, v0, Lacr/browser/lightning/view/LightningWebClient;->urlSkipPage:Ljava/lang/String;

    .line 454
    .line 455
    invoke-static {v9}, Lacr/browser/lightning/view/LightningWebClient;->getUrlSkipResponse(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 456
    .line 457
    .line 458
    move-result-object v0

    .line 459
    return-object v0

    .line 460
    :cond_1a
    if-eqz v8, :cond_20

    .line 461
    .line 462
    invoke-virtual/range {v25 .. v25}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 463
    .line 464
    .line 465
    move-result v9

    .line 466
    if-nez v9, :cond_1b

    .line 467
    .line 468
    if-nez v7, :cond_1b

    .line 469
    .line 470
    iget-object v9, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 471
    .line 472
    invoke-virtual {v9, v8}, Lacr/browser/lightning/view/LightningView;->addResource(Li/g70;)V

    .line 473
    .line 474
    .line 475
    :cond_1b
    iget-boolean v9, v8, Li/g70;->ۦۖ۫:Z

    .line 476
    .line 477
    if-eqz v9, :cond_20

    .line 478
    .line 479
    invoke-virtual {v8}, Li/g70;->ۦۖۦ()Z

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    if-eqz v2, :cond_1c

    .line 484
    .line 485
    invoke-virtual {v8, v15}, Li/g70;->ۦۖ۠(Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    return-object v0

    .line 490
    :cond_1c
    if-eqz v23, :cond_1d

    .line 491
    .line 492
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 493
    .line 494
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 495
    .line 496
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    invoke-direct {v0, v1, v8}, Lacr/browser/lightning/view/LightningWebClient;->getAdBlockMainResponse(Landroid/content/Context;Li/g70;)Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 509
    .line 510
    .line 511
    invoke-direct {v2, v5, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 512
    .line 513
    .line 514
    return-object v2

    .line 515
    :cond_1d
    invoke-static/range {v17 .. v17}, Li/wr7;->ۥ۬(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_1e

    .line 520
    .line 521
    iget-object v2, v8, Li/g70;->ۦۖۡ:Li/ew5;

    .line 522
    .line 523
    const-string v3, "noopframe"

    .line 524
    .line 525
    invoke-static {v3, v15}, Li/g70;->ۦۖۢ(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    invoke-direct {v0, v1, v2, v3}, Lacr/browser/lightning/view/LightningWebClient;->notifyAndReturnBlockingResponse(Landroid/webkit/WebView;Li/ew5;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    return-object v0

    .line 534
    :cond_1e
    new-instance v2, Landroid/webkit/WebResourceResponse;

    .line 535
    .line 536
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 537
    .line 538
    const/4 v5, 0x0

    .line 539
    new-array v6, v5, [B

    .line 540
    .line 541
    invoke-direct {v3, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 542
    .line 543
    .line 544
    const-string v6, "text/plain"

    .line 545
    .line 546
    invoke-direct {v2, v6, v4, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 547
    .line 548
    .line 549
    invoke-static {v2, v5, v15}, Lacr/browser/lightning/utils/Utils;->getCorsWebResourceResponse(Landroid/webkit/WebResourceResponse;ZLjava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-nez v7, :cond_1f

    .line 554
    .line 555
    iget-object v3, v8, Li/g70;->ۦۖۡ:Li/ew5;

    .line 556
    .line 557
    invoke-direct {v0, v1, v3, v2}, Lacr/browser/lightning/view/LightningWebClient;->notifyAndReturnBlockingResponse(Landroid/webkit/WebView;Li/ew5;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    return-object v0

    .line 562
    :cond_1f
    return-object v2

    .line 563
    :cond_20
    if-eqz v23, :cond_21

    .line 564
    .line 565
    if-eqz v14, :cond_21

    .line 566
    .line 567
    invoke-direct {v0, v11}, Lacr/browser/lightning/view/LightningWebClient;->cacheCosmeticFiltersInfo(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_21
    :try_start_0
    const-string v4, "Referer"

    .line 571
    .line 572
    invoke-interface {v15, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v4

    .line 576
    check-cast v4, Ljava/lang/String;

    .line 577
    .line 578
    invoke-static {v4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 579
    .line 580
    .line 581
    move-result v5

    .line 582
    if-nez v5, :cond_22

    .line 583
    .line 584
    iget-object v5, v0, Lacr/browser/lightning/view/LightningWebClient;->referers:Ljava/util/concurrent/ConcurrentHashMap;

    .line 585
    .line 586
    new-instance v7, Lcom/aspsine/multithreaddownload/StringPair;

    .line 587
    .line 588
    invoke-direct {v7, v4, v6}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v5, v12, v7}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 592
    .line 593
    .line 594
    :catchall_0
    :cond_22
    :try_start_1
    const-string v4, "GET"

    .line 595
    .line 596
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_25

    .line 601
    .line 602
    if-eqz v15, :cond_24

    .line 603
    .line 604
    invoke-interface {v15}, Ljava/util/Map;->size()I

    .line 605
    .line 606
    .line 607
    move-result v4

    .line 608
    if-nez v4, :cond_23

    .line 609
    .line 610
    goto :goto_11

    .line 611
    :cond_23
    iget-object v4, v0, Lacr/browser/lightning/view/LightningWebClient;->urlHeadersCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 612
    .line 613
    invoke-virtual {v4, v12, v15}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    goto :goto_12

    .line 617
    :cond_24
    :goto_11
    iget-object v4, v0, Lacr/browser/lightning/view/LightningWebClient;->urlHeadersCache:Ljava/util/concurrent/ConcurrentHashMap;

    .line 618
    .line 619
    invoke-virtual {v4, v12}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 620
    .line 621
    .line 622
    :catchall_1
    :cond_25
    :goto_12
    invoke-direct {v0, v1, v2, v11, v12}, Lacr/browser/lightning/view/LightningWebClient;->shouldRelayWebResource(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    if-nez v1, :cond_26

    .line 627
    .line 628
    if-eqz v22, :cond_26

    .line 629
    .line 630
    invoke-direct {v0, v3}, Lacr/browser/lightning/view/LightningWebClient;->recordMainFrameRequest(Ljava/lang/String;)V

    .line 631
    .line 632
    .line 633
    :cond_26
    return-object v1
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 22
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 634
    invoke-direct {v0}, Lacr/browser/lightning/view/LightningWebClient;->processPageStartCallback()V

    .line 635
    invoke-static/range {p2 .. p2}, Li/g70;->ۦۖ۬(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v2

    if-eqz v2, :cond_0

    return-object v2

    :cond_0
    const/4 v2, 0x0

    .line 636
    invoke-virtual {v0, v2}, Lacr/browser/lightning/view/LightningWebClient;->getWebViewUrl(Z)Ljava/lang/String;

    move-result-object v6

    .line 637
    invoke-static {v6}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x0

    goto/16 :goto_7

    .line 638
    :cond_1
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    move-object/from16 v5, p2

    .line 639
    invoke-direct {v0, v5, v3}, Lacr/browser/lightning/view/LightningWebClient;->processLocalhost(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/lang/String;

    move-result-object v7

    .line 640
    invoke-static {v7}, Li/g70;->ۦۖ۬(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object v5

    if-eqz v5, :cond_2

    return-object v5

    .line 641
    :cond_2
    invoke-static {v6, v7}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v17

    .line 642
    iget-object v5, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getUserScriptAPI()Li/wm7;

    move-result-object v5

    .line 643
    const-string v8, "text/html"

    const-string v9, "utf-8"

    const/4 v10, 0x1

    if-eqz v17, :cond_4

    if-eqz v5, :cond_3

    .line 644
    invoke-virtual {v5, v1}, Li/wm7;->ۦۖۢ(Landroid/webkit/WebView;)V

    .line 645
    :cond_3
    iget-object v11, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v11, v10}, Lacr/browser/lightning/view/LightningView;->clearResourceList(Z)V

    .line 646
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    invoke-static {v6, v10}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    move-result-object v11

    if-eqz v11, :cond_4

    .line 648
    invoke-virtual {v11}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getBlockWebsite()I

    move-result v11

    if-ne v11, v10, :cond_4

    .line 649
    new-instance v2, Landroid/webkit/WebResourceResponse;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, v6}, Lacr/browser/lightning/view/LightningWebClient;->getAdBlockMainResponseBlockWebsite(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v2, v8, v9, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v2

    .line 650
    :cond_4
    iget-object v11, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    const-string v12, ""

    invoke-virtual {v11, v7, v12}, Lacr/browser/lightning/view/LightningView;->isXHRConsumeAndGet(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_5

    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_5
    const/4 v11, 0x0

    .line 651
    :goto_0
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-eqz v12, :cond_6

    .line 652
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_6
    move-object v13, v11

    .line 653
    iget-object v11, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    const-wide/16 v14, 0x2

    invoke-virtual {v11, v6, v14, v15}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    move-result v11

    if-nez v11, :cond_7

    iget-object v11, v0, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    invoke-virtual {v11, v6}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_7

    goto :goto_1

    :cond_7
    move v10, v2

    :goto_1
    if-eqz v10, :cond_9

    if-nez v5, :cond_8

    goto :goto_3

    .line 654
    :cond_8
    invoke-virtual {v5}, Li/wm7;->ۥۡ۬ۗ()Li/cm7;

    move-result-object v5

    :goto_2
    move-object v11, v3

    goto :goto_4

    :cond_9
    :goto_3
    const/4 v5, 0x0

    goto :goto_2

    .line 655
    :goto_4
    iget-object v3, v0, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    iget-object v12, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v12}, Lacr/browser/lightning/view/LightningView;->getId()I

    move-result v12

    if-eqz v17, :cond_a

    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    :goto_5
    iget-object v15, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v15, v5, v7}, Lacr/browser/lightning/view/LightningView;->getResourceTypeHint(Ljava/util/function/IntSupplier;Ljava/lang/String;)Li/pp5;

    move-result-object v15

    if-eqz v5, :cond_b

    .line 656
    new-instance v4, Li/aw3;

    invoke-direct {v4, v0, v5, v7, v2}, Li/aw3;-><init>(Lacr/browser/lightning/view/LightningWebClient;Li/cm7;Ljava/lang/String;I)V

    goto :goto_6

    :cond_b
    const/4 v4, 0x0

    :goto_6
    const/4 v5, 0x1

    move-object/from16 v18, v8

    const/4 v8, 0x0

    move-object/from16 v19, v9

    move v9, v10

    const/4 v10, 0x0

    move-object/from16 v16, v4

    move v4, v5

    move v5, v12

    const/16 v20, 0x0

    const/4 v12, 0x0

    move-object/from16 v21, v11

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    .line 657
    invoke-virtual/range {v3 .. v16}, Lacr/browser/lightning/utils/AdBlock;->getNetworkResponse(ZILjava/lang/String;Ljava/lang/String;ZZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Li/pp5;Lacr/browser/lightning/utils/AdBlock$ResourceTypeHintWaiter;)Li/g70;

    move-result-object v3

    if-eqz v3, :cond_f

    .line 658
    invoke-virtual/range {v21 .. v21}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v4

    if-nez v4, :cond_c

    .line 659
    iget-object v4, v0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    invoke-virtual {v4, v3}, Lacr/browser/lightning/view/LightningView;->addResource(Li/g70;)V

    .line 660
    :cond_c
    iget-boolean v4, v3, Li/g70;->ۦۖ۫:Z

    if-eqz v4, :cond_f

    .line 661
    invoke-virtual {v3}, Li/g70;->ۦۖۦ()Z

    move-result v4

    if-eqz v4, :cond_d

    .line 662
    invoke-virtual {v3, v1}, Li/g70;->ۦۖ۠(Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_d
    if-eqz v17, :cond_e

    .line 663
    new-instance v1, Landroid/webkit/WebResourceResponse;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v0, v5, v3}, Lacr/browser/lightning/view/LightningWebClient;->getAdBlockMainResponse(Landroid/content/Context;Li/g70;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    move-object/from16 v5, v19

    invoke-direct {v1, v2, v5, v4}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v1

    :cond_e
    move-object/from16 v5, v19

    .line 664
    iget-object v2, v3, Li/g70;->ۦۖۡ:Li/ew5;

    .line 665
    new-instance v3, Landroid/webkit/WebResourceResponse;

    new-instance v4, Ljava/io/ByteArrayInputStream;

    const/4 v6, 0x0

    new-array v7, v6, [B

    invoke-direct {v4, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string v7, "text/plain"

    invoke-direct {v3, v7, v5, v4}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    invoke-static {v3, v6, v1}, Lacr/browser/lightning/utils/Utils;->getCorsWebResourceResponse(Landroid/webkit/WebResourceResponse;ZLjava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v1

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v2, v1}, Lacr/browser/lightning/view/LightningWebClient;->notifyAndReturnBlockingResponse(Landroid/webkit/WebView;Li/ew5;Landroid/webkit/WebResourceResponse;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    return-object v0

    :cond_f
    if-eqz v17, :cond_10

    if-eqz v9, :cond_10

    .line 666
    invoke-direct {v0, v6}, Lacr/browser/lightning/view/LightningWebClient;->cacheCosmeticFiltersInfo(Ljava/lang/String;)V

    :cond_10
    :goto_7
    return-object v1
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 8

    .line 1
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    if-eqz v4, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Lacr/browser/lightning/view/LightningWebClient;->isServerRedirectRequest(Landroid/webkit/WebResourceRequest;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    :goto_0
    move v7, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 29
    .line 30
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getPasswordAutofillManager()Lacr/browser/lightning/database/passwords/PasswordAutofillManager;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, p1, v1, v7}, Lacr/browser/lightning/database/passwords/PasswordAutofillManager;->createMainFrameNavigationRequest(Landroid/webkit/WebView;Ljava/lang/String;Z)Lacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_2
    move-object v5, v0

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    goto :goto_2

    .line 52
    :goto_3
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    move-object v0, p0

    .line 69
    move-object v1, p1

    .line 70
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/view/LightningWebClient;->shouldOverrideLoading(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;ZZ)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 8
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 75
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/view/LightningWebClient;->shouldOverrideLoading(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;ZZ)Z

    move-result p0

    return p0
.end method
