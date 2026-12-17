.class public Lacr/browser/lightning/view/JSInterface;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/yq1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/JSInterface$BlobExecutor;,
        Lacr/browser/lightning/view/JSInterface$Extract;,
        Lacr/browser/lightning/view/JSInterface$ICancelable;,
        Lacr/browser/lightning/view/JSInterface$Connect;,
        Lacr/browser/lightning/view/JSInterface$BlobOperation;,
        Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;,
        Lacr/browser/lightning/view/JSInterface$Response;
    }
.end annotation


# static fields
.field static final AJAX_ALLOWED:I = 0x0

.field static final AJAX_BLOCKED:I = 0x1

.field private static final AJAX_CAPTURE_MODE:I = 0x1

.field private static final AJAX_FETCH_MODE:I = 0x2

.field static final AJAX_NATIVE_REDIRECT:I = 0x2

.field private static final AJAX_RELAY_MODE:I = 0x4

.field private static final ENCODED_HTTP_URL_PATTERN:Ljava/util/regex/Pattern;

.field private static final HTML_FORM_TAG_PATTERN:Ljava/util/regex/Pattern;

.field private static final INLINE_PLAYLIST_CALL:Ljava/lang/String; = "inline:"

.field private static final JSON_HTTP_URL_PATTERN:Ljava/util/regex/Pattern;

.field private static final JSON_URL_CAPTURE_HTML_LENGTH_MAX:I = 0x5800

.field private static final JSON_URL_CAPTURE_URL_COUNT_MAX:I = 0x4

.field private static final M3U8_TEXT_VIEW:Ljava/lang/String; = "</head><body><pre style=\"word-wrap: break-word; white-space: pre-wrap;\">#extm3u"

.field private static final MAX_INLINE_AES_KEYS:I = 0x40

.field private static final TEXT_SELECTION_FACEBOOK_MODE:I = 0x1

.field private static final TEXT_SELECTION_FULL_MODE:I = 0x2

.field private static final TILE_MENU_HANDLE_LENGTH_MAX:I = 0x40

.field private static final TILE_MENU_TITLE_LENGTH_MAX:I = 0x100

.field private static final URL_LENGTH_MAX:I = 0x1000

.field private static final VIEWPORT_DESKTOP_MODE:I = 0x1

.field private static final VIEWPORT_DESKTOP_REFIT_MODE:I = 0x3

.field private static final VIEWPORT_FORCE_ZOOM_MODE:I = 0x2

.field private static final blobIdRandom:Ljava/security/SecureRandom;

.field private static final captureExtensions:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final cloudflareParam:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/TreeSet<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private static final cssBackgroundUrlMatch:Ljava/util/regex/Pattern;

.field private static final cssQuoteEscape:Ljava/util/regex/Pattern;

.field private static final cssStyleUrlMatch:Ljava/util/regex/Pattern;

.field private static final ddosCheckPagePattern:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field private static final ddosCheckTitlePattern:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/regex/Pattern;",
            ">;"
        }
    .end annotation
.end field

.field public static mVideoExtensions:Ljava/util/regex/Pattern;

.field public static mVideoExtensionsWithSubtitles:Ljava/util/regex/Pattern;


# instance fields
.field private final blobExecutor:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

.field private final blobStreams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/io/OutputStream;",
            ">;"
        }
    .end annotation
.end field

.field private final calls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li/nh0;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final cancelables:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/view/JSInterface$ICancelable;",
            ">;>;"
        }
    .end annotation
.end field

.field private final cancelables2:Li/qy0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li/qy0;"
        }
    .end annotation
.end field

.field private captureExtensionsPattern:Ljava/util/regex/Pattern;

.field private final capturedLinks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private volatile destroyed:Z

.field private globalExecutor:Z

.field private globalM3u8Executor:Z

.field private final inlineAesKeys:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final inlineKeyLock:Ljava/lang/Object;

.field private final inlineKeyRows:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private leavePauseEid:Ljava/lang/String;

.field private leavePauseFrameId:Ljava/lang/String;

.field private final leavePauseLock:Ljava/lang/Object;

.field private leavePauseToken:I

.field private final mBookmarkPagePositions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mExecutorService:Ljava/util/concurrent/ExecutorService;

.field private final mIBlobDownloadListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;",
            ">;"
        }
    .end annotation
.end field

.field private final mLightningViewWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/view/LightningView;",
            ">;"
        }
    .end annotation
.end field

.field private final mM3u8ExecutorService:Ljava/util/concurrent/ExecutorService;

.field private final mWClientWeakReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/view/WClient;",
            ">;"
        }
    .end annotation
.end field

.field private final popupInfoTokenCounter:Ljava/util/concurrent/atomic/AtomicLong;

.field private startPageNewsRequest:Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;

.field private final startPageNewsRequestCounter:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final translatedContentChangePending:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    .line 1
    const-string v0, "\\([\'\"](.*?)[\'\"]\\)"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->cssStyleUrlMatch:Ljava/util/regex/Pattern;

    .line 9
    .line 10
    const-string v0, "(?:^|;)\\s*background(?:-image)?\\s*:[^;]*?url\\(\\s*(?:\"([^\"\\\\]*+(?:\\\\.[^\"\\\\]*+)*+)\"|\'([^\'\\\\]*+(?:\\\\.[^\'\\\\]*+)*+)\'|([^\'\"()\\s]+))\\s*\\)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->cssBackgroundUrlMatch:Ljava/util/regex/Pattern;

    .line 17
    .line 18
    const-string v0, "\\\\([\"\'\\\\])"

    .line 19
    .line 20
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->cssQuoteEscape:Ljava/util/regex/Pattern;

    .line 25
    .line 26
    const-string v0, "^(?:https?%3a)?%2f%2f"

    .line 27
    .line 28
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->ENCODED_HTTP_URL_PATTERN:Ljava/util/regex/Pattern;

    .line 33
    .line 34
    const-string v0, "<form[\\s/>]"

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->HTML_FORM_TAG_PATTERN:Ljava/util/regex/Pattern;

    .line 41
    .line 42
    const-string v0, "\"(https?:\\\\?/\\\\?/(?:\\\\.|[^\"\\\\])*)\""

    .line 43
    .line 44
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->JSON_HTTP_URL_PATTERN:Ljava/util/regex/Pattern;

    .line 49
    .line 50
    new-instance v0, Ljava/security/SecureRandom;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->blobIdRandom:Ljava/security/SecureRandom;

    .line 56
    .line 57
    const-string v0, "(\\.m3u8|\\.mkv|\\.flv|\\.vob|\\.avi|\\.wmv|\\.mp4|\\.mpg|\\.mp2|\\.mpeg|\\.mpe|\\.mpv|\\.m2v|\\.m4v|\\.3gp|\\.3g2|\\.webm)"

    .line 58
    .line 59
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->mVideoExtensions:Ljava/util/regex/Pattern;

    .line 64
    .line 65
    const-string v0, "(\\.m3u8|\\.mkv|\\.flv|\\.vob|\\.avi|\\.wmv|\\.mp4|\\.mpg|\\.mp2|\\.mpeg|\\.mpe|\\.mpv|\\.m2v|\\.m4v|\\.3gp|\\.3g2|\\.webm|\\.vtt|\\.srt|\\.sub|\\.ttml|\\.sbv)"

    .line 66
    .line 67
    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->mVideoExtensionsWithSubtitles:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    new-instance v0, Ljava/util/HashSet;

    .line 74
    .line 75
    const-string v16, "3gp"

    .line 76
    .line 77
    const-string v17, "3g2"

    .line 78
    .line 79
    const-string v1, "mpd"

    .line 80
    .line 81
    const-string v2, "m3u8"

    .line 82
    .line 83
    const-string v3, "mkv"

    .line 84
    .line 85
    const-string v4, "flv"

    .line 86
    .line 87
    const-string v5, "vob"

    .line 88
    .line 89
    const-string v6, "avi"

    .line 90
    .line 91
    const-string v7, "wmv"

    .line 92
    .line 93
    const-string v8, "mp4"

    .line 94
    .line 95
    const-string v9, "mpg"

    .line 96
    .line 97
    const-string v10, "mp2"

    .line 98
    .line 99
    const-string v11, "mpeg"

    .line 100
    .line 101
    const-string v12, "mpe"

    .line 102
    .line 103
    const-string v13, "mpv"

    .line 104
    .line 105
    const-string v14, "m2v"

    .line 106
    .line 107
    const-string v15, "m4v"

    .line 108
    .line 109
    filled-new-array/range {v1 .. v17}, [Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->captureExtensions:Ljava/util/Set;

    .line 121
    .line 122
    new-instance v0, Ljava/util/TreeMap;

    .line 123
    .line 124
    new-instance v1, Li/w3;

    .line 125
    .line 126
    const/16 v2, 0x10

    .line 127
    .line 128
    invoke-direct {v1, v2}, Li/w3;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v0, v1}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->cloudflareParam:Ljava/util/Map;

    .line 135
    .line 136
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 137
    .line 138
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 139
    .line 140
    .line 141
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->ddosCheckTitlePattern:Ljava/util/concurrent/atomic/AtomicReference;

    .line 142
    .line 143
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 146
    .line 147
    .line 148
    sput-object v0, Lacr/browser/lightning/view/JSInterface;->ddosCheckPagePattern:Ljava/util/concurrent/atomic/AtomicReference;

    .line 149
    .line 150
    return-void
.end method

.method public constructor <init>(Lacr/browser/lightning/view/WClient;Lacr/browser/lightning/view/LightningView;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->translatedContentChangePending:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    iput-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->globalExecutor:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->globalM3u8Executor:Z

    .line 17
    .line 18
    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->popupInfoTokenCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 24
    .line 25
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->startPageNewsRequestCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->mBookmarkPagePositions:Ljava/util/Map;

    .line 38
    .line 39
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->blobStreams:Ljava/util/Map;

    .line 45
    .line 46
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 52
    .line 53
    new-instance v1, Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 54
    .line 55
    invoke-direct {v1, p0, v0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;-><init>(Lacr/browser/lightning/view/JSInterface;I)V

    .line 56
    .line 57
    .line 58
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->blobExecutor:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 59
    .line 60
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 61
    .line 62
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface;->cancelables:Ljava/util/Map;

    .line 66
    .line 67
    new-instance v0, Li/qy0;

    .line 68
    .line 69
    invoke-direct {v0}, Li/qy0;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface;->cancelables2:Li/qy0;

    .line 73
    .line 74
    new-instance v0, Ljava/lang/Object;

    .line 75
    .line 76
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface;->inlineKeyLock:Ljava/lang/Object;

    .line 80
    .line 81
    invoke-static {}, Lacr/browser/lightning/view/JSInterface;->newInlineKeyMap()Ljava/util/Map;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface;->inlineAesKeys:Ljava/util/Map;

    .line 86
    .line 87
    invoke-static {}, Lacr/browser/lightning/view/JSInterface;->newInlineKeyMap()Ljava/util/Map;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface;->inlineKeyRows:Ljava/util/Map;

    .line 92
    .line 93
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 99
    .line 100
    new-instance v0, Ljava/util/HashSet;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface;->capturedLinks:Ljava/util/Set;

    .line 106
    .line 107
    new-instance v0, Ljava/lang/Object;

    .line 108
    .line 109
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseLock:Ljava/lang/Object;

    .line 113
    .line 114
    const-string v0, ""

    .line 115
    .line 116
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseFrameId:Ljava/lang/String;

    .line 117
    .line 118
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseEid:Ljava/lang/String;

    .line 119
    .line 120
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 121
    .line 122
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mWClientWeakReference:Ljava/lang/ref/WeakReference;

    .line 126
    .line 127
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 128
    .line 129
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface;->mLightningViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 133
    .line 134
    const/4 p1, 0x1

    .line 135
    if-eqz p3, :cond_0

    .line 136
    .line 137
    iput-boolean p1, p0, Lacr/browser/lightning/view/JSInterface;->globalExecutor:Z

    .line 138
    .line 139
    iput-object p3, p0, Lacr/browser/lightning/view/JSInterface;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 143
    .line 144
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 145
    .line 146
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 147
    .line 148
    .line 149
    const/4 v1, 0x4

    .line 150
    const/4 v2, 0x6

    .line 151
    const-wide/16 v3, 0x1e

    .line 152
    .line 153
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 154
    .line 155
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 156
    .line 157
    .line 158
    iput-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 159
    .line 160
    :goto_0
    if-eqz p4, :cond_1

    .line 161
    .line 162
    iput-boolean p1, p0, Lacr/browser/lightning/view/JSInterface;->globalM3u8Executor:Z

    .line 163
    .line 164
    iput-object p4, p0, Lacr/browser/lightning/view/JSInterface;->mM3u8ExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 165
    .line 166
    return-void

    .line 167
    :cond_1
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 168
    .line 169
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 170
    .line 171
    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 172
    .line 173
    .line 174
    const/4 v2, 0x4

    .line 175
    const/4 v3, 0x6

    .line 176
    const-wide/16 v4, 0x1e

    .line 177
    .line 178
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 179
    .line 180
    invoke-direct/range {v1 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 181
    .line 182
    .line 183
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->mM3u8ExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 184
    .line 185
    return-void
.end method

.method public static synthetic O(Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/JSInterface;->lambda$destroy$0(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private appendStartPageNewsRequestKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "requestKey"

    .line 14
    .line 15
    invoke-virtual {p0, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    return-object p0

    .line 23
    :catch_0
    :goto_0
    return-object p1
.end method

.method private applyInlinePlaylistAesKey(Lcom/aspsine/multithreaddownload/core/Pair;[Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aspsine/multithreaddownload/core/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getKey()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v1, p2, v1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/util/List;

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    aget-object p2, p2, v1

    .line 45
    .line 46
    invoke-interface {p0, v0, p1, p2}, Lacr/browser/lightning/view/WClient;->onInlinePlaylistAesKey(ILjava/util/List;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_0
    return-void
.end method

.method private awaitInlinePlaylistAesKey(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/view/JSInterface;->inlineKeyIdentity(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 6
    .line 7
    invoke-static {p2}, Lacr/browser/lightning/view/JSInterface;->inlineKeyIdentity(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-direct {v0, p2, p3}, Lcom/aspsine/multithreaddownload/core/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lacr/browser/lightning/view/JSInterface;->inlineKeyLock:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p2

    .line 17
    :try_start_0
    iget-object p3, p0, Lacr/browser/lightning/view/JSInterface;->inlineKeyRows:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iget-object p3, p0, Lacr/browser/lightning/view/JSInterface;->inlineAesKeys:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, [Ljava/lang/String;

    .line 29
    .line 30
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/view/JSInterface;->applyInlinePlaylistAesKey(Lcom/aspsine/multithreaddownload/core/Pair;[Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p0
.end method

.method private captureInlinePlaylist(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-static {p1}, Li/uh3;->ۦۖۛ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    if-eqz p4, :cond_3

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x500000

    .line 14
    .line 15
    if-ge v0, v1, :cond_3

    .line 16
    .line 17
    invoke-static {p4}, Li/uh3;->ۦۖۦ(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    invoke-direct {p0, p3}, Lacr/browser/lightning/view/JSInterface;->isCurrentInlinePlaylistPage(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    const-wide/16 v1, 0x8

    .line 37
    .line 38
    invoke-virtual {v0, p3, v1, v2}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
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
    const/4 v1, 0x1

    .line 54
    const/4 v2, 0x0

    .line 55
    invoke-virtual {v0, p2, v1, v2}, Li/x83;->ۥۡ۬ۗ(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_3

    .line 60
    .line 61
    invoke-virtual {v0, p3, v1, v2}, Li/x83;->ۥۡ۬ۗ(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    invoke-static {p3, v2}, Li/wr7;->ۦ۬(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Li/x83;->ۥۦۖۗ:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {p2, p3, v0}, Lacr/browser/lightning/view/JSInterface;->hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    new-instance v2, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 83
    .line 84
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 85
    .line 86
    const/4 v0, 0x0

    .line 87
    invoke-direct {v8, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x0

    .line 91
    move-object v3, p0

    .line 92
    move-object v4, p1

    .line 93
    move-object v5, p2

    .line 94
    move-object v6, p3

    .line 95
    invoke-direct/range {v2 .. v8}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p6}, Lacr/browser/lightning/view/JSInterface;->getAdditionalHeadersMapFromJavascriptJsonHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {v2, p0}, Lacr/browser/lightning/view/JSInterface$Connect;->setAdditionalHeaders(Ljava/util/Map;)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0, v1}, Lacr/browser/lightning/view/JSInterface$Connect;->setAjax(Z)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0, p4, p5}, Lacr/browser/lightning/view/JSInterface$Connect;->setInlinePlaylist(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-direct {v3, p0, v0, v1}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;ZZ)V

    .line 115
    .line 116
    .line 117
    :cond_3
    :goto_0
    return-void
.end method

.method private captureUrlsFromSmallJsonResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZZ)V"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v7, p5

    .line 4
    .line 5
    if-nez p6, :cond_6

    .line 6
    .line 7
    if-nez p7, :cond_6

    .line 8
    .line 9
    invoke-static/range {p2 .. p2}, Li/wr7;->ۥۥۖۗ(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_6

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Li/wr7;->ۥۥۖۗ(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 24
    .line 25
    .line 26
    move-result-object v8

    .line 27
    if-nez v8, :cond_1

    .line 28
    .line 29
    goto/16 :goto_1

    .line 30
    .line 31
    :cond_1
    move-object/from16 v0, p3

    .line 32
    .line 33
    invoke-direct {v1, v0}, Lacr/browser/lightning/view/JSInterface;->getHttpUrlsFromSmallJsonResponse(Ljava/lang/String;)Ljava/util/Set;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_6

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v17

    .line 51
    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_6

    .line 56
    .line 57
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    move-object v11, v0

    .line 62
    check-cast v11, Ljava/lang/String;

    .line 63
    .line 64
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 65
    .line 66
    invoke-virtual {v11, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v2, "facebook.com/sharer.php?"

    .line 71
    .line 72
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_5

    .line 77
    .line 78
    const-string v2, "twitter.com/share?"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    const-string v2, "plus.google.com/share?"

    .line 87
    .line 88
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_5

    .line 93
    .line 94
    const-string v2, "whatsapp://send?"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-nez v2, :cond_5

    .line 101
    .line 102
    move-object/from16 v4, p2

    .line 103
    .line 104
    invoke-static {v4, v11}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-nez v2, :cond_5

    .line 109
    .line 110
    invoke-static {v0}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    if-nez v2, :cond_5

    .line 115
    .line 116
    invoke-static {v0}, Li/wr7;->ۥۗۚ(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_5

    .line 121
    .line 122
    filled-new-array {v0}, [Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const/4 v3, 0x0

    .line 127
    invoke-static {v3, v2}, Li/wr7;->ۥۗۜ(Ljava/lang/StringBuilder;[Ljava/lang/String;)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-nez v2, :cond_5

    .line 132
    .line 133
    invoke-static {v0, v3}, Li/wr7;->ۦ۬(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_3

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    invoke-static {v11}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    iget-object v0, v1, Lacr/browser/lightning/view/JSInterface;->capturedLinks:Ljava/util/Set;

    .line 147
    .line 148
    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {v8}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    if-eqz v7, :cond_4

    .line 159
    .line 160
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    :cond_4
    move-object/from16 v16, v3

    .line 163
    .line 164
    const/4 v12, 0x1

    .line 165
    const/4 v14, 0x0

    .line 166
    const/4 v15, 0x0

    .line 167
    move-object/from16 v10, p1

    .line 168
    .line 169
    move-object/from16 v13, p4

    .line 170
    .line 171
    invoke-virtual/range {v8 .. v16}, Lacr/browser/lightning/view/LightningView;->isAd(ILjava/lang/String;Ljava/lang/String;ZLjava/util/Map;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-nez v0, :cond_5

    .line 176
    .line 177
    invoke-direct {v1, v11}, Lacr/browser/lightning/view/JSInterface;->isUrlCaptured(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_5

    .line 182
    .line 183
    iget-object v0, v1, Lacr/browser/lightning/view/JSInterface;->capturedLinks:Ljava/util/Set;

    .line 184
    .line 185
    invoke-interface {v0, v11}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    new-instance v0, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 189
    .line 190
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 191
    .line 192
    const/4 v9, 0x0

    .line 193
    invoke-direct {v6, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    move-object/from16 v3, p1

    .line 198
    .line 199
    move-object v2, v11

    .line 200
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 201
    .line 202
    .line 203
    move-object/from16 v13, p4

    .line 204
    .line 205
    invoke-virtual {v0, v13}, Lacr/browser/lightning/view/JSInterface$Connect;->setAdditionalHeaders(Ljava/util/Map;)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v7}, Lacr/browser/lightning/view/JSInterface$Connect;->setAjax(Z)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    const/4 v2, 0x1

    .line 214
    invoke-direct {v1, v0, v9, v2}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;ZZ)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_5
    move-object/from16 v13, p4

    .line 220
    .line 221
    goto/16 :goto_0

    .line 222
    .line 223
    :cond_6
    :goto_1
    return-void
.end method

.method private closeBlobStream(J)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->blobStreams:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/io/OutputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    :try_start_1
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 19
    .line 20
    .line 21
    :catchall_1
    :cond_0
    return-void
.end method

.method private static containsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    move v5, v2

    .line 11
    :goto_0
    const/4 v2, -0x1

    .line 12
    if-eq v5, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    add-int/2addr v2, v5

    .line 19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-gt v2, v3, :cond_1

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v8

    .line 30
    const/4 v4, 0x1

    .line 31
    move-object v3, p0

    .line 32
    move-object v6, p1

    .line 33
    invoke-virtual/range {v3 .. v8}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 42
    .line 43
    invoke-virtual {v3, v1, v5}, Ljava/lang/String;->indexOf(II)I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    move-object p0, v3

    .line 48
    move-object p1, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return v0
.end method

.method private decodeJsonHttpUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "\""

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Lorg/json/JSONTokener;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-direct {v0, p0}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of p1, p0, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string p1, "&amp;"

    .line 38
    .line 39
    const-string v0, "&"

    .line 40
    .line 41
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    :cond_0
    const-string p0, ""

    .line 47
    .line 48
    return-object p0
.end method

.method private static decodeMediaUrlEscapes(Ljava/lang/String;)Ljava/lang/String;
    .locals 13

    .line 1
    const/16 v0, 0x5c

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-gez v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    move v3, v2

    .line 21
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-ge v3, v4, :cond_e

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x1

    .line 32
    if-ne v4, v0, :cond_d

    .line 33
    .line 34
    add-int/lit8 v4, v3, 0x1

    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    const/4 v7, 0x0

    .line 41
    if-ne v4, v6, :cond_1

    .line 42
    .line 43
    return-object v7

    .line 44
    :cond_1
    invoke-virtual {p0, v4}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    const/16 v8, 0x22

    .line 49
    .line 50
    if-eq v6, v8, :cond_c

    .line 51
    .line 52
    const/16 v8, 0x27

    .line 53
    .line 54
    if-eq v6, v8, :cond_c

    .line 55
    .line 56
    const/16 v8, 0x2f

    .line 57
    .line 58
    if-eq v6, v8, :cond_c

    .line 59
    .line 60
    if-eq v6, v0, :cond_c

    .line 61
    .line 62
    const/16 v8, 0x62

    .line 63
    .line 64
    if-eq v6, v8, :cond_b

    .line 65
    .line 66
    const/16 v8, 0x66

    .line 67
    .line 68
    if-eq v6, v8, :cond_a

    .line 69
    .line 70
    const/16 v8, 0x6e

    .line 71
    .line 72
    if-eq v6, v8, :cond_9

    .line 73
    .line 74
    const/16 v8, 0x72

    .line 75
    .line 76
    if-eq v6, v8, :cond_8

    .line 77
    .line 78
    const/16 v8, 0x74

    .line 79
    .line 80
    if-eq v6, v8, :cond_7

    .line 81
    .line 82
    const/16 v8, 0x75

    .line 83
    .line 84
    if-eq v6, v8, :cond_2

    .line 85
    .line 86
    return-object v7

    .line 87
    :cond_2
    add-int/lit8 v3, v3, 0x5

    .line 88
    .line 89
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-lt v3, v6, :cond_3

    .line 94
    .line 95
    return-object v7

    .line 96
    :cond_3
    move v8, v2

    .line 97
    move v6, v5

    .line 98
    :goto_1
    const/4 v9, 0x4

    .line 99
    if-gt v6, v9, :cond_6

    .line 100
    .line 101
    add-int v9, v4, v6

    .line 102
    .line 103
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    const/16 v10, 0x10

    .line 108
    .line 109
    invoke-static {v9, v10}, Ljava/lang/Character;->digit(CI)I

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    const/16 v11, 0x7f

    .line 114
    .line 115
    if-gt v9, v11, :cond_5

    .line 116
    .line 117
    if-gez v10, :cond_4

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    shl-int/lit8 v8, v8, 0x4

    .line 121
    .line 122
    or-int/2addr v8, v10

    .line 123
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_5
    :goto_2
    return-object v7

    .line 127
    :cond_6
    int-to-char v4, v8

    .line 128
    goto :goto_4

    .line 129
    :cond_7
    const/16 v3, 0x9

    .line 130
    .line 131
    :goto_3
    move v12, v4

    .line 132
    move v4, v3

    .line 133
    move v3, v12

    .line 134
    goto :goto_4

    .line 135
    :cond_8
    const/16 v3, 0xd

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_9
    const/16 v3, 0xa

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_a
    const/16 v3, 0xc

    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_b
    const/16 v3, 0x8

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_c
    move v3, v4

    .line 148
    move v4, v6

    .line 149
    :cond_d
    :goto_4
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    add-int/2addr v3, v5

    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :cond_e
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0
.end method

.method private deliverStartPageNewsFeedback(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView;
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
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v0, "(function(){if(typeof startPageNewsFeedback===\'function\'){startPageNewsFeedback("

    .line 14
    .line 15
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string p2, ","

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-static {p3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-static {p4}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-static {p5}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string p2, ");}})();"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x0

    .line 67
    invoke-static {p0, p1, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method private deliverStartPageNewsResult(IILjava/lang/String;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "(function(){if(typeof startPageNewsResult===\'function\'){startPageNewsResult("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string p3, ");}})();"

    .line 16
    .line 17
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    new-instance v1, Li/to1;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    move-object v6, p0

    .line 32
    move v2, p1

    .line 33
    move v3, p2

    .line 34
    invoke-direct/range {v1 .. v6}, Li/to1;-><init>(IIILjava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private deliverStartPageTileIconError(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/view/LightningView;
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
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/lm3;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Li/lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private deliverStartPageTileIconSelected(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/lm3;

    .line 6
    .line 7
    const/4 v6, 0x1

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-object v4, p2

    .line 11
    move-object v5, p3

    .line 12
    invoke-direct/range {v1 .. v6}, Li/lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private deliverStartPageVoiceResult(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v0, "(function(){if(typeof voiceSearchResult===\'function\'){voiceSearchResult("

    .line 8
    .line 9
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string p2, ");}})();"

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-static {p0, p1, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;)V
    .locals 1

    const/4 v0, 0x0

    .line 61
    invoke-direct {p0, p1, v0, v0}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;ZZ)V

    return-void
.end method

.method private executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;ZZ)V
    .locals 2

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    iget-object p2, p0, Lacr/browser/lightning/view/JSInterface;->cancelables2:Li/qy0;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, v0}, Li/qy0;->ۦۖ۫(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mM3u8ExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 19
    .line 20
    :goto_0
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object p2, p0, Lacr/browser/lightning/view/JSInterface;->cancelables:Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {p1}, Lacr/browser/lightning/view/JSInterface$ICancelable;->getUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    if-nez p2, :cond_3

    .line 35
    .line 36
    iget-object p2, p0, Lacr/browser/lightning/view/JSInterface;->cancelables:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {p1}, Lacr/browser/lightning/view/JSInterface$ICancelable;->getUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 43
    .line 44
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mM3u8ExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 56
    .line 57
    :goto_1
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    return-void
.end method

.method public static getAdditionalHeadersMapFromJavascriptJsonHeaders(Ljava/lang/String;)Ljava/util/Map;
    .locals 7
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
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lorg/json/JSONObject;->names()Lorg/json/JSONArray;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_2

    .line 17
    .line 18
    new-instance v1, Ljava/util/TreeMap;

    .line 19
    .line 20
    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 21
    .line 22
    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    move v3, v2

    .line 27
    :goto_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ge v3, v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    instance-of v6, v5, Lorg/json/JSONArray;

    .line 42
    .line 43
    if-eqz v6, :cond_0

    .line 44
    .line 45
    check-cast v5, Lorg/json/JSONArray;

    .line 46
    .line 47
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1, v4, v5}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v1

    .line 66
    :catchall_0
    :cond_2
    const/4 p0, 0x0

    .line 67
    return-object p0
.end method

.method private static varargs getAppLanguageString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/app/IDMContextWrapper;->wrapWithAppLanguage(Landroid/content/Context;)Landroid/content/ContextWrapper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static getDDOSCheckPattern(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 2
    .param p0    # Ljava/util/concurrent/atomic/AtomicReference;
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
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/util/regex/Pattern;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/regex/Pattern;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/regex/Pattern;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-object v0

    .line 21
    :cond_1
    :goto_0
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object p1
.end method

.method public static getDDOSCheckQueryParams(Ljava/lang/String;)Ljava/util/TreeSet;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/TreeSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_5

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
    sget-object v1, Lacr/browser/lightning/view/JSInterface;->cloudflareParam:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/TreeSet;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_1
    new-instance v1, Ljava/util/TreeSet;

    .line 23
    .line 24
    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "&"

    .line 30
    .line 31
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    array-length v3, v2

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_0
    if-ge v4, v3, :cond_3

    .line 38
    .line 39
    aget-object v5, v2, v4

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-nez v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    invoke-virtual {v1}, Ljava/util/TreeSet;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    sget-object v0, Lacr/browser/lightning/view/JSInterface;->cloudflareParam:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_5
    :goto_1
    return-object v0
.end method

.method private getExtensions(Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->captureExtensionsPattern:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    if-nez v0, :cond_d

    .line 4
    .line 5
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, v0, Li/x83;->ۦۤ۫:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {p1, v2}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdditionalResourceSniffing()I

    .line 23
    .line 24
    .line 25
    move-result v6

    .line 26
    if-ne v6, v4, :cond_0

    .line 27
    .line 28
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdditionalFileExtensionsInSniffer()Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdditionalResourceSniffing()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    if-ne v6, v2, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getAdditionalResourceSniffing()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-nez v2, :cond_2

    .line 45
    .line 46
    :goto_0
    move-object v1, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    iget-boolean v0, v0, Li/x83;->ۦۤۡ:Z

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    :goto_1
    if-eqz v1, :cond_b

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    goto/16 :goto_4

    .line 62
    .line 63
    :cond_4
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 64
    .line 65
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 66
    .line 67
    .line 68
    sget-object v1, Lacr/browser/lightning/view/JSInterface;->captureExtensions:Ljava/util/Set;

    .line 69
    .line 70
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 71
    .line 72
    .line 73
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 74
    .line 75
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, p1}, Li/x83;->ۦۜۦ(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-nez p1, :cond_5

    .line 84
    .line 85
    sget-object p1, Li/wr7;->ۦۗ۬:Ljava/util/HashSet;

    .line 86
    .line 87
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 88
    .line 89
    .line 90
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v1, "("

    .line 93
    .line 94
    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const/4 v1, 0x0

    .line 102
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Ljava/lang/String;

    .line 113
    .line 114
    const-string v3, "!"

    .line 115
    .line 116
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v3

    .line 120
    if-eqz v3, :cond_6

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_6
    if-lez v1, :cond_7

    .line 124
    .line 125
    const-string v3, "|"

    .line 126
    .line 127
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    :cond_7
    const-string v3, "."

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    :goto_3
    invoke-static {v2}, Ljava/util/regex/Pattern;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_9
    const-string v0, ")"

    .line 154
    .line 155
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    if-lez v1, :cond_a

    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface;->captureExtensionsPattern:Ljava/util/regex/Pattern;

    .line 169
    .line 170
    goto :goto_5

    .line 171
    :cond_a
    const-string p1, "^vicky\\.bonick\\.dummy\\.pattern$"

    .line 172
    .line 173
    invoke-static {p1, v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface;->captureExtensionsPattern:Ljava/util/regex/Pattern;

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_b
    :goto_4
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 181
    .line 182
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0, p1}, Li/x83;->ۦۜۦ(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-nez p1, :cond_c

    .line 191
    .line 192
    sget-object p1, Lacr/browser/lightning/view/JSInterface;->mVideoExtensionsWithSubtitles:Ljava/util/regex/Pattern;

    .line 193
    .line 194
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface;->captureExtensionsPattern:Ljava/util/regex/Pattern;

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_c
    sget-object p1, Lacr/browser/lightning/view/JSInterface;->mVideoExtensions:Ljava/util/regex/Pattern;

    .line 198
    .line 199
    iput-object p1, p0, Lacr/browser/lightning/view/JSInterface;->captureExtensionsPattern:Ljava/util/regex/Pattern;

    .line 200
    .line 201
    :cond_d
    :goto_5
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->captureExtensionsPattern:Ljava/util/regex/Pattern;

    .line 202
    .line 203
    return-object p0
.end method

.method public static getGenericVideoLink(Ljava/lang/String;Ljava/lang/String;ILjava/util/concurrent/atomic/AtomicInteger;)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v3, p1

    .line 2
    .line 3
    move/from16 v4, p2

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    const-string v0, "%20"

    .line 8
    .line 9
    const-string v1, " "

    .line 10
    .line 11
    const-string v7, ""

    .line 12
    .line 13
    if-eqz v3, :cond_1c

    .line 14
    .line 15
    if-eqz v6, :cond_1c

    .line 16
    .line 17
    if-ltz v4, :cond_1c

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-lt v4, v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_a

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-le v2, v4, :cond_1c

    .line 32
    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    if-ge v2, v5, :cond_1c

    .line 38
    .line 39
    invoke-virtual/range {p1 .. p2}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const/16 v8, 0x2e

    .line 44
    .line 45
    if-eq v5, v8, :cond_1

    .line 46
    .line 47
    goto/16 :goto_a

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const/16 v9, 0x3f

    .line 54
    .line 55
    const/16 v10, 0x27

    .line 56
    .line 57
    const/16 v11, 0x22

    .line 58
    .line 59
    const/16 v12, 0x5c

    .line 60
    .line 61
    if-eq v5, v9, :cond_2

    .line 62
    .line 63
    const/16 v9, 0x23

    .line 64
    .line 65
    if-eq v5, v9, :cond_2

    .line 66
    .line 67
    if-eq v5, v11, :cond_2

    .line 68
    .line 69
    if-eq v5, v10, :cond_2

    .line 70
    .line 71
    if-eq v5, v12, :cond_2

    .line 72
    .line 73
    const/16 v9, 0x26

    .line 74
    .line 75
    if-eq v5, v9, :cond_2

    .line 76
    .line 77
    const/16 v9, 0x25

    .line 78
    .line 79
    if-eq v5, v9, :cond_2

    .line 80
    .line 81
    invoke-static {v5}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_2

    .line 86
    .line 87
    return-object v7

    .line 88
    :cond_2
    add-int/lit8 v5, v4, -0x1

    .line 89
    .line 90
    move v9, v5

    .line 91
    :goto_0
    const/16 v13, 0x20

    .line 92
    .line 93
    const/16 v14, 0x3e

    .line 94
    .line 95
    const/16 v15, 0x3c

    .line 96
    .line 97
    const/16 v8, 0x1000

    .line 98
    .line 99
    if-ltz v9, :cond_6

    .line 100
    .line 101
    sub-int v12, v2, v9

    .line 102
    .line 103
    if-gt v12, v8, :cond_6

    .line 104
    .line 105
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    if-eq v12, v11, :cond_6

    .line 110
    .line 111
    if-ne v12, v10, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    if-eq v12, v15, :cond_5

    .line 115
    .line 116
    if-eq v12, v14, :cond_5

    .line 117
    .line 118
    if-ge v12, v13, :cond_4

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_4
    add-int/lit8 v9, v9, -0x1

    .line 122
    .line 123
    const/16 v8, 0x2e

    .line 124
    .line 125
    const/16 v12, 0x5c

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_5
    :goto_1
    return-object v7

    .line 129
    :cond_6
    :goto_2
    if-ltz v9, :cond_1c

    .line 130
    .line 131
    sub-int v10, v2, v9

    .line 132
    .line 133
    if-gt v10, v8, :cond_1c

    .line 134
    .line 135
    if-ne v9, v5, :cond_7

    .line 136
    .line 137
    goto/16 :goto_a

    .line 138
    .line 139
    :cond_7
    move v5, v9

    .line 140
    :goto_3
    if-lez v5, :cond_8

    .line 141
    .line 142
    sub-int v10, v2, v5

    .line 143
    .line 144
    if-gt v10, v8, :cond_8

    .line 145
    .line 146
    add-int/lit8 v10, v5, -0x1

    .line 147
    .line 148
    invoke-virtual {v3, v10}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    const/16 v11, 0x5c

    .line 153
    .line 154
    if-ne v10, v11, :cond_8

    .line 155
    .line 156
    add-int/lit8 v5, v5, -0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_8
    sub-int v10, v9, v5

    .line 160
    .line 161
    sub-int v11, v2, v5

    .line 162
    .line 163
    if-gt v11, v8, :cond_1c

    .line 164
    .line 165
    add-int/lit8 v11, v10, 0x1

    .line 166
    .line 167
    and-int/2addr v11, v10

    .line 168
    if-eqz v11, :cond_9

    .line 169
    .line 170
    goto/16 :goto_a

    .line 171
    .line 172
    :cond_9
    if-lez v5, :cond_b

    .line 173
    .line 174
    add-int/lit8 v11, v5, -0x1

    .line 175
    .line 176
    invoke-virtual {v3, v11}, Ljava/lang/String;->charAt(I)C

    .line 177
    .line 178
    .line 179
    move-result v11

    .line 180
    invoke-static {v11}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 181
    .line 182
    .line 183
    move-result v12

    .line 184
    if-nez v12, :cond_a

    .line 185
    .line 186
    const/16 v12, 0x5f

    .line 187
    .line 188
    if-eq v11, v12, :cond_a

    .line 189
    .line 190
    const/16 v12, 0x24

    .line 191
    .line 192
    if-eq v11, v12, :cond_a

    .line 193
    .line 194
    const/16 v12, 0x2e

    .line 195
    .line 196
    if-eq v11, v12, :cond_a

    .line 197
    .line 198
    const/16 v12, 0x2f

    .line 199
    .line 200
    if-eq v11, v12, :cond_a

    .line 201
    .line 202
    const/16 v12, 0x5c

    .line 203
    .line 204
    if-ne v11, v12, :cond_b

    .line 205
    .line 206
    :cond_a
    return-object v7

    .line 207
    :cond_b
    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    move v12, v2

    .line 212
    :goto_4
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 213
    .line 214
    .line 215
    move-result v13

    .line 216
    if-ge v12, v13, :cond_f

    .line 217
    .line 218
    sub-int v13, v12, v5

    .line 219
    .line 220
    if-gt v13, v8, :cond_f

    .line 221
    .line 222
    invoke-virtual {v3, v12}, Ljava/lang/String;->charAt(I)C

    .line 223
    .line 224
    .line 225
    move-result v13

    .line 226
    if-ne v13, v11, :cond_c

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_c
    if-eq v13, v15, :cond_e

    .line 230
    .line 231
    if-eq v13, v14, :cond_e

    .line 232
    .line 233
    const/16 v14, 0x20

    .line 234
    .line 235
    if-ge v13, v14, :cond_d

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_d
    add-int/lit8 v12, v12, 0x1

    .line 239
    .line 240
    const/16 v14, 0x3e

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_e
    :goto_5
    return-object v7

    .line 244
    :cond_f
    :goto_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-eq v12, v11, :cond_1c

    .line 249
    .line 250
    sub-int v5, v12, v5

    .line 251
    .line 252
    if-le v5, v8, :cond_10

    .line 253
    .line 254
    goto/16 :goto_a

    .line 255
    .line 256
    :cond_10
    move v5, v12

    .line 257
    :goto_7
    if-le v5, v9, :cond_11

    .line 258
    .line 259
    add-int/lit8 v8, v5, -0x1

    .line 260
    .line 261
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    const/16 v11, 0x5c

    .line 266
    .line 267
    if-ne v8, v11, :cond_11

    .line 268
    .line 269
    add-int/lit8 v5, v5, -0x1

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_11
    sub-int v8, v12, v5

    .line 273
    .line 274
    if-eq v8, v10, :cond_12

    .line 275
    .line 276
    return-object v7

    .line 277
    :cond_12
    const/4 v8, 0x1

    .line 278
    add-int/2addr v9, v8

    .line 279
    :try_start_0
    invoke-virtual {v3, v9, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    :goto_8
    invoke-static {v5}, Lacr/browser/lightning/view/JSInterface;->decodeMediaUrlEscapes(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    if-nez v5, :cond_13

    .line 292
    .line 293
    return-object v7

    .line 294
    :cond_13
    if-nez v10, :cond_1b

    .line 295
    .line 296
    invoke-static {v5, v8}, Lorg/jsoup/parser/Parser;->unescapeEntities(Ljava/lang/String;Z)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 301
    .line 302
    .line 303
    move-result v9

    .line 304
    if-nez v9, :cond_1a

    .line 305
    .line 306
    const-string v9, "+=!,;(){}|&"

    .line 307
    .line 308
    const/4 v10, 0x0

    .line 309
    invoke-virtual {v5, v10}, Ljava/lang/String;->charAt(I)C

    .line 310
    .line 311
    .line 312
    move-result v10

    .line 313
    invoke-virtual {v9, v10}, Ljava/lang/String;->indexOf(I)I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    const/4 v10, -0x1

    .line 318
    if-eq v9, v10, :cond_14

    .line 319
    .line 320
    goto/16 :goto_9

    .line 321
    .line 322
    :cond_14
    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    new-instance v9, Ljava/net/URI;

    .line 327
    .line 328
    invoke-direct {v9, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    sget-object v10, Lacr/browser/lightning/view/JSInterface;->ENCODED_HTTP_URL_PATTERN:Ljava/util/regex/Pattern;

    .line 332
    .line 333
    invoke-virtual {v10, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->find()Z

    .line 338
    .line 339
    .line 340
    move-result v10

    .line 341
    if-eqz v10, :cond_15

    .line 342
    .line 343
    invoke-static {v5}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-virtual {v5, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    new-instance v9, Ljava/net/URI;

    .line 352
    .line 353
    invoke-direct {v9, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 354
    .line 355
    .line 356
    :cond_15
    move-object v0, v9

    .line 357
    move-object v9, v5

    .line 358
    invoke-virtual {v0}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    sub-int v5, v2, v4

    .line 363
    .line 364
    if-eqz v0, :cond_1a

    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 367
    .line 368
    .line 369
    move-result v1

    .line 370
    if-lt v1, v5, :cond_1a

    .line 371
    .line 372
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    sub-int v2, v1, v5

    .line 377
    .line 378
    const/4 v1, 0x1

    .line 379
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 380
    .line 381
    .line 382
    move-result v0

    .line 383
    if-nez v0, :cond_16

    .line 384
    .line 385
    goto :goto_9

    .line 386
    :cond_16
    move-object/from16 v3, p0

    .line 387
    .line 388
    invoke-static {v3, v9}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    const-string v2, "http"

    .line 397
    .line 398
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_17

    .line 407
    .line 408
    const-string v2, "https"

    .line 409
    .line 410
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v3

    .line 414
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-eqz v2, :cond_18

    .line 419
    .line 420
    :cond_17
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-eqz v1, :cond_19

    .line 429
    .line 430
    :cond_18
    return-object v7

    .line 431
    :cond_19
    add-int/2addr v12, v8

    .line 432
    invoke-virtual {v6, v12}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 433
    .line 434
    .line 435
    return-object v0

    .line 436
    :cond_1a
    :goto_9
    return-object v7

    .line 437
    :cond_1b
    move-object/from16 v3, p0

    .line 438
    .line 439
    ushr-int/lit8 v10, v10, 0x1

    .line 440
    .line 441
    move-object/from16 v3, p1

    .line 442
    .line 443
    move/from16 v4, p2

    .line 444
    .line 445
    goto/16 :goto_8

    .line 446
    .line 447
    :catch_0
    :cond_1c
    :goto_a
    return-object v7
.end method

.method private getHttpUrlsFromSmallJsonResponse(Ljava/lang/String;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->isSmallStrictJsonResponse(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 9
    .line 10
    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v2, Lacr/browser/lightning/view/JSInterface;->JSON_HTTP_URL_PATTERN:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move v2, v1

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {p0, v3}, Lacr/browser/lightning/view/JSInterface;->decodeJsonHttpUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    const/16 v5, 0x1000

    .line 52
    .line 53
    if-le v4, v5, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 57
    .line 58
    const/4 v4, 0x4

    .line 59
    if-lt v2, v4, :cond_3

    .line 60
    .line 61
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_4
    return-object v0
.end method

.method private getReverseImageUploadPage(Lacr/browser/lightning/view/LightningView;)Ljava/lang/String;
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageHelper;->getReverseImageUploadPage(Landroid/content/Context;Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 66
    invoke-static {p1}, Lacr/browser/lightning/view/JSInterface;->getDDOSCheckQueryParams(Ljava/lang/String;)Ljava/util/TreeSet;

    move-result-object p1

    invoke-static {p0, p1}, Lacr/browser/lightning/view/JSInterface;->hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/util/TreeSet;)Z

    move-result p0

    return p0
.end method

.method public static hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 67
    invoke-static {p2}, Lacr/browser/lightning/view/JSInterface;->getDDOSCheckQueryParams(Ljava/lang/String;)Ljava/util/TreeSet;

    move-result-object p2

    .line 68
    invoke-static {p0, p2}, Lacr/browser/lightning/view/JSInterface;->hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/util/TreeSet;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p2}, Lacr/browser/lightning/view/JSInterface;->hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/util/TreeSet;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 69
    invoke-static {p3}, Lacr/browser/lightning/view/JSInterface;->getDDOSCheckQueryParams(Ljava/lang/String;)Ljava/util/TreeSet;

    move-result-object p3

    .line 70
    invoke-static {p0, p3}, Lacr/browser/lightning/view/JSInterface;->hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/util/TreeSet;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p1, p3}, Lacr/browser/lightning/view/JSInterface;->hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/util/TreeSet;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-static {p2, p3}, Lacr/browser/lightning/view/JSInterface;->hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/util/TreeSet;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/util/TreeSet;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/TreeSet<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_4

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_4

    .line 9
    .line 10
    if-eqz p1, :cond_4

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/TreeSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Landroid/net/Uri;->isHierarchical()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    invoke-virtual {p0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    return v0

    .line 41
    :cond_2
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/4 p0, 0x1

    .line 64
    return p0

    .line 65
    :cond_4
    :goto_0
    return v0
.end method

.method private static inlineKeyIdentity(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x1000

    .line 6
    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object v0, Li/tf0;->ۦۗۦ:Li/tf0;

    .line 11
    .line 12
    invoke-static {p0}, Li/pc8;->ۦۖۙ(Ljava/lang/String;)Li/tf0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "SHA-256"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Li/tf0;->ۦۖۨ(Ljava/lang/String;)Li/tf0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Li/tf0;->ۦۖۢ()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method private isCurrentInlinePlaylistPage(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0, p1}, Lacr/browser/lightning/view/JSInterface;->isInlinePlaylistPage(Ljava/lang/String;Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method private static isGeneratedStartPage(Lacr/browser/lightning/view/LightningView;Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3
    .param p0    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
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
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    const-string v0, "file"

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p1, p0}, Lacr/browser/lightning/constant/StartPageHelper;->getStartPageFile(Landroid/content/Context;Z)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    const/4 p0, 0x1

    .line 58
    return p0

    .line 59
    :cond_1
    return v1
.end method

.method private static isInlinePlaylistPage(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_3

    .line 7
    .line 8
    invoke-static {p0, p1}, Li/wr7;->ۦۛ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move p0, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    invoke-static {p0}, Li/wr7;->ۥۙ۟(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Li/wr7;->ۦ۫ۜ(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-static {p1}, Li/wr7;->ۥۙ۟(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Li/wr7;->ۦ۫ۜ(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    :goto_0
    move p0, v1

    .line 60
    :goto_1
    if-eqz p0, :cond_3

    .line 61
    .line 62
    return v2

    .line 63
    :cond_3
    return v1
.end method

.method private static isRedirectedNatively(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/AdBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getCurrentUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_4

    .line 11
    .line 12
    invoke-static {v0}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p3, :cond_1

    .line 25
    .line 26
    return v1

    .line 27
    :cond_1
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_3

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    move p1, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    :goto_0
    move p1, v1

    .line 43
    :goto_1
    invoke-virtual {p0, v0, p4, p5, p1}, Lacr/browser/lightning/view/LightningView;->getAjaxResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Li/g70;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    if-eqz p0, :cond_4

    .line 48
    .line 49
    invoke-virtual {p0}, Li/g70;->ۦۖۦ()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_4

    .line 54
    .line 55
    return v1

    .line 56
    :cond_4
    :goto_2
    return v2
.end method

.method public static isSameDocument(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    :catch_0
    move-object p0, v0

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    :try_start_0
    new-instance v1, Li/s73;

    .line 7
    .line 8
    invoke-direct {v1}, Li/s73;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0, p0}, Li/s73;->ۦۖ۬(Lokhttp3/HttpUrl;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Li/s73;->ۦۖ۫()Lokhttp3/HttpUrl;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    :goto_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    :catch_1
    move-object p1, v0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :try_start_1
    new-instance v1, Li/s73;

    .line 23
    .line 24
    invoke-direct {v1}, Li/s73;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0, p1}, Li/s73;->ۦۖ۬(Lokhttp3/HttpUrl;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Li/s73;->ۦۖ۫()Lokhttp3/HttpUrl;

    .line 31
    .line 32
    .line 33
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 34
    :goto_1
    if-eqz p0, :cond_2

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Lokhttp3/HttpUrl;->ۦۖۦ()Li/s73;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    iput-object v0, p0, Li/s73;->ۦۖۧ:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p0}, Li/s73;->ۦۖ۫()Lokhttp3/HttpUrl;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->ۦۖۦ()Li/s73;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object v0, p1, Li/s73;->ۦۖۧ:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {p1}, Li/s73;->ۦۖ۫()Lokhttp3/HttpUrl;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p0, p1}, Lokhttp3/HttpUrl;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_2

    .line 63
    .line 64
    const/4 p0, 0x1

    .line 65
    return p0

    .line 66
    :cond_2
    const/4 p0, 0x0

    .line 67
    return p0
.end method

.method private isSmallStrictJsonResponse(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const/16 v1, 0x5800

    .line 13
    .line 14
    if-lt p0, v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    :try_start_0
    new-instance p0, Lorg/json/JSONTokener;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/json/JSONTokener;->nextClean()C

    .line 26
    .line 27
    .line 28
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :catch_0
    :cond_1
    :goto_0
    return v0
.end method

.method private isStartPageImageSearchContext(Lacr/browser/lightning/view/LightningView;)Z
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Li/fl7;->ۦۖۢ(Ljava/lang/String;)Z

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

.method private isUrlCaptured(Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Lacr/browser/lightning/activity/BrowserActivity;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lacr/browser/lightning/activity/BrowserActivity;

    .line 30
    .line 31
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {v1, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->isUrlCaptured(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    return p0

    .line 40
    :catchall_0
    :cond_1
    return v0
.end method

.method private synthetic lambda$bookmarkPageAction$18(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Lacr/browser/lightning/constant/BookmarkPage;->isPage(Landroid/content/Context;Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    iget-object p0, p1, Lacr/browser/lightning/view/LightningView;->mBookmarksDialogBuilder:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 38
    .line 39
    invoke-virtual {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->onBookmarkPageAction(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;[Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method private synthetic lambda$captureMegaFrame$9(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/JSInterface;->resolveMegaFrame(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$clearStartPagePastedImage$25()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->clearStartPagePastedImage()V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private lambda$deliverStartPageNewsResult$38(IILjava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v1, p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->startPageNewsRequestCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eq p2, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-static {p0, p3, p1}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    :goto_0
    return-void
.end method

.method private lambda$deliverStartPageTileIconError$37(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->isStartPageImageSearchContext(Lacr/browser/lightning/view/LightningView;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "(function(){if(typeof startPageTileIconSelectionFailed===\'function\'){startPageTileIconSelectionFailed("

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, ","

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-static {p3}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p2, ");}})();"

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x0

    .line 54
    invoke-static {p0, p1, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_0
    return-void
.end method

.method private lambda$deliverStartPageTileIconSelected$36(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->isStartPageImageSearchContext(Lacr/browser/lightning/view/LightningView;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p1, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    const-string v0, "(function(){if(typeof startPageTileIconSelected===\'function\'){startPageTileIconSelected("

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p2, ","

    .line 33
    .line 34
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {p3}, Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;->getRevision()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;->getSquareIconUrl()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3}, Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;->getCircleIconUrl()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2}, Lorg/json/JSONObject;->quote(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string p2, ");}})();"

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-static {p0, p1, p2}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 87
    .line 88
    .line 89
    :cond_1
    :goto_0
    return-void
.end method

.method private static synthetic lambda$destroy$0(Ljava/lang/ref/WeakReference;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lacr/browser/lightning/view/JSInterface$ICancelable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p0, v0}, Lacr/browser/lightning/view/JSInterface$ICancelable;->setCancel(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$destroy$1()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->cancelables:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :catchall_0
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/ref/WeakReference;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lacr/browser/lightning/view/JSInterface$ICancelable;

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-interface {v1, v2}, Lacr/browser/lightning/view/JSInterface$ICancelable;->setCancel(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :try_start_2
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->cancelables:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    .line 41
    :catchall_1
    :try_start_3
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->cancelables2:Li/qy0;

    .line 42
    .line 43
    new-instance v1, Li/ya3;

    .line 44
    .line 45
    const/16 v2, 0x9

    .line 46
    .line 47
    invoke-direct {v1, v2}, Li/ya3;-><init>(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Li/qy0;->ۦۖۢ(Li/py0;)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->cancelables2:Li/qy0;

    .line 54
    .line 55
    invoke-virtual {v0}, Li/qy0;->ۦۖۨ()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 56
    .line 57
    .line 58
    :catchall_2
    :try_start_4
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :catchall_3
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/lang/ref/WeakReference;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 79
    .line 80
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 85
    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    invoke-static {v1}, Li/wr7;->ۦۗۜ(Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    :try_start_6
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 93
    .line 94
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 95
    .line 96
    .line 97
    :catchall_4
    :try_start_7
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->globalM3u8Executor:Z

    .line 98
    .line 99
    if-nez v0, :cond_4

    .line 100
    .line 101
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mM3u8ExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 102
    .line 103
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 104
    .line 105
    .line 106
    :catchall_5
    :cond_4
    :try_start_8
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->globalExecutor:Z

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 113
    .line 114
    .line 115
    :catchall_6
    :cond_5
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mLightningViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 116
    .line 117
    if-eqz v0, :cond_6

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 120
    .line 121
    .line 122
    :cond_6
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->blobExecutor:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 123
    .line 124
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->clear()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 128
    .line 129
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :catchall_7
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_7

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    :try_start_9
    new-array v2, v2, [Ljava/lang/Object;

    .line 151
    .line 152
    const v3, 0x7f130187

    .line 153
    .line 154
    .line 155
    invoke-static {v3, v2}, Lacr/browser/lightning/view/JSInterface;->getAppLanguageString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-interface {v1, v2}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onError(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_7
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 164
    .line 165
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->blobStreams:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :catchall_8
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    check-cast v1, Ljava/io/OutputStream;

    .line 189
    .line 190
    :try_start_a
    invoke-virtual {v1}, Ljava/io/OutputStream;->flush()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 191
    .line 192
    .line 193
    :catchall_9
    :try_start_b
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->blobStreams:Ljava/util/Map;

    .line 198
    .line 199
    invoke-interface {p0}, Ljava/util/Map;->clear()V

    .line 200
    .line 201
    .line 202
    return-void
.end method

.method private lambda$grabDownloadLink$12(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 10
    .line 11
    sget-object v3, Li/ba8;->ۦۗۥ:Li/ba8;

    .line 12
    .line 13
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    iget-boolean v4, v4, Li/x83;->ۦۥۜ:Z

    .line 18
    .line 19
    invoke-direct {v1, p1, v3, v4, p0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;-><init>(Ljava/lang/String;Li/ba8;ZLi/yq1;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    invoke-virtual {v1, p0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->setIncognito(Z)Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 p0, 0x2

    .line 31
    new-array p0, p0, [Ljava/lang/CharSequence;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    aput-object p3, p0, p1

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    aput-object p4, p0, p1

    .line 38
    .line 39
    invoke-static {p0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const p0, 0x7f1303c9

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    const v4, 0x7f130529

    .line 51
    .line 52
    .line 53
    move-object v3, p2

    .line 54
    invoke-virtual/range {v1 .. v6}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->showDialog(Landroid/app/Activity;Ljava/util/Map;ILjava/lang/String;Ljava/lang/CharSequence;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic lambda$grabFiles$14(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$handleBannerClick$17(Lcom/aspsine/multithreaddownload/core/BannerInfo;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p1}, Li/jb3;->ۦۜ۫(Landroid/content/Context;Lcom/aspsine/multithreaddownload/core/BannerInfo;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$notifyMediaPlaying$42(ZZ)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    instance-of p0, p0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 24
    .line 25
    invoke-virtual {p0, v0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity;->setMediaPlaying(Lacr/browser/lightning/view/LightningView;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    const-string p1, "JSInterface"

    .line 31
    .line 32
    const-string p2, "notifyMediaPlaying inner error"

    .line 33
    .line 34
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static synthetic lambda$onHideElementPickerState$4(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 6
    .line 7
    invoke-virtual {v0, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->onHideElementPickerStateChanged(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    :catchall_0
    return-void
.end method

.method private synthetic lambda$onMediaProgress$43(IDDZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;DIIZIZDDDD)V
    .locals 28

    .line 1
    invoke-virtual/range {p0 .. p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    move/from16 v2, p1

    .line 12
    .line 13
    move-wide/from16 v3, p2

    .line 14
    .line 15
    move-wide/from16 v5, p4

    .line 16
    .line 17
    move/from16 v7, p6

    .line 18
    .line 19
    move/from16 v8, p7

    .line 20
    .line 21
    move-object/from16 v9, p8

    .line 22
    .line 23
    move-object/from16 v10, p9

    .line 24
    .line 25
    move-object/from16 v11, p10

    .line 26
    .line 27
    move-object/from16 v12, p11

    .line 28
    .line 29
    move-wide/from16 v13, p12

    .line 30
    .line 31
    move/from16 v15, p14

    .line 32
    .line 33
    move/from16 v16, p15

    .line 34
    .line 35
    move/from16 v17, p16

    .line 36
    .line 37
    move/from16 v18, p17

    .line 38
    .line 39
    move/from16 v19, p18

    .line 40
    .line 41
    move-wide/from16 v20, p19

    .line 42
    .line 43
    move-wide/from16 v22, p21

    .line 44
    .line 45
    move-wide/from16 v24, p23

    .line 46
    .line 47
    move-wide/from16 v26, p25

    .line 48
    .line 49
    invoke-interface/range {v1 .. v27}, Lacr/browser/lightning/controller/UIController;->onMediaProgressFromJs(IDDZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;DIIZIZDDDD)V

    .line 50
    .line 51
    .line 52
    :cond_0
    return-void
.end method

.method private synthetic lambda$onObjectUrlCreated$41(Ljava/lang/String;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 20
    .line 21
    invoke-virtual {v0, p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserActivity;->recordObjectUrlCreated(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;J)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$onTranslatedContentChanged$39()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->translatedContentChangePending:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Lacr/browser/lightning/utils/PageTranslator;->onContentChanged(Lacr/browser/lightning/view/LightningView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    :catchall_0
    :cond_0
    return-void
.end method

.method private synthetic lambda$openStartPageImageUpload$24()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/JSInterface;->isStartPageImageSearchContext(Lacr/browser/lightning/view/LightningView;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/JSInterface;->getReverseImageUploadPage(Lacr/browser/lightning/view/LightningView;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v0, p0}, Lacr/browser/lightning/view/LightningView;->loadUrl(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$openStartPageNews$30(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/view/JSInterface;->openStartPageUrlInternal(Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$openStartPageTileUrl$31(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, v0}, Lacr/browser/lightning/view/JSInterface;->openStartPageUrlInternal(Ljava/lang/String;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic lambda$pageFinished$3()V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v1, "SPA"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-interface {p0, v0, v1, v2}, Lacr/browser/lightning/controller/UIController;->onPageFinished(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    const-string v0, "JSInterface"

    .line 24
    .line 25
    const-string v1, "pageFinished inner error"

    .line 26
    .line 27
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static synthetic lambda$pageStarted$2(Ljava/util/List;)V
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :catchall_0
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
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {v0}, Li/wr7;->ۦۗۜ(Ljava/util/concurrent/atomic/AtomicReference;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method private synthetic lambda$recordAnchorOrImageHit$10(Ljava/lang/String;ZLacr/browser/lightning/view/ElementHitPoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    if-nez p2, :cond_1

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    iget-boolean v0, p3, Lacr/browser/lightning/view/ElementHitPoint;->press:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, p3}, Lacr/browser/lightning/view/LightningView;->isCurrentLoggedHit(Lacr/browser/lightning/view/ElementHitPoint;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->isCurrentLongPressToken(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-virtual {p3, v1, v2}, Lacr/browser/lightning/view/ElementHitPoint;->isFresh(J)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    :cond_2
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/view/LightningView;->onLongPressMetadataCaptured(Ljava/lang/String;Lacr/browser/lightning/view/ElementHitPoint;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_4

    .line 55
    .line 56
    move-object p4, v0

    .line 57
    goto :goto_1

    .line 58
    :cond_4
    invoke-static {p5, p4}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p4

    .line 62
    :goto_1
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_5

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_5
    invoke-static {p5, p6}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    :goto_2
    if-eqz p1, :cond_8

    .line 74
    .line 75
    if-nez p4, :cond_6

    .line 76
    .line 77
    if-eqz v0, :cond_7

    .line 78
    .line 79
    :cond_6
    const/4 p2, 0x0

    .line 80
    invoke-virtual {p0, p4, v0, p7, p2}, Lacr/browser/lightning/view/LightningView;->setHitResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    :cond_7
    invoke-virtual {p0, p1, p3}, Lacr/browser/lightning/view/LightningView;->onLongPressMetadataCaptured(Ljava/lang/String;Lacr/browser/lightning/view/ElementHitPoint;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_8
    invoke-virtual {p0, p4, v0, p7, p2}, Lacr/browser/lightning/view/LightningView;->setHitResult(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p3}, Lacr/browser/lightning/view/LightningView;->recordLoggedHitPoint(Lacr/browser/lightning/view/ElementHitPoint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catchall_0
    move-exception p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private synthetic lambda$requestStartPageNewsInternal$26(Ljava/lang/String;IILjava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-object p4, v0, v1

    .line 6
    .line 7
    const-string p4, "{\"error\":true,\"items\":[]}"

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object p4, v0, v1

    .line 11
    .line 12
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    invoke-direct {p0, p4, p1}, Lacr/browser/lightning/view/JSInterface;->appendStartPageNewsRequestKey(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p2, p3, p1}, Lacr/browser/lightning/view/JSInterface;->deliverStartPageNewsResult(IILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic lambda$saveBlobChunk$6(JLjava/lang/String;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    iget-object p3, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 8
    .line 9
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;

    .line 18
    .line 19
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->closeBlobStream(J)V

    .line 20
    .line 21
    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    new-array v1, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const v2, 0x7f130187

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v1}, Lacr/browser/lightning/view/JSInterface;->getAppLanguageString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p3, v1}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onError(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    :goto_0
    return v0

    .line 40
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface;->blobStreams:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/io/OutputStream;

    .line 51
    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object p3, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {p3, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    check-cast p3, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;

    .line 65
    .line 66
    if-eqz p3, :cond_2

    .line 67
    .line 68
    new-array v1, v2, [Ljava/lang/Object;

    .line 69
    .line 70
    const v2, 0x7f130189

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v1}, Lacr/browser/lightning/view/JSInterface;->getAppLanguageString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {p3, v1}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onError(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    return v0

    .line 81
    :cond_3
    invoke-static {p3, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-virtual {v1, p3}, Ljava/io/OutputStream;->write([B)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    array-length p3, p3

    .line 103
    invoke-interface {v1, p3}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onBytesWritten(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    :cond_4
    return v2

    .line 107
    :goto_1
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 108
    .line 109
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    check-cast v1, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;

    .line 118
    .line 119
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->closeBlobStream(J)V

    .line 120
    .line 121
    .line 122
    if-eqz v1, :cond_5

    .line 123
    .line 124
    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {v1, p0}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onError(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    :cond_5
    return v0
.end method

.method private synthetic lambda$saveBlobEnd$7(J)Z
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-boolean v2, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    .line 5
    iget-object v3, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    :try_start_2
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->closeBlobStream(J)V

    .line 21
    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    new-array p0, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    const p1, 0x7f130187

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p0}, Lacr/browser/lightning/view/JSInterface;->getAppLanguageString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {v2, p0}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onError(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    move-object v1, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    return v0

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :try_start_3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-interface {v3, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    .line 54
    :try_start_4
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->blobStreams:Ljava/util/Map;

    .line 55
    .line 56
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Ljava/io/OutputStream;

    .line 65
    .line 66
    if-nez p0, :cond_3

    .line 67
    .line 68
    if-eqz v2, :cond_2

    .line 69
    .line 70
    new-array p0, v4, [Ljava/lang/Object;

    .line 71
    .line 72
    const p1, 0x7f130189

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p0}, Lacr/browser/lightning/view/JSInterface;->getAppLanguageString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {v2, p0}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onError(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 80
    .line 81
    .line 82
    :cond_2
    return v0

    .line 83
    :cond_3
    :try_start_5
    invoke-virtual {p0}, Ljava/io/OutputStream;->flush()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 84
    .line 85
    .line 86
    :try_start_6
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 87
    .line 88
    .line 89
    if-eqz v2, :cond_4

    .line 90
    .line 91
    invoke-interface {v2}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onFinished()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_2
    move-exception p1

    .line 96
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    .line 97
    .line 98
    .line 99
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 100
    :goto_1
    if-eqz v1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-interface {v1, p0}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onError(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :cond_4
    :goto_2
    return v0
.end method

.method private synthetic lambda$saveBlobError$8(Ljava/lang/String;J)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const p1, 0x7f130187

    .line 7
    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {p1, v0}, Lacr/browser/lightning/view/JSInterface;->getAppLanguageString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    const p1, 0x7f130186

    .line 20
    .line 21
    .line 22
    new-array v0, v1, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-static {p1, v0}, Lacr/browser/lightning/view/JSInterface;->getAppLanguageString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 29
    .line 30
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;

    .line 39
    .line 40
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/view/JSInterface;->closeBlobStream(J)V

    .line 41
    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0, p1}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onError(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    const/4 p0, 0x1

    .line 49
    return p0
.end method

.method private lambda$saveBlobStart$5(J)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    iget-object v2, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    :try_start_1
    iget-boolean v3, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    iget-object v3, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 25
    .line 26
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-interface {v3, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    new-array v3, v4, [Ljava/lang/Object;

    .line 34
    .line 35
    const v4, 0x7f130187

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v3}, Lacr/browser/lightning/view/JSInterface;->getAppLanguageString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-interface {v2, v3}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onError(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v0

    .line 46
    :catchall_0
    move-exception v3

    .line 47
    move-object v5, v1

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v3, p0, Lacr/browser/lightning/view/JSInterface;->blobStreams:Ljava/util/Map;

    .line 50
    .line 51
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-interface {v3, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    invoke-interface {v2}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->getPath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v5, Li/u83;

    .line 66
    .line 67
    invoke-direct {v5, v3}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v6, Li/u83;

    .line 71
    .line 72
    iget-object v7, v5, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 73
    .line 74
    invoke-virtual {v7}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    invoke-direct {v6, v7}, Li/u83;-><init>(Ljava/io/File;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v6}, Li/u83;->ۦۚۛ()Z

    .line 82
    .line 83
    .line 84
    invoke-interface {v2}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->beforeOpen()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v5, v1}, Li/u83;->ۦۛ۟([Ljava/io/IOException;)Ljava/io/FileOutputStream;

    .line 88
    .line 89
    .line 90
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 91
    if-eqz v5, :cond_2

    .line 92
    .line 93
    :try_start_2
    invoke-interface {v2}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onStarted()V

    .line 94
    .line 95
    .line 96
    new-instance v3, Ljava/io/BufferedOutputStream;

    .line 97
    .line 98
    const/high16 v6, 0x20000

    .line 99
    .line 100
    invoke-direct {v3, v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 101
    .line 102
    .line 103
    :try_start_3
    iget-object v5, p0, Lacr/browser/lightning/view/JSInterface;->blobStreams:Ljava/util/Map;

    .line 104
    .line 105
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface {v5, v6, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    .line 111
    .line 112
    return v4

    .line 113
    :catchall_1
    move-exception v4

    .line 114
    move-object v5, v1

    .line 115
    move-object v1, v3

    .line 116
    move-object v3, v4

    .line 117
    goto :goto_0

    .line 118
    :catchall_2
    move-exception v3

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    :try_start_4
    new-instance v4, Ljava/io/IOException;

    .line 121
    .line 122
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const v6, 0x7f130185

    .line 127
    .line 128
    .line 129
    invoke-static {v6, v3}, Lacr/browser/lightning/view/JSInterface;->getAppLanguageString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-direct {v4, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    throw v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 137
    :cond_3
    :try_start_5
    new-instance v3, Ljava/io/IOException;

    .line 138
    .line 139
    new-array v4, v4, [Ljava/lang/Object;

    .line 140
    .line 141
    const v5, 0x7f130188

    .line 142
    .line 143
    .line 144
    invoke-static {v5, v4}, Lacr/browser/lightning/view/JSInterface;->getAppLanguageString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 152
    :catchall_3
    move-exception v3

    .line 153
    move-object v2, v1

    .line 154
    move-object v5, v2

    .line 155
    :goto_0
    if-eqz v1, :cond_4

    .line 156
    .line 157
    :try_start_6
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 158
    .line 159
    .line 160
    :catchall_4
    :cond_4
    if-eqz v5, :cond_5

    .line 161
    .line 162
    :try_start_7
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 163
    .line 164
    .line 165
    :catchall_5
    :cond_5
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->closeBlobStream(J)V

    .line 166
    .line 167
    .line 168
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 169
    .line 170
    if-nez v2, :cond_6

    .line 171
    .line 172
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    move-object v2, p0

    .line 181
    check-cast v2, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    :goto_1
    if-eqz v2, :cond_7

    .line 192
    .line 193
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    invoke-interface {v2, p0}, Lacr/browser/lightning/view/JSInterface$IBlobDownloadListener;->onError(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    :cond_7
    :goto_2
    return v0
.end method

.method private lambda$saveStartPageSettings$22(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$saveStartPageSettings$23(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p1, p2}, Lacr/browser/lightning/constant/StartPageSettingsStore;->saveSettings(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Li/mm3;

    .line 10
    .line 11
    const/4 v0, 0x3

    .line 12
    invoke-direct {p2, p0, p3, v0}, Li/mm3;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private lambda$searchAutoSuggestion$40(Ljava/util/List;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v1, "(function() { autoSuggestionResult(\'"

    .line 12
    .line 13
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Li/wr7;->ۦۜۢ:Lcom/google/gson/Gson;

    .line 17
    .line 18
    new-instance v2, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p1, v2

    .line 28
    :goto_0
    invoke-virtual {v1, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p1, "\'); })();"

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p0, p1, v0}, Li/jb3;->ۦۖۜ(Landroid/webkit/WebView;Ljava/lang/String;Li/jn;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic lambda$selectStartPageTileIcon$19(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1, p2, p3}, Lacr/browser/lightning/constant/StartPageShortcutStore;->stageTileIcon(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;)Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p4, p2, p1}, Lacr/browser/lightning/view/JSInterface;->deliverStartPageTileIconSelected(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_0
    const p1, 0x7f130cd8

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p4, p2, p1}, Lacr/browser/lightning/view/JSInterface;->deliverStartPageTileIconError(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$selectStartPageTileIcon$20(Li/f83;Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;IILandroid/content/Intent;)Z
    .locals 8

    .line 1
    const/16 v0, 0x93

    .line 2
    .line 3
    if-eq p5, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p5, 0x0

    .line 8
    invoke-interface {p1, p5}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 9
    .line 10
    .line 11
    if-eqz p7, :cond_1

    .line 12
    .line 13
    invoke-virtual {p7}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    :cond_1
    move-object v4, p5

    .line 18
    const/4 p1, -0x1

    .line 19
    const/4 p5, 0x1

    .line 20
    if-ne p6, p1, :cond_3

    .line 21
    .line 22
    if-nez v4, :cond_2

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_2
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    new-instance v0, Li/pb9;

    .line 34
    .line 35
    const/4 v7, 0x6

    .line 36
    move-object v1, p0

    .line 37
    move-object v6, p2

    .line 38
    move-object v3, p3

    .line 39
    move-object v5, p4

    .line 40
    invoke-direct/range {v0 .. v7}, Li/pb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Li/sk;->ۦۘۙ(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_0
    return p5
.end method

.method private lambda$selectStartPageTileIcon$21(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    if-eqz v5, :cond_2

    .line 6
    .line 7
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0, v5}, Lacr/browser/lightning/view/JSInterface;->isStartPageImageSearchContext(Lacr/browser/lightning/view/LightningView;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    instance-of v0, v3, Li/f83;

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    const v8, 0x7f130cd8

    .line 28
    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v3, v0, v7}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-direct {p0, v5, p1, v0}, Lacr/browser/lightning/view/JSInterface;->deliverStartPageTileIconError(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    move-object v2, v3

    .line 48
    check-cast v2, Li/f83;

    .line 49
    .line 50
    new-instance v0, Li/h81;

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    move-object v1, p0

    .line 54
    move-object v4, p1

    .line 55
    invoke-direct/range {v0 .. v6}, Li/h81;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v0}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 59
    .line 60
    .line 61
    new-instance p0, Landroid/content/Intent;

    .line 62
    .line 63
    const-string p1, "android.intent.action.GET_CONTENT"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    const-string p1, "android.intent.category.OPENABLE"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const-string p1, "image/*"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 76
    .line 77
    .line 78
    const p1, 0x7f130c2f

    .line 79
    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    :try_start_0
    invoke-virtual {v3, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-static {p0, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    const/16 p1, 0x93

    .line 91
    .line 92
    invoke-virtual {v3, p0, p1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    move-object p0, v0

    .line 98
    invoke-interface {v2, v6}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v3, p0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    invoke-direct {v1, v5, v4, p0}, Lacr/browser/lightning/view/JSInterface;->deliverStartPageTileIconError(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :catch_0
    invoke-interface {v2, v6}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 113
    .line 114
    .line 115
    const p0, 0x7f130853

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {v3, p1, v7}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-direct {v1, v5, v4, p0}, Lacr/browser/lightning/view/JSInterface;->deliverStartPageTileIconError(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    :cond_2
    :goto_0
    return-void
.end method

.method private lambda$shareStartPageNews$33(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string v1, "http"

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    const-string v1, "https"

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-static {v0, p1, p2, v1}, Li/wr7;->ۥۗۥ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const v0, 0x7f130455

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    const/4 v0, 0x1

    .line 90
    invoke-static {p1, p2, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :goto_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 99
    .line 100
    .line 101
    :cond_3
    :goto_2
    return-void
.end method

.method private synthetic lambda$showHtml$11(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    :try_start_0
    new-instance v0, Lacr/browser/lightning/view/JSInterface$2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p1

    .line 17
    move v4, p2

    .line 18
    move-object v5, p3

    .line 19
    move-object v6, p4

    .line 20
    :try_start_1
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/view/JSInterface$2;-><init>(Lacr/browser/lightning/view/JSInterface;Li/vb3;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    :goto_0
    move-object p0, v0

    .line 29
    goto :goto_1

    .line 30
    :catchall_1
    move-exception v0

    .line 31
    move-object v1, p0

    .line 32
    goto :goto_0

    .line 33
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1, p0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic lambda$showHtmlMulti$13()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lacr/browser/lightning/view/JSInterface$3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getUIController()Lacr/browser/lightning/controller/UIController;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v1}, Lacr/browser/lightning/controller/UIController;->getLoadingOverlaySubject()Li/vb3;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/view/JSInterface$3;-><init>(Lacr/browser/lightning/view/JSInterface;Li/vb3;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-static {v1, v2}, Li/wr7;->ۦۘۧ(ZZ)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0, v0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private synthetic lambda$showPreview$15(Ljava/lang/String;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/lang/CharSequence;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p2, 0x0

    .line 15
    :goto_0
    const/4 v0, 0x2

    .line 16
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    aput-object p2, v0, v1

    .line 20
    .line 21
    const/4 p2, 0x1

    .line 22
    aput-object p1, v0, p2

    .line 23
    .line 24
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->openNewTab(Ljava/lang/String;Z)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private lambda$showPreview$16(Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    .line 1
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUserAgentString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    sget-object v9, Li/pp5;->ۦۗۥ:Li/pp5;

    .line 18
    .line 19
    new-instance v13, Li/ea0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    move-object/from16 v1, p0

    .line 23
    .line 24
    move-object/from16 v3, p1

    .line 25
    .line 26
    :try_start_1
    invoke-direct {v13, v0, v1, v3}, Li/ea0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getDownloadListener()Lacr/browser/lightning/view/IDMDownloadListener;

    .line 34
    .line 35
    .line 36
    move-result-object v15

    .line 37
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAdblock()Lacr/browser/lightning/utils/AdBlock;

    .line 42
    .line 43
    .line 44
    move-result-object v16

    .line 45
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-boolean v0, v0, Li/x83;->ۦۥۜ:Z

    .line 58
    .line 59
    const/16 v19, 0x0

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x0

    .line 64
    const/4 v10, 0x0

    .line 65
    const/4 v11, 0x0

    .line 66
    const/4 v12, 0x0

    .line 67
    const/4 v14, 0x1

    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    move-object/from16 v4, p2

    .line 71
    .line 72
    move/from16 v18, v0

    .line 73
    .line 74
    invoke-static/range {v2 .. v19}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->newInstance(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Li/pp5;ZLjava/lang/String;Li/jn;Li/jn;ZLacr/browser/lightning/view/IDMDownloadListener;Lacr/browser/lightning/utils/AdBlock;ZZZ)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v0, v2}, Li/l0;->show(Landroid/app/Activity;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    goto :goto_0

    .line 92
    :catchall_1
    move-exception v0

    .line 93
    move-object/from16 v1, p0

    .line 94
    .line 95
    :goto_0
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method private lambda$showStartPageNewsMenu$29(Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_2

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string p1, "url"

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    new-instance p1, Li/aq6;

    .line 39
    .line 40
    new-instance v2, Lacr/browser/lightning/view/JSInterface$4;

    .line 41
    .line 42
    invoke-direct {v2, p0}, Lacr/browser/lightning/view/JSInterface$4;-><init>(Lacr/browser/lightning/view/JSInterface;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v1, v2}, Li/aq6;-><init>(Lorg/json/JSONObject;Li/zp6;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p1, p0}, Li/l0;->show(Landroid/app/Activity;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catch_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const v0, 0x7f130cd8

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 73
    .line 74
    .line 75
    :cond_2
    :goto_0
    return-void
.end method

.method private static synthetic lambda$showStartPageNewsPreview$27(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Ljava/lang/CharSequence;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p2, 0x0

    .line 11
    :goto_0
    const/4 v0, 0x2

    .line 12
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aput-object p2, v0, v1

    .line 16
    .line 17
    const/4 p2, 0x1

    .line 18
    aput-object p1, v0, p2

    .line 19
    .line 20
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->openNewTab(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private lambda$showStartPageNewsPreview$28(Ljava/lang/String;)V
    .locals 20

    .line 1
    invoke-virtual/range {p0 .. p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getUserAgentString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    sget-object v9, Li/pp5;->ۦۗۥ:Li/pp5;

    .line 33
    .line 34
    new-instance v13, Li/ea0;

    .line 35
    .line 36
    const/4 v0, 0x6

    .line 37
    move-object/from16 v3, p1

    .line 38
    .line 39
    invoke-direct {v13, v0, v1, v3}, Li/ea0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getDownloadListener()Lacr/browser/lightning/view/IDMDownloadListener;

    .line 43
    .line 44
    .line 45
    move-result-object v15

    .line 46
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAdblock()Lacr/browser/lightning/utils/AdBlock;

    .line 47
    .line 48
    .line 49
    move-result-object v16

    .line 50
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-boolean v0, v0, Li/x83;->ۦۥۜ:Z

    .line 59
    .line 60
    const/16 v19, 0x0

    .line 61
    .line 62
    const/4 v5, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    const/4 v10, 0x0

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    const/4 v14, 0x1

    .line 69
    const/16 v17, 0x0

    .line 70
    .line 71
    move/from16 v18, v0

    .line 72
    .line 73
    invoke-static/range {v2 .. v19}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->newInstance(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Li/pp5;ZLjava/lang/String;Li/jn;Li/jn;ZLacr/browser/lightning/view/IDMDownloadListener;Lacr/browser/lightning/utils/AdBlock;ZZZ)Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Li/l0;->show(Landroid/app/Activity;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :catchall_0
    move-exception v0

    .line 86
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$showStartPageTileMenu$32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 14
    .line 15
    if-nez p0, :cond_1

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v0, v1, p0}, Lacr/browser/lightning/view/JSInterface;->isGeneratedStartPage(Lacr/browser/lightning/view/LightningView;Landroid/content/Context;Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, p3}, Lacr/browser/lightning/view/LightningView;->showStartPageTileMenu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private synthetic lambda$startVoiceSearch$34(Li/f83;Lacr/browser/lightning/view/LightningView;IILandroid/content/Intent;)Z
    .locals 2

    .line 1
    const/16 v0, 0xa8

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p3, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 p3, 0x0

    .line 8
    invoke-interface {p1, p3}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    if-ne p4, p1, :cond_1

    .line 13
    .line 14
    if-eqz p5, :cond_1

    .line 15
    .line 16
    const-string p1, "android.speech.extra.RESULTS"

    .line 17
    .line 18
    invoke-virtual {p5, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1}, Li/wr7;->ۦۦۤۗ(Ljava/util/List;)Z

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    if-nez p3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    check-cast p3, Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/view/JSInterface;->deliverStartPageVoiceResult(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 p0, 0x1

    .line 50
    return p0
.end method

.method private lambda$startVoiceSearch$35()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    instance-of v2, v1, Li/f83;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_1

    .line 22
    .line 23
    const p0, 0x7f130cd8

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-static {v1, p0, v3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    move-object v2, v1

    .line 35
    check-cast v2, Li/f83;

    .line 36
    .line 37
    new-instance v4, Li/km3;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    invoke-direct {v4, p0, v2, v0, v5}, Li/km3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v2, v4}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 44
    .line 45
    .line 46
    new-instance p0, Landroid/content/Intent;

    .line 47
    .line 48
    const-string v0, "android.speech.action.RECOGNIZE_SPEECH"

    .line 49
    .line 50
    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v0, "android.speech.extra.LANGUAGE_MODEL"

    .line 54
    .line 55
    const-string v4, "web_search"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    const-string v0, "android.speech.extra.MAX_RESULTS"

    .line 61
    .line 62
    invoke-virtual {p0, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const v0, 0x7f13060d

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v4, "android.speech.extra.PROMPT"

    .line 73
    .line 74
    invoke-virtual {p0, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 75
    .line 76
    .line 77
    const/16 v0, 0xa8

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    :try_start_0
    invoke-virtual {v1, p0, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    invoke-interface {v2, v4}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v1, p0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catch_0
    invoke-interface {v2, v4}, Li/f83;->setActivityResultListener(Li/m5;)V

    .line 93
    .line 94
    .line 95
    const p0, 0x7f130853

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-static {v1, p0, v3}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    return-void
.end method

.method private static matchesDDOSCheckPatterns(Li/x83;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .param p0    # Li/x83;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/JSInterface;->matchesDDOSCheckTitle(Li/x83;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lacr/browser/lightning/view/JSInterface;->ddosCheckPagePattern:Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object p0, p0, Li/x83;->ۦۧۤۗ:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1, p0}, Lacr/browser/lightning/view/JSInterface;->getDDOSCheckPattern(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    const-string p1, ""

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    const/4 p0, 0x1

    .line 37
    return p0

    .line 38
    :cond_1
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method private static matchesDDOSCheckTitle(Li/x83;Ljava/lang/String;)Z
    .locals 1
    .param p0    # Li/x83;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lacr/browser/lightning/view/JSInterface;->ddosCheckTitlePattern:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    iget-object p0, p0, Li/x83;->ۦۧ۬ۗ:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lacr/browser/lightning/view/JSInterface;->getDDOSCheckPattern(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const-string p1, ""

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method private static newInlineKeyMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/view/JSInterface$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/view/JSInterface$1;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private openStartPageUrlInternal(Ljava/lang/String;ZZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_6

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Li/wr7;->ۥۖۧۗ(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x1

    .line 30
    if-nez v0, :cond_3

    .line 31
    .line 32
    if-eqz p3, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageScreens;->getScreenUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :goto_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    if-nez p1, :cond_2

    .line 45
    .line 46
    const p1, 0x7f130455

    .line 47
    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p2, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    instance-of p3, p2, Lacr/browser/lightning/activity/BrowserActivity;

    .line 60
    .line 61
    if-eqz p3, :cond_6

    .line 62
    .line 63
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-static {p0, p2, p3}, Lacr/browser/lightning/view/JSInterface;->isGeneratedStartPage(Lacr/browser/lightning/view/LightningView;Landroid/content/Context;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p3

    .line 71
    if-eqz p3, :cond_6

    .line 72
    .line 73
    check-cast p2, Lacr/browser/lightning/activity/BrowserActivity;

    .line 74
    .line 75
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageScreens;->getAction(Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {p2, p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->openStartPageScreen(Lacr/browser/lightning/view/LightningView;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    if-nez p3, :cond_4

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    invoke-static {p1, p2, p2}, Li/wr7;->ۦ۫ۚ(Ljava/lang/String;ZZ)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->loadUrl(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_4
    if-eqz p2, :cond_5

    .line 95
    .line 96
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 97
    .line 98
    .line 99
    move-result p2

    .line 100
    if-nez p2, :cond_5

    .line 101
    .line 102
    new-instance p2, Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-direct {p2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    new-instance p3, Lcom/aspsine/multithreaddownload/StringPair;

    .line 108
    .line 109
    invoke-direct {p3, p1}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    new-instance p1, Landroid/content/Intent;

    .line 116
    .line 117
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 118
    .line 119
    .line 120
    move-result-object p3

    .line 121
    const-class v0, Lacr/browser/lightning/activity/IncognitoActivity;

    .line 122
    .line 123
    invoke-direct {p1, p3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 124
    .line 125
    .line 126
    const/high16 p3, 0x20000

    .line 127
    .line 128
    invoke-virtual {p1, p3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string p3, "extra_called_from_within_app"

    .line 133
    .line 134
    invoke-virtual {p1, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    const-string p3, "extra_url_title_list"

    .line 139
    .line 140
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :cond_5
    invoke-virtual {p0, p1, v1}, Lacr/browser/lightning/view/LightningView;->openNewTab(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :goto_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :cond_6
    :goto_2
    return-void
.end method

.method private recordAnchorOrImageHit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lacr/browser/lightning/view/ElementHitPoint;)V
    .locals 9
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Lacr/browser/lightning/view/ElementHitPoint;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v1, "null"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    const-string v3, ""

    .line 8
    .line 9
    const-string v4, "undefined"

    .line 10
    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    :try_start_1
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v6, p1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move-object v6, v3

    .line 23
    :goto_1
    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_3

    .line 28
    .line 29
    invoke-virtual {v4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    move-object v5, p2

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    :goto_2
    move-object v5, v3

    .line 39
    :goto_3
    invoke-virtual {v1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_4

    .line 44
    .line 45
    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_5

    .line 50
    .line 51
    :cond_4
    move-object p3, v3

    .line 52
    :cond_5
    invoke-virtual {v1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-nez p1, :cond_7

    .line 57
    .line 58
    invoke-virtual {v4, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_6

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_6
    move-object v8, p5

    .line 66
    goto :goto_5

    .line 67
    :cond_7
    :goto_4
    move-object v8, v3

    .line 68
    :goto_5
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_8

    .line 73
    .line 74
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_8

    .line 79
    .line 80
    invoke-static {p4}, Lacr/browser/lightning/view/JSInterface;->styleSource(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_8

    .line 85
    .line 86
    move-object v7, p1

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    move-object v7, p3

    .line 89
    :goto_6
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v0, Li/sz;

    .line 94
    .line 95
    move-object v1, p0

    .line 96
    move v3, p6

    .line 97
    move-object/from16 v2, p7

    .line 98
    .line 99
    move-object/from16 v4, p8

    .line 100
    .line 101
    invoke-direct/range {v0 .. v8}, Li/sz;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;ZLacr/browser/lightning/view/ElementHitPoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, v0}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception v0

    .line 109
    move-object p0, v0

    .line 110
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private registerCall(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/concurrent/atomic/AtomicBoolean;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            ")",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li/nh0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {v0}, Li/wr7;->ۦۗۜ(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v0
.end method

.method private removeCapturedLinksExcept(Ljava/util/Set;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v0, v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 22
    .line 23
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedLinksExcept(Lacr/browser/lightning/view/LightningView;Ljava/util/Set;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    :cond_0
    return-void
.end method

.method private removeReference(Lacr/browser/lightning/view/JSInterface$ICancelable;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/JSInterface$ICancelable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->cancelables:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p1}, Lacr/browser/lightning/view/JSInterface$ICancelable;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-ne v1, p1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->cancelables:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {p1}, Lacr/browser/lightning/view/JSInterface$ICancelable;->getUrl()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p0, p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    :cond_0
    return-void
.end method

.method private requestStartPageNewsInternal(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-boolean v3, v0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 10
    .line 11
    if-nez v3, :cond_7

    .line 12
    .line 13
    if-eqz v2, :cond_7

    .line 14
    .line 15
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    if-nez v3, :cond_0

    .line 20
    .line 21
    goto/16 :goto_8

    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const-string v3, ""

    .line 32
    .line 33
    const-string v5, ""

    .line 34
    .line 35
    const/4 v6, 0x1

    .line 36
    :try_start_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    new-instance v7, Lorg/json/JSONObject;

    .line 45
    .line 46
    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-eqz v8, :cond_2

    .line 54
    .line 55
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getSettings(Landroid/content/Context;)Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move v8, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_2
    invoke-static {v4, v1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getSettings(Landroid/content/Context;Ljava/lang/String;)Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    :goto_1
    if-eqz v7, :cond_3

    .line 67
    .line 68
    const-string v8, "requestKey"

    .line 69
    .line 70
    const-string v9, ""

    .line 71
    .line 72
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v8, "newsPage"

    .line 77
    .line 78
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    invoke-static {v6, v8}, Ljava/lang/Math;->max(II)I

    .line 83
    .line 84
    .line 85
    move-result v8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    :try_start_1
    const-string v9, "newsPageUrl"

    .line 87
    .line 88
    const-string v10, ""

    .line 89
    .line 90
    invoke-virtual {v7, v9, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    move v8, v6

    .line 96
    :goto_2
    move-object v14, v5

    .line 97
    move v13, v8

    .line 98
    goto :goto_4

    .line 99
    :catch_1
    :goto_3
    invoke-static {v4}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getSettings(Landroid/content/Context;)Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    goto :goto_2

    .line 104
    :goto_4
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-eqz v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v1}, Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;->getNewsProvider()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    :goto_5
    move v7, v6

    .line 115
    goto :goto_6

    .line 116
    :cond_4
    invoke-static/range {p2 .. p2}, Lacr/browser/lightning/constant/StartPageSettingsStore;->normalizeNewsProvider(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    goto :goto_5

    .line 121
    :goto_6
    invoke-static {v4, v1, v5}, Lacr/browser/lightning/constant/StartPageSettingsStore;->resolveNewsLanguage(Landroid/content/Context;Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    move v8, v7

    .line 126
    invoke-static {v4, v1, v5}, Lacr/browser/lightning/constant/StartPageSettingsStore;->resolveNewsCountry(Landroid/content/Context;Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getNewsCacheMaxAgeMs(Lacr/browser/lightning/constant/StartPageSettingsStore$Settings;)J

    .line 131
    .line 132
    .line 133
    move-result-wide v11

    .line 134
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getUserAgentString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-static {v4}, Li/wr7;->ۦۦۛ(Landroid/content/Context;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    const/4 v10, 0x2

    .line 143
    new-array v10, v10, [Ljava/lang/CharSequence;

    .line 144
    .line 145
    const/4 v15, 0x0

    .line 146
    aput-object v1, v10, v15

    .line 147
    .line 148
    aput-object v9, v10, v8

    .line 149
    .line 150
    invoke-static {v10}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-boolean v9, v1, Li/x83;->ۦۥۜ:Z

    .line 159
    .line 160
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget-object v2, v0, Lacr/browser/lightning/view/JSInterface;->startPageNewsRequestCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 165
    .line 166
    monitor-enter v2

    .line 167
    :try_start_2
    iget-boolean v10, v0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 168
    .line 169
    if-eqz v10, :cond_5

    .line 170
    .line 171
    monitor-exit v2

    .line 172
    goto :goto_8

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    goto :goto_7

    .line 175
    :cond_5
    iget-object v10, v0, Lacr/browser/lightning/view/JSInterface;->startPageNewsRequestCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 176
    .line 177
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 178
    .line 179
    .line 180
    move-result v10

    .line 181
    iget-object v15, v0, Lacr/browser/lightning/view/JSInterface;->startPageNewsRequest:Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;

    .line 182
    .line 183
    if-eqz v15, :cond_6

    .line 184
    .line 185
    invoke-virtual {v15}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->cancel()V

    .line 186
    .line 187
    .line 188
    :cond_6
    new-instance v15, Li/pm3;

    .line 189
    .line 190
    invoke-direct {v15, v1, v10, v0, v3}, Li/pm3;-><init>(IILacr/browser/lightning/view/JSInterface;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    move/from16 v10, p1

    .line 194
    .line 195
    invoke-static/range {v4 .. v15}, Lacr/browser/lightning/constant/StartPageNewsFetcher;->getNewsFeed(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZJILjava/lang/String;Li/jn;)Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iput-object v1, v0, Lacr/browser/lightning/view/JSInterface;->startPageNewsRequest:Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;

    .line 200
    .line 201
    monitor-exit v2

    .line 202
    goto :goto_8

    .line 203
    :goto_7
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 204
    throw v0

    .line 205
    :cond_7
    :goto_8
    return-void
.end method

.method private resolveMegaFrame(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    invoke-static/range {p3 .. p3}, Li/ri4;->ۦۖۢ(Ljava/lang/String;)Li/ri4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_8

    .line 10
    .line 11
    iget-boolean v2, v0, Li/ri4;->ۦۖۢ:Z

    .line 12
    .line 13
    if-nez v2, :cond_8

    .line 14
    .line 15
    invoke-virtual {v0}, Li/ri4;->ۦۖۨ()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_8

    .line 20
    .line 21
    iget-boolean v2, v1, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 22
    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    sget-object v2, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const/4 v3, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-virtual {v2, v4, v3, v5}, Li/x83;->ۥۡ۬ۗ(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_8

    .line 40
    .line 41
    invoke-static {v4, v5}, Li/wr7;->ۦ۬(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_8

    .line 46
    .line 47
    filled-new-array/range {p2 .. p3}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v5, v2}, Li/wr7;->ۥۗۜ(Ljava/lang/StringBuilder;[Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_8

    .line 56
    .line 57
    invoke-static/range {p3 .. p3}, Li/wr7;->ۥۗۚ(Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_1

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v0}, Li/ri4;->ۦۖ۠()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v0, "mega:"

    .line 70
    .line 71
    const-string v2, ":"

    .line 72
    .line 73
    invoke-static {v0, v4, v2, v7}, Li/gw3;->ۦۖۜ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 80
    .line 81
    .line 82
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 83
    .line 84
    invoke-direct {v5, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iget-object v6, v1, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 88
    .line 89
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    if-eqz v6, :cond_2

    .line 94
    .line 95
    goto/16 :goto_6

    .line 96
    .line 97
    :cond_2
    :try_start_0
    iget-boolean v6, v1, Lacr/browser/lightning/view/JSInterface;->destroyed:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 98
    .line 99
    if-eqz v6, :cond_3

    .line 100
    .line 101
    iget-object v0, v1, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 102
    .line 103
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    :try_start_1
    sget-object v6, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 108
    .line 109
    invoke-static {v6, v7, v0}, Li/wr7;->ۦۤ۠(Landroid/content/Context;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;)Li/ei4;

    .line 110
    .line 111
    .line 112
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    iget-object v0, v1, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 116
    .line 117
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    :try_start_2
    iget-object v6, v0, Li/ei4;->ۦۖۢ:Ljava/lang/String;

    .line 122
    .line 123
    iget v8, v0, Li/ei4;->ۦۖۛ:I

    .line 124
    .line 125
    invoke-static {v8, v6}, Li/wr7;->ۦ۟ۢ(ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 129
    move-object v6, v2

    .line 130
    :try_start_3
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->getWClient()Lacr/browser/lightning/view/WClient;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-eqz v2, :cond_5

    .line 135
    .line 136
    iget-boolean v8, v1, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 137
    .line 138
    if-nez v8, :cond_5

    .line 139
    .line 140
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    if-nez v8, :cond_6

    .line 145
    .line 146
    :cond_5
    move-object v15, v5

    .line 147
    move-object v12, v6

    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_6
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 151
    .line 152
    .line 153
    move-result v8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 154
    move-object v9, v6

    .line 155
    :try_start_4
    const-string v6, "Connected"

    .line 156
    .line 157
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/view/LightningView;->getUserAgentString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v10
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 161
    move-object v12, v9

    .line 162
    move-object v9, v10

    .line 163
    :try_start_5
    iget-object v10, v0, Li/ei4;->ۦۖۢ:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Li/ei4;->ۦۖۨ(Z)J

    .line 166
    .line 167
    .line 168
    move-result-wide v13
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 169
    const/16 v26, 0x0

    .line 170
    .line 171
    const/16 v27, 0x0

    .line 172
    .line 173
    move-object v3, v5

    .line 174
    const/16 v5, 0x67

    .line 175
    .line 176
    move-object v15, v3

    .line 177
    move v3, v8

    .line 178
    const/4 v8, 0x0

    .line 179
    move-object/from16 v16, v12

    .line 180
    .line 181
    move-wide v12, v13

    .line 182
    const/4 v14, 0x1

    .line 183
    const/16 v17, 0x0

    .line 184
    .line 185
    const/16 v18, 0x0

    .line 186
    .line 187
    const/16 v19, 0x0

    .line 188
    .line 189
    const/16 v21, -0x1

    .line 190
    .line 191
    const/16 v22, 0x0

    .line 192
    .line 193
    const/16 v23, 0x0

    .line 194
    .line 195
    const/16 v24, 0x0

    .line 196
    .line 197
    const/16 v25, 0x0

    .line 198
    .line 199
    move-object/from16 v20, v15

    .line 200
    .line 201
    move-object v15, v7

    .line 202
    move-object/from16 v28, v16

    .line 203
    .line 204
    move-object/from16 v16, p2

    .line 205
    .line 206
    move-object/from16 v30, v20

    .line 207
    .line 208
    move-object/from16 v29, v28

    .line 209
    .line 210
    move-object/from16 v20, p4

    .line 211
    .line 212
    :try_start_6
    invoke-interface/range {v2 .. v27}, Lacr/browser/lightning/view/WClient;->onResponse(ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;IIILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 213
    .line 214
    .line 215
    iget-object v0, v1, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 216
    .line 217
    move-object/from16 v12, v29

    .line 218
    .line 219
    move-object/from16 v15, v30

    .line 220
    .line 221
    invoke-interface {v0, v12, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    return-void

    .line 225
    :catchall_0
    move-exception v0

    .line 226
    move-object/from16 v12, v29

    .line 227
    .line 228
    move-object/from16 v15, v30

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :catch_0
    move-exception v0

    .line 232
    move-object/from16 v12, v29

    .line 233
    .line 234
    move-object/from16 v15, v30

    .line 235
    .line 236
    goto :goto_3

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    :goto_0
    move-object v15, v5

    .line 239
    goto :goto_5

    .line 240
    :catch_1
    move-exception v0

    .line 241
    :goto_1
    move-object v15, v5

    .line 242
    goto :goto_3

    .line 243
    :catchall_2
    move-exception v0

    .line 244
    move-object v15, v5

    .line 245
    move-object v12, v9

    .line 246
    goto :goto_5

    .line 247
    :catch_2
    move-exception v0

    .line 248
    move-object v15, v5

    .line 249
    move-object v12, v9

    .line 250
    goto :goto_3

    .line 251
    :catchall_3
    move-exception v0

    .line 252
    move-object v15, v5

    .line 253
    move-object v12, v6

    .line 254
    goto :goto_5

    .line 255
    :catch_3
    move-exception v0

    .line 256
    move-object v15, v5

    .line 257
    move-object v12, v6

    .line 258
    goto :goto_3

    .line 259
    :goto_2
    iget-object v0, v1, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 260
    .line 261
    invoke-interface {v0, v12, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :catchall_4
    move-exception v0

    .line 266
    move-object v12, v2

    .line 267
    goto :goto_0

    .line 268
    :catch_4
    move-exception v0

    .line 269
    move-object v12, v2

    .line 270
    goto :goto_1

    .line 271
    :goto_3
    :try_start_7
    iget-boolean v2, v1, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 272
    .line 273
    if-nez v2, :cond_7

    .line 274
    .line 275
    const-string v2, "JSInterface"

    .line 276
    .line 277
    const-string v3, "Embedded Mega resolution failed"

    .line 278
    .line 279
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 280
    .line 281
    .line 282
    goto :goto_4

    .line 283
    :catchall_5
    move-exception v0

    .line 284
    goto :goto_5

    .line 285
    :cond_7
    :goto_4
    iget-object v0, v1, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 286
    .line 287
    invoke-interface {v0, v12, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :goto_5
    iget-object v1, v1, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 292
    .line 293
    invoke-interface {v1, v12, v15}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 294
    .line 295
    .line 296
    throw v0

    .line 297
    :cond_8
    :goto_6
    return-void
.end method

.method private static setCancel(Ljava/lang/ref/WeakReference;)V
    .locals 1
    .param p0    # Ljava/lang/ref/WeakReference;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lacr/browser/lightning/view/JSInterface$ICancelable;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lacr/browser/lightning/view/JSInterface$ICancelable;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-interface {p0, v0}, Lacr/browser/lightning/view/JSInterface$ICancelable;->setCancel(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    :catchall_0
    :cond_0
    return-void
.end method

.method private static styleImageUrl(Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/view/JSInterface;->cssBackgroundUrlMatch:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move-object v2, v1

    .line 9
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/16 v4, 0x23

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x1

    .line 17
    if-eqz v3, :cond_3

    .line 18
    .line 19
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const-string v7, "$1"

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    sget-object v3, Lacr/browser/lightning/view/JSInterface;->cssQuoteEscape:Ljava/util/regex/Pattern;

    .line 28
    .line 29
    invoke-virtual {v0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v3, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v3, 0x2

    .line 43
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    if-eqz v6, :cond_2

    .line 48
    .line 49
    sget-object v6, Lacr/browser/lightning/view/JSInterface;->cssQuoteEscape:Ljava/util/regex/Pattern;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v6, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3, v7}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/4 v3, 0x3

    .line 65
    invoke-virtual {v0, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_0

    .line 74
    .line 75
    invoke-virtual {v3, v5}, Ljava/lang/String;->charAt(I)C

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-eq v5, v4, :cond_0

    .line 80
    .line 81
    move-object v2, v3

    .line 82
    goto :goto_0

    .line 83
    :cond_3
    if-eqz v2, :cond_4

    .line 84
    .line 85
    return-object v2

    .line 86
    :cond_4
    sget-object v0, Lacr/browser/lightning/view/JSInterface;->cssStyleUrlMatch:Ljava/util/regex/Pattern;

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    :cond_5
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_6

    .line 97
    .line 98
    invoke-virtual {p0, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eq v2, v4, :cond_5

    .line 113
    .line 114
    return-object v0

    .line 115
    :cond_6
    return-object v1
.end method

.method private static styleSource(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/JSInterface;->styleImageUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    const-string v0, "(?i)\\\\3a\\s*"

    .line 10
    .line 11
    const-string v1, ":"

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v0, "(?i)\\\\3d\\s*"

    .line 18
    .line 19
    const-string v1, "="

    .line 20
    .line 21
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "(?i)\\\\26\\s*"

    .line 26
    .line 27
    const-string v1, "&"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v0, "(?i)\\\\25\\s*"

    .line 34
    .line 35
    const-string v2, "%"

    .line 36
    .line 37
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    const-string v0, "(?i)\\\\u002F"

    .line 42
    .line 43
    const-string v3, "/"

    .line 44
    .line 45
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "\\/"

    .line 50
    .line 51
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v0, "\\u0025"

    .line 56
    .line 57
    invoke-virtual {p0, v0, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    const-string v0, "(?i)&(amp;)+"

    .line 62
    .line 63
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public static synthetic ۥۡ۬ۗ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->lambda$openStartPageNews$30(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->lambda$showStartPageNewsMenu$29(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/JSInterface;->lambda$showStartPageTileMenu$32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/view/JSInterface;Li/f83;Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/view/JSInterface;->lambda$selectStartPageTileIcon$20(Li/f83;Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/view/JSInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface;->lambda$clearStartPagePastedImage$25()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/view/JSInterface;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->lambda$saveBlobStart$5(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->lambda$showStartPageNewsPreview$28(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Lacr/browser/lightning/view/JSInterface;IDDZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;DIIZIZDDDD)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p26}, Lacr/browser/lightning/view/JSInterface;->lambda$onMediaProgress$43(IDDZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;DIIZIZDDDD)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lacr/browser/lightning/view/JSInterface;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/JSInterface;->lambda$saveStartPageSettings$23(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/view/JSInterface;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->lambda$searchAutoSuggestion$40(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/view/JSInterface;Li/f83;Lacr/browser/lightning/view/LightningView;IILandroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/JSInterface;->lambda$startVoiceSearch$34(Li/f83;Lacr/browser/lightning/view/LightningView;IILandroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/JSInterface;Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/JSInterface;->lambda$selectStartPageTileIcon$19(Landroid/content/Context;Ljava/lang/String;Landroid/net/Uri;Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/view/JSInterface;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->lambda$grabFiles$14(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/JSInterface;->lambda$grabDownloadLink$12(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/view/JSInterface;JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/JSInterface;->lambda$saveBlobChunk$6(JLjava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/view/JSInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface;->lambda$pageFinished$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/JSInterface;->lambda$bookmarkPageAction$18(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;[Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->lambda$shareStartPageNews$33(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(IILacr/browser/lightning/view/JSInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p2, p0, p1, p3}, Lacr/browser/lightning/view/JSInterface;->lambda$deliverStartPageNewsResult$38(IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۖ(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->lambda$showStartPageNewsPreview$27(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Lcom/aspsine/multithreaddownload/core/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۗ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->lambda$showPreview$15(Ljava/lang/String;Lcom/aspsine/multithreaddownload/core/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۘ(Lacr/browser/lightning/view/JSInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface;->lambda$destroy$1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۙ(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/JSInterface;->lambda$onHideElementPickerState$4(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۚ(Lacr/browser/lightning/view/JSInterface;Lcom/aspsine/multithreaddownload/core/BannerInfo;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->lambda$handleBannerClick$17(Lcom/aspsine/multithreaddownload/core/BannerInfo;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۛ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->lambda$saveStartPageSettings$22(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/JSInterface;->lambda$pageStarted$2(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۟(Lacr/browser/lightning/view/JSInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface;->lambda$showHtmlMulti$13()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۠(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/JSInterface;->lambda$showHtml$11(Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/JSInterface;->lambda$deliverStartPageTileIconSelected$36(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Lacr/browser/lightning/constant/StartPageShortcutStore$TileIconDraft;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/view/JSInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface;->lambda$onTranslatedContentChanged$39()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/view/JSInterface;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->lambda$saveBlobEnd$7(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/view/JSInterface;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->lambda$notifyMediaPlaying$42(ZZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ(Lacr/browser/lightning/view/JSInterface;JLjava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lacr/browser/lightning/view/JSInterface;->lambda$saveBlobError$8(Ljava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۧ(Lacr/browser/lightning/view/JSInterface;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1, p2}, Lacr/browser/lightning/view/JSInterface;->lambda$onObjectUrlCreated$41(Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/JSInterface;->lambda$requestStartPageNewsInternal$26(Ljava/lang/String;IILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->lambda$openStartPageTileUrl$31(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->lambda$showPreview$16(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۖ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->isUrlCaptured(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۘۗ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->registerCall(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۘۘ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Ljava/util/regex/Pattern;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->getExtensions(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۘۙ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->isCurrentInlinePlaylistPage(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static bridge synthetic ۦۘۚ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/JSInterface;->awaitInlinePlaylistAesKey(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۛ(Lacr/browser/lightning/view/JSInterface;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->closeBlobStream(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۜ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘ۟(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0, p2}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;ZZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static bridge synthetic ۦۘ۠(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/view/JSInterface;->deliverStartPageNewsFeedback(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۡ(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$Connect;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۢ(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->lambda$selectStartPageTileIcon$21(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۤ(Lacr/browser/lightning/view/JSInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface;->lambda$openStartPageImageUpload$24()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘۥ(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/JSInterface;->lambda$captureMegaFrame$9(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۦ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۘۧ(Lacr/browser/lightning/view/JSInterface;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->capturedLinks:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۘۨ(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/JSInterface;->lambda$deliverStartPageTileIconError$37(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۫(Lacr/browser/lightning/view/JSInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/JSInterface;->lambda$startVoiceSearch$35()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۘ۬(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;ZLacr/browser/lightning/view/ElementHitPoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lacr/browser/lightning/view/JSInterface;->lambda$recordAnchorOrImageHit$10(Ljava/lang/String;ZLacr/browser/lightning/view/ElementHitPoint;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙ۫(Lacr/browser/lightning/view/JSInterface;Lacr/browser/lightning/view/JSInterface$ICancelable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->removeReference(Lacr/browser/lightning/view/JSInterface$ICancelable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۙ۬([Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f130186

    .line 2
    .line 3
    .line 4
    invoke-static {v0, p0}, Lacr/browser/lightning/view/JSInterface;->getAppLanguageString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method


# virtual methods
.method public addBlobDownloadListener(JLacr/browser/lightning/view/JSInterface$IBlobDownloadListener;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_0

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

.method public applyStartPageNewsFeedback(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez p0, :cond_4

    .line 9
    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_4

    .line 17
    .line 18
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, p0, v2}, Lacr/browser/lightning/view/JSInterface;->isGeneratedStartPage(Lacr/browser/lightning/view/LightningView;Landroid/content/Context;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    return v1

    .line 44
    :cond_1
    const-string v0, "hide"

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v2, 0x1

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-static {p0, p2}, Lacr/browser/lightning/constant/StartPageNewsStore;->hideArticle(Landroid/content/Context;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return v2

    .line 57
    :cond_2
    const-string p2, "topic"

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    if-eqz p2, :cond_3

    .line 64
    .line 65
    invoke-static {p0, p4}, Lacr/browser/lightning/constant/StartPageNewsStore;->blockTopic(Landroid/content/Context;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_3
    const-string p2, "source"

    .line 70
    .line 71
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    invoke-static {p0, p3}, Lacr/browser/lightning/constant/StartPageNewsStore;->blockSource(Landroid/content/Context;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    return v2

    .line 81
    :cond_4
    :goto_0
    return v1
.end method

.method public armLeavePause()I
    .locals 3

    .line 1
    sget-object v0, Lacr/browser/lightning/view/JSInterface;->blobIdRandom:Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    or-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseLock:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iput v0, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseToken:I

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    iput-object v2, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseFrameId:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    iput-object v2, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseEid:Ljava/lang/String;

    .line 21
    .line 22
    monitor-exit v1

    .line 23
    return v0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public bookmarkPageAction(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    if-eqz p2, :cond_1

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    array-length v0, p3

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    array-length v0, p3

    .line 19
    const v1, 0x186a0

    .line 20
    .line 21
    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lacr/browser/lightning/constant/BookmarkPage;->isKey(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Li/lm3;

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    move-object v1, p0

    .line 39
    move-object v3, p2

    .line 40
    move-object v4, p3

    .line 41
    invoke-direct/range {v0 .. v5}, Li/lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    :goto_0
    return-void
.end method

.method public cacheHtml(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/utils/DataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    return-void
.end method

.method public cancelBlob(J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->blobExecutor:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->cancelAndWait(J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public captureMegaFrame(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    if-eqz v2, :cond_1

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x1000

    .line 22
    .line 23
    if-le v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    const-wide/16 v0, 0x8

    .line 37
    .line 38
    invoke-virtual {v2, v3, v0, v1}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 45
    .line 46
    .line 47
    move-result-object v7

    .line 48
    new-instance v0, Li/p6;

    .line 49
    .line 50
    const/4 v6, 0x7

    .line 51
    move-object v1, p0

    .line 52
    move-object v4, p1

    .line 53
    move-object v5, p2

    .line 54
    invoke-direct/range {v0 .. v6}, Li/p6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v0}, Li/sk;->ۦۘۙ(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void
.end method

.method public checkDDOSPage(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 7
    .line 8
    if-nez p0, :cond_7

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_7

    .line 18
    .line 19
    invoke-static {p1}, Li/wr7;->ۦۗۤۗ(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-nez p0, :cond_7

    .line 24
    .line 25
    invoke-static {p1}, Li/wr7;->ۥۥۖۗ(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 33
    .line 34
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object v2, p0, Li/x83;->ۥۦۖۗ:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1, v2}, Lacr/browser/lightning/view/JSInterface;->hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_2
    if-nez p4, :cond_5

    .line 49
    .line 50
    if-nez p3, :cond_4

    .line 51
    .line 52
    invoke-static {p0, p2}, Lacr/browser/lightning/view/JSInterface;->matchesDDOSCheckTitle(Li/x83;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_3

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    return v0

    .line 60
    :cond_4
    :goto_0
    return v2

    .line 61
    :cond_5
    invoke-static {p4}, Li/wr7;->ۦۥۧۗ(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    invoke-static {p0, p2, p4}, Lacr/browser/lightning/view/JSInterface;->matchesDDOSCheckPatterns(Li/x83;Ljava/lang/String;Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-eqz p0, :cond_7

    .line 72
    .line 73
    :cond_6
    :goto_1
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0, v2}, Lacr/browser/lightning/view/LightningWebClient;->setTempDisableCaptureMediaForNonGetRequests(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    .line 79
    .line 80
    nop

    .line 81
    :catchall_0
    :cond_7
    :goto_2
    return v0
.end method

.method public claimHideElementLongPress(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 14
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    move-object/from16 v5, p9

    .line 18
    .line 19
    invoke-static {v5, v1, v2, v3, v4}, Lacr/browser/lightning/view/ElementHitPoint;->fromJson(Ljava/lang/String;JJ)Lacr/browser/lightning/view/ElementHitPoint;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    if-nez p10, :cond_2

    .line 24
    .line 25
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-static/range {p7 .. p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v1, 0x0

    .line 45
    :goto_0
    move-object/from16 v2, p2

    .line 46
    .line 47
    move/from16 v3, p3

    .line 48
    .line 49
    move v4, v1

    .line 50
    move-object v1, p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    :goto_1
    const/4 v1, 0x1

    .line 53
    goto :goto_0

    .line 54
    :goto_2
    invoke-virtual/range {v0 .. v5}, Lacr/browser/lightning/view/LightningView;->claimHideElementLongPress(Ljava/lang/String;Ljava/lang/String;ZZLacr/browser/lightning/view/ElementHitPoint;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v12

    .line 58
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_3

    .line 63
    .line 64
    const/4 v11, 0x0

    .line 65
    move-object/from16 v6, p4

    .line 66
    .line 67
    move-object/from16 v7, p5

    .line 68
    .line 69
    move-object/from16 v8, p6

    .line 70
    .line 71
    move-object/from16 v9, p7

    .line 72
    .line 73
    move-object/from16 v10, p8

    .line 74
    .line 75
    move-object v13, v5

    .line 76
    move-object v5, p0

    .line 77
    invoke-direct/range {v5 .. v13}, Lacr/browser/lightning/view/JSInterface;->recordAnchorOrImageHit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lacr/browser/lightning/view/ElementHitPoint;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    return-object v12
.end method

.method public claimLeavePauseTarget(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseFrameId:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseFrameId:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseEid:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput v1, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseToken:I

    .line 25
    .line 26
    const-string v1, ""

    .line 27
    .line 28
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseFrameId:Ljava/lang/String;

    .line 29
    .line 30
    const-string v1, ""

    .line 31
    .line 32
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseEid:Ljava/lang/String;

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-object p1

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    :goto_0
    const-string p0, ""

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0
.end method

.method public clearLeavePauseTarget()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput v1, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseToken:I

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseFrameId:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseEid:Ljava/lang/String;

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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public clearStartPagePastedImage()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/jm3;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, v2}, Li/jm3;-><init>(Lacr/browser/lightning/view/JSInterface;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public clearWindowOpen(Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView;->clearPopupInfo(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public destroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->startPageNewsRequestCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface;->startPageNewsRequestCounter:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface;->startPageNewsRequest:Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;->cancel()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lacr/browser/lightning/view/JSInterface;->startPageNewsRequest:Lacr/browser/lightning/constant/StartPageNewsFetcher$NewsRequest;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_2

    .line 25
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->capturedLinks:Ljava/util/Set;

    .line 27
    .line 28
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    .line 30
    .line 31
    :catchall_1
    new-instance v0, Li/jm3;

    .line 32
    .line 33
    const/4 v1, 0x6

    .line 34
    invoke-direct {v0, p0, v1}, Li/jm3;-><init>(Lacr/browser/lightning/view/JSInterface;I)V

    .line 35
    .line 36
    .line 37
    iget-boolean v1, p0, Lacr/browser/lightning/view/JSInterface;->globalExecutor:Z

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 42
    .line 43
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-virtual {v0}, Li/jm3;->run()V

    .line 48
    .line 49
    .line 50
    :goto_1
    return-void

    .line 51
    :goto_2
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    throw p0
.end method

.method public discardStartPageTileIconDraft(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageHelper;->isBridgeToken(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, p2, p3}, Lacr/browser/lightning/constant/StartPageShortcutStore;->discardTileIconDraft(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    return p0

    .line 45
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 46
    return p0
.end method

.method public getAjaxConnectionVerdict(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    invoke-static {p2, p3}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    move v1, p5

    .line 14
    move-object p5, p4

    .line 15
    move-object p4, p3

    .line 16
    move-object p3, p2

    .line 17
    move-object p2, p1

    .line 18
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAdblock()Lacr/browser/lightning/utils/AdBlock;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-wide/16 v2, 0x2

    .line 23
    .line 24
    invoke-virtual {p0, p2, v2, v3}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v2, v0

    .line 39
    :goto_0
    invoke-virtual {p0, p3, p4, p5, v2}, Lacr/browser/lightning/view/LightningView;->getAjaxResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Li/g70;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    if-nez v2, :cond_2

    .line 44
    .line 45
    return v0

    .line 46
    :cond_2
    if-eqz v1, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2}, Li/g70;->ۦۖۦ()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-static/range {p0 .. p5}, Lacr/browser/lightning/view/JSInterface;->isRedirectedNatively(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/AdBlock;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const/4 p0, 0x2

    .line 61
    return p0

    .line 62
    :cond_3
    invoke-virtual {p0, v2}, Lacr/browser/lightning/view/LightningView;->addResource(Li/g70;)V

    .line 63
    .line 64
    .line 65
    iget-boolean p0, v2, Li/g70;->ۦۖ۫:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    return p0

    .line 68
    :catchall_0
    return v0
.end method

.method public getAjaxOverrideMode(Ljava/lang/String;)I
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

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
    const-wide/16 v2, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, p1, v2, v3}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-nez p0, :cond_1

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, p1, v2, p0}, Li/x83;->ۥۡ۬ۗ(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-static {p1}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    filled-new-array {p1}, [Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {p0, v3}, Li/wr7;->ۥۗۜ(Ljava/lang/StringBuilder;[Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    iget-object p0, v1, Li/x83;->ۥۦۖۗ:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, p0}, Lacr/browser/lightning/view/JSInterface;->hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/lang/String;)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-nez p0, :cond_1

    .line 62
    .line 63
    iget-boolean p0, v1, Li/x83;->ۥۘ:Z

    .line 64
    .line 65
    if-eqz p0, :cond_2

    .line 66
    .line 67
    const/4 v2, 0x3

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move v2, v0

    .line 72
    :cond_2
    :goto_0
    invoke-static {p1, p1}, Li/wr7;->ۥۗۨ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    if-eqz p0, :cond_3

    .line 77
    .line 78
    or-int/lit8 p0, v2, 0x4

    .line 79
    .line 80
    return p0

    .line 81
    :cond_3
    return v2

    .line 82
    :goto_1
    const-string p1, "JSInterface"

    .line 83
    .line 84
    const-string v1, "Unable to resolve AJAX override mode"

    .line 85
    .line 86
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    return v0
.end method

.method public getBookmarkPagePosition(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1000

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mBookmarkPagePositions:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/constant/BookmarkPage;->getPosition(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

.method public getLightningView()Lacr/browser/lightning/view/LightningView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mLightningViewWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getOverlayPlayerSelectors(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Li/x83;->ۥۘۗۗ:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    return-object p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    const-string p1, "JSInterface"

    .line 12
    .line 13
    const-string v0, "getOverlayPlayerSelectors error"

    .line 14
    .line 15
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0
.end method

.method public getPopupOverrideMode(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v1, 0x4

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {p0, p1, v1, v2}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0, p1}, Li/x83;->ۦۚۜ(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    return p0

    .line 37
    :catch_0
    move-exception p0

    .line 38
    const-string p1, "JSInterface"

    .line 39
    .line 40
    const-string v1, "Unable to resolve popup override mode"

    .line 41
    .line 42
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return v0
.end method

.method public getRequestedWithHeader(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "X-Requested-With"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {p1, p2}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance p2, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getRequestHeaders()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {p2, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-static {p2, p1, p0}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->applyForNavigation(Ljava/util/Map;Ljava/lang/String;Li/x83;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    return-object p0

    .line 54
    :catchall_0
    :cond_1
    :goto_0
    return-object v1
.end method

.method public getStartPageScreenIcon(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-nez p0, :cond_1

    .line 14
    .line 15
    const-string p0, ""

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageScreens;->getIconUrl(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public getStartPageSettings()Ljava/lang/String;
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 15
    .line 16
    if-nez p0, :cond_2

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageSettingsStore;->getSettingsJsonForScript(Landroid/content/Context;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_2
    :goto_1
    return-object v1
.end method

.method public getStartPageTileDisplayTitle(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageShortcutStore;->getDisplayTitleFromUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getStartPageTiles(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageHelper;->isBridgeToken(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageShortcutStore;->getTilesJsonForScript(Landroid/content/Context;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    const-string p0, "[]"

    .line 34
    .line 35
    return-object p0
.end method

.method public getTextSelectionMode(Ljava/lang/String;)I
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_7

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p1, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getForceEnableText()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v1, :cond_1

    .line 38
    .line 39
    move p0, v1

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getForceEnableText()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    move p0, v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-boolean p0, p0, Li/x83;->ۦ۠ۤ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    :goto_0
    if-nez p0, :cond_3

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_3
    :try_start_1
    invoke-static {p1}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    const-string p1, "facebook.com"

    .line 66
    .line 67
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    const-string p1, ".facebook.com"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_5

    .line 80
    .line 81
    const-string p1, "fb.watch"

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    if-eqz p0, :cond_6

    .line 88
    .line 89
    :cond_5
    return v1

    .line 90
    :catchall_0
    :cond_6
    :goto_1
    const/4 p0, 0x2

    .line 91
    return p0

    .line 92
    :catch_0
    move-exception p0

    .line 93
    const-string p1, "JSInterface"

    .line 94
    .line 95
    const-string v1, "Unable to resolve text-selection mode"

    .line 96
    .line 97
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 98
    .line 99
    .line 100
    :cond_7
    :goto_2
    return v0
.end method

.method public getTopDocumentUrl(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    const-string p0, ""

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const/4 p2, 0x2

    .line 24
    new-array p2, p2, [Ljava/lang/CharSequence;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    aput-object p0, p2, v0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    aput-object p1, p2, p0

    .line 31
    .line 32
    invoke-static {p2}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0
.end method

.method public getVideos(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 14
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    move-object/from16 v7, p4

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-wide/16 v4, 0x8

    .line 16
    .line 17
    invoke-virtual {v1, v3, v4, v5}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p1}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v8, 0x0

    .line 29
    if-nez v1, :cond_10

    .line 30
    .line 31
    invoke-static {v0}, Li/wr7;->ۦۗۤۗ(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_10

    .line 36
    .line 37
    invoke-static {v0}, Li/wr7;->ۥۥۖۗ(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_10

    .line 42
    .line 43
    invoke-static {p1}, Li/wr7;->ۥۥۖۗ(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_1
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 52
    .line 53
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v3, v1, Li/x83;->ۥۦۖۗ:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {p1, v0, v3}, Lacr/browser/lightning/view/JSInterface;->hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/4 v9, 0x1

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0, v9}, Lacr/browser/lightning/view/LightningWebClient;->setTempDisableCaptureMediaForNonGetRequests(Z)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-static {v7}, Li/wr7;->ۦۥۧۗ(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_f

    .line 83
    .line 84
    move-object/from16 v3, p3

    .line 85
    .line 86
    invoke-static {v1, v3, v7}, Lacr/browser/lightning/view/JSInterface;->matchesDDOSCheckPatterns(Li/x83;Ljava/lang/String;Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-eqz v1, :cond_3

    .line 91
    .line 92
    goto/16 :goto_6

    .line 93
    .line 94
    :cond_3
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-virtual {v1, v8}, Lacr/browser/lightning/view/LightningWebClient;->setTempDisableCaptureMediaForNonGetRequests(Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_4

    .line 110
    .line 111
    invoke-static/range {p1 .. p2}, Lacr/browser/lightning/view/JSInterface;->isSameDocument(Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_4

    .line 116
    .line 117
    move v1, v9

    .line 118
    goto :goto_0

    .line 119
    :cond_4
    move v1, v8

    .line 120
    :goto_0
    if-eqz v1, :cond_5

    .line 121
    .line 122
    move-object v10, v0

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-object v10, p1

    .line 125
    :goto_1
    invoke-static {v0}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    new-array v3, v9, [Ljava/lang/CharSequence;

    .line 132
    .line 133
    const-string v4, "about:blank"

    .line 134
    .line 135
    aput-object v4, v3, v8

    .line 136
    .line 137
    invoke-static {v0, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_7

    .line 142
    .line 143
    invoke-static {v0}, Li/fl7;->ۦۖۨ(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    :goto_2
    move-object v3, v0

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 153
    goto :goto_2

    .line 154
    :goto_4
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/16 v5, 0x3f

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/4 v6, -0x1

    .line 167
    if-eq v5, v6, :cond_8

    .line 168
    .line 169
    invoke-virtual {v4, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    :cond_8
    move-object v11, v4

    .line 174
    const-string v12, ".mpd"

    .line 175
    .line 176
    const-string v13, ".m3u8"

    .line 177
    .line 178
    if-nez v1, :cond_9

    .line 179
    .line 180
    :try_start_1
    invoke-virtual {v11, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    if-nez v4, :cond_b

    .line 185
    .line 186
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    if-eqz v4, :cond_9

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_9
    if-nez v1, :cond_e

    .line 194
    .line 195
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    if-nez v1, :cond_e

    .line 200
    .line 201
    const-string v1, "<?xml "

    .line 202
    .line 203
    invoke-static {v1, v7}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_b

    .line 208
    .line 209
    const-string v1, "#extm3u"

    .line 210
    .line 211
    invoke-static {v1, v7}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-nez v1, :cond_b

    .line 216
    .line 217
    const-string v1, "</head><body><pre style=\"word-wrap: break-word; white-space: pre-wrap;\">#extm3u"

    .line 218
    .line 219
    invoke-static {v7, v1}, Lacr/browser/lightning/view/JSInterface;->containsIgnoreCase(Ljava/lang/String;Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    if-eqz v1, :cond_a

    .line 224
    .line 225
    goto :goto_5

    .line 226
    :cond_a
    if-nez p5, :cond_e

    .line 227
    .line 228
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    const/16 v4, 0x2800

    .line 233
    .line 234
    if-ge v1, v4, :cond_e

    .line 235
    .line 236
    sget-object v1, Lacr/browser/lightning/view/JSInterface;->HTML_FORM_TAG_PATTERN:Ljava/util/regex/Pattern;

    .line 237
    .line 238
    invoke-virtual {v1, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-nez v1, :cond_e

    .line 247
    .line 248
    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    const-string v1, "ddos protection by "

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    if-nez v0, :cond_e

    .line 259
    .line 260
    :cond_b
    :goto_5
    new-instance v0, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 261
    .line 262
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 263
    .line 264
    invoke-direct {v6, v8}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 265
    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    move-object v4, v3

    .line 269
    move-object v1, p0

    .line 270
    move-object v2, p1

    .line 271
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v11, v13}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_c

    .line 279
    .line 280
    invoke-virtual {v11, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_d

    .line 285
    .line 286
    :cond_c
    move v8, v9

    .line 287
    :cond_d
    invoke-direct {p0, v0, v9, v8}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;ZZ)V

    .line 288
    .line 289
    .line 290
    :cond_e
    new-instance v0, Lacr/browser/lightning/view/JSInterface$Extract;

    .line 291
    .line 292
    move-object v5, v3

    .line 293
    const/4 v3, 0x0

    .line 294
    const/4 v7, 0x0

    .line 295
    const/4 v2, 0x1

    .line 296
    move-object v1, p0

    .line 297
    move-object/from16 v6, p4

    .line 298
    .line 299
    move-object v4, v10

    .line 300
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/view/JSInterface$Extract;-><init>(Lacr/browser/lightning/view/JSInterface;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 301
    .line 302
    .line 303
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_f
    :goto_6
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, v9}, Lacr/browser/lightning/view/LightningWebClient;->setTempDisableCaptureMediaForNonGetRequests(Z)V

    .line 316
    .line 317
    .line 318
    return-void

    .line 319
    :cond_10
    :goto_7
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    invoke-virtual {v0, v8}, Lacr/browser/lightning/view/LightningWebClient;->setTempDisableCaptureMediaForNonGetRequests(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 328
    .line 329
    .line 330
    return-void

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 333
    .line 334
    .line 335
    return-void
.end method

.method public getVideosFromUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {p2}, Li/wr7;->ۥۥۖۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-static {p1}, Li/wr7;->ۥۥۖۗ(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_3

    .line 14
    :cond_0
    invoke-static {p2}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 22
    .line 23
    const-string v1, "about:blank"

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aput-object v1, v0, v2

    .line 27
    .line 28
    invoke-static {p2, v0}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    invoke-static {p2}, Li/fl7;->ۦۖۨ(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    :goto_0
    move-object v5, p2

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    :goto_1
    const/4 p2, 0x0

    .line 44
    goto :goto_0

    .line 45
    :goto_2
    new-instance v0, Lacr/browser/lightning/view/JSInterface$Extract;

    .line 46
    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v2, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    move-object v1, p0

    .line 52
    move-object v4, p1

    .line 53
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/view/JSInterface$Extract;-><init>(Lacr/browser/lightning/view/JSInterface;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {v1, v0}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;)V

    .line 57
    .line 58
    .line 59
    :cond_3
    :goto_3
    return-void
.end method

.method public getViewportMode(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_5

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_5

    .line 13
    .line 14
    invoke-static {p1}, Li/fl7;->ۦۖ۬(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    const/4 v1, 0x1

    .line 22
    :try_start_0
    invoke-virtual {p0, p1, v1}, Lacr/browser/lightning/view/LightningView;->isDesktopMode(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->takeDesktopZoomRefit(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x3

    .line 35
    return p0

    .line 36
    :cond_1
    return v1

    .line 37
    :catch_0
    move-exception p0

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-eqz p1, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getForceZoom()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-ne v2, v1, :cond_3

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getForceZoom()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_4

    .line 68
    .line 69
    move v1, v0

    .line 70
    goto :goto_0

    .line 71
    :cond_4
    iget-boolean v1, p0, Li/x83;->ۦ۠ۥ:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    :goto_0
    if-eqz v1, :cond_5

    .line 74
    .line 75
    const/4 p0, 0x2

    .line 76
    return p0

    .line 77
    :goto_1
    const-string p1, "JSInterface"

    .line 78
    .line 79
    const-string v1, "Unable to resolve viewport mode"

    .line 80
    .line 81
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_2
    return v0
.end method

.method public getWClient()Lacr/browser/lightning/view/WClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mWClientWeakReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lacr/browser/lightning/view/WClient;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method public getYoutubeNoPrerollParams(Ljava/lang/String;)Ljava/lang/String;
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_2

    .line 8
    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    const-string v1, "https://m.youtube.com/"

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "https://www.youtube.com/"

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, v1, Li/x83;->ۥۤۧۗ:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    const-wide/16 v3, 0x2

    .line 47
    .line 48
    invoke-virtual {p0, p1, v3, v4}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAdblock()Lacr/browser/lightning/utils/AdBlock;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0, p1, v1}, Lacr/browser/lightning/utils/AdBlock;->isBlockAdWithCosmeticFilters(Ljava/lang/String;Li/x83;)Z

    .line 59
    .line 60
    .line 61
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    if-nez p0, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-object v2

    .line 66
    :cond_2
    :goto_0
    return-object v0

    .line 67
    :goto_1
    const-string p1, "JSInterface"

    .line 68
    .line 69
    const-string v1, "getYoutubeNoPrerollParams error"

    .line 70
    .line 71
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public grabDownloadLink([Ljava/lang/String;[ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    array-length v2, v0

    .line 8
    if-lez v2, :cond_3

    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    aget-object v7, v0, v4

    .line 16
    .line 17
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    invoke-virtual/range {p0 .. p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUserAgentString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v9

    .line 39
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-boolean v10, v0, Li/x83;->ۦۥۜ:Z

    .line 44
    .line 45
    const/4 v0, 0x2

    .line 46
    new-array v0, v0, [Ljava/lang/CharSequence;

    .line 47
    .line 48
    aput-object p4, v0, v4

    .line 49
    .line 50
    aput-object p5, v0, v3

    .line 51
    .line 52
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v11

    .line 56
    const/4 v12, 0x0

    .line 57
    move-object/from16 v8, p3

    .line 58
    .line 59
    invoke-static/range {v5 .. v12}, Li/jb3;->ۦۜۡ(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 64
    .line 65
    array-length v3, v0

    .line 66
    invoke-direct {v2, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 67
    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    array-length v3, v0

    .line 72
    array-length v5, v1

    .line 73
    if-ne v3, v5, :cond_1

    .line 74
    .line 75
    :goto_0
    array-length v3, v0

    .line 76
    if-ge v4, v3, :cond_2

    .line 77
    .line 78
    aget-object v3, v0, v4

    .line 79
    .line 80
    aget v5, v1, v4

    .line 81
    .line 82
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {v2, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    add-int/lit8 v4, v4, 0x1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    array-length v1, v0

    .line 93
    move v3, v4

    .line 94
    :goto_1
    if-ge v3, v1, :cond_2

    .line 95
    .line 96
    aget-object v5, v0, v3

    .line 97
    .line 98
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    invoke-interface {v2, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v13, Li/p6;

    .line 113
    .line 114
    move-object/from16 v14, p0

    .line 115
    .line 116
    move-object/from16 v15, p3

    .line 117
    .line 118
    move-object/from16 v17, p4

    .line 119
    .line 120
    move-object/from16 v18, p5

    .line 121
    .line 122
    move-object/from16 v16, v2

    .line 123
    .line 124
    invoke-direct/range {v13 .. v18}, Li/p6;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v13}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    :cond_3
    return-void
.end method

.method public grabDownloadLinkSM(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserAgentString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget-boolean v5, p0, Li/x83;->ۦۥۜ:Z

    .line 22
    .line 23
    const/4 p0, 0x2

    .line 24
    new-array p0, p0, [Ljava/lang/CharSequence;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    aput-object p4, p0, p1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    aput-object p5, p0, p1

    .line 31
    .line 32
    invoke-static {p0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    const/4 v7, 0x0

    .line 37
    move-object v2, p2

    .line 38
    move-object v3, p3

    .line 39
    invoke-static/range {v0 .. v7}, Li/jb3;->ۦۜۡ(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public grabFiles(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    new-array v1, v0, [Ljava/lang/CharSequence;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p3, v1, v2

    .line 6
    .line 7
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p1, p2, p3, v0}, Li/wr7;->ۥۙۧ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-static {v0}, Li/wr7;->ۦ(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    :try_start_1
    new-instance p1, Ljava/util/ArrayList;

    .line 24
    .line 25
    sget-object p2, Li/wr7;->ۦ۠ۙ:Li/gx3;

    .line 26
    .line 27
    invoke-virtual {p2}, Li/gx3;->ۦۖۚ()I

    .line 28
    .line 29
    .line 30
    move-result p3

    .line 31
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2}, Li/gx3;->ۦۖۢ()Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-eqz p3, :cond_0

    .line 47
    .line 48
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p3

    .line 52
    check-cast p3, Ljava/util/Map$Entry;

    .line 53
    .line 54
    new-instance v1, Lcom/aspsine/multithreaddownload/StringPair;

    .line 55
    .line 56
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    check-cast v3, Lcom/aspsine/multithreaddownload/StringPair;

    .line 61
    .line 62
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/StringPair;->getKey()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    check-cast p3, Lcom/aspsine/multithreaddownload/StringPair;

    .line 71
    .line 72
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/StringPair;->getVal()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-direct {v1, v3, p3}, Lcom/aspsine/multithreaddownload/StringPair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catchall_0
    move-exception p1

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object p3

    .line 93
    new-instance v1, Landroid/content/Intent;

    .line 94
    .line 95
    const-class v3, Lacr/browser/lightning/activity/GrabberActivity;

    .line 96
    .line 97
    invoke-direct {v1, p3, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 98
    .line 99
    .line 100
    const-string v3, "extra_download_info_uuid"

    .line 101
    .line 102
    invoke-static {}, Lacr/browser/lightning/utils/DataHolder;->getInstance()Lacr/browser/lightning/utils/DataHolder;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-virtual {v5}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v4, v5, p1}, Lacr/browser/lightning/utils/DataHolder;->save(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {v1, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v1, "ua"

    .line 123
    .line 124
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getUserAgent()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p1, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    const-string v1, "proxy"

    .line 133
    .line 134
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 135
    .line 136
    .line 137
    move-result-object p3

    .line 138
    iget-boolean p3, p3, Li/x83;->ۦۥۜ:Z

    .line 139
    .line 140
    invoke-virtual {p1, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    const-string p3, "extra_incognito"

    .line 145
    .line 146
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    invoke-virtual {p1, p3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    new-instance p3, Li/b83;

    .line 159
    .line 160
    const/16 v1, 0xf

    .line 161
    .line 162
    invoke-direct {p3, v1, p0, p1}, Li/b83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2, p3}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    .line 167
    .line 168
    goto :goto_2

    .line 169
    :goto_1
    :try_start_2
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 178
    .line 179
    .line 180
    :goto_2
    :try_start_3
    invoke-static {v0, v2}, Li/wr7;->ۦۘۧ(ZZ)V

    .line 181
    .line 182
    .line 183
    goto :goto_3

    .line 184
    :catchall_1
    move-exception p0

    .line 185
    invoke-static {v0, v2}, Li/wr7;->ۦۘۧ(ZZ)V

    .line 186
    .line 187
    .line 188
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 189
    :catchall_2
    move-exception p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    :cond_1
    :goto_3
    return-void
.end method

.method public handleBannerClick(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۘۘ(Ljava/lang/CharSequence;J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    :try_start_0
    invoke-static {}, Li/jb3;->ۦۛۖ()V

    .line 8
    .line 9
    .line 10
    sget-object p1, Li/jb3;->ۦۙۡ:Ljava/util/TreeMap;

    .line 11
    .line 12
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p1, v0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lcom/aspsine/multithreaddownload/core/BannerInfo;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Li/b83;

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    invoke-direct {v1, v2, p0, p1}, Li/b83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public handleInlinePlaylist(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v6, p5

    .line 8
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/view/JSInterface;->captureInlinePlaylist(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public handleInlinePlaylistAesKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p4, :cond_2

    .line 2
    .line 3
    sget-object v0, Li/uh3;->ۦۖۡ:Ljava/util/regex/Pattern;

    .line 4
    .line 5
    invoke-virtual {v0, p4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    invoke-static {p3}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {p1}, Li/uh3;->ۦۖۛ(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p2}, Lacr/browser/lightning/view/JSInterface;->isCurrentInlinePlaylistPage(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-static {p1}, Lacr/browser/lightning/view/JSInterface;->inlineKeyIdentity(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-static {p3}, Lacr/browser/lightning/view/JSInterface;->inlineKeyIdentity(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    filled-new-array {p2, p4}, [Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    iget-object p3, p0, Lacr/browser/lightning/view/JSInterface;->inlineKeyLock:Ljava/lang/Object;

    .line 47
    .line 48
    monitor-enter p3

    .line 49
    :try_start_0
    iget-object p4, p0, Lacr/browser/lightning/view/JSInterface;->inlineAesKeys:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {p4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    iget-object p4, p0, Lacr/browser/lightning/view/JSInterface;->inlineKeyRows:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lcom/aspsine/multithreaddownload/core/Pair;

    .line 61
    .line 62
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->applyInlinePlaylistAesKey(Lcom/aspsine/multithreaddownload/core/Pair;[Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    throw p0

    .line 70
    :cond_1
    :goto_0
    return-void

    .line 71
    :cond_2
    sget-object p0, Li/uh3;->ۦۖ۫:Ljava/util/regex/Pattern;

    .line 72
    .line 73
    :cond_3
    return-void
.end method

.method public handleInlinePlaylistWithKey(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    invoke-virtual {p5}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p5}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    if-ne v0, v1, :cond_2

    .line 16
    .line 17
    :cond_0
    invoke-static {p2}, Li/uh3;->ۦۖۙ(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/view/JSInterface;->captureInlinePlaylist(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_2
    :goto_0
    return-void
.end method

.method public handleM3u8Url(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 20
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    move-object/from16 v8, p1

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v10, p8

    .line 6
    .line 7
    move-object/from16 v0, p9

    .line 8
    .line 9
    move-object/from16 v1, p11

    .line 10
    .line 11
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-object v12, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v12, v11

    .line 25
    :goto_0
    if-eqz v2, :cond_1

    .line 26
    .line 27
    const-wide/16 v3, 0x8

    .line 28
    .line 29
    invoke-virtual {v2, v12, v3, v4}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    goto/16 :goto_f

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-static/range {p3 .. p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1c

    .line 50
    .line 51
    const/4 v14, 0x1

    .line 52
    invoke-virtual {v13, v9, v14, v11}, Li/x83;->ۥۡ۬ۗ(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_2

    .line 57
    .line 58
    goto/16 :goto_f

    .line 59
    .line 60
    :cond_2
    iget-object v2, v13, Li/x83;->ۥۦۖۗ:Ljava/lang/String;

    .line 61
    .line 62
    move-object/from16 v3, p3

    .line 63
    .line 64
    invoke-static {v9, v3, v0, v2}, Lacr/browser/lightning/view/JSInterface;->hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_3

    .line 69
    .line 70
    goto/16 :goto_f

    .line 71
    .line 72
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningWebClient;->isTempDisableCaptureMediaForNonGetRequests()Z

    .line 81
    .line 82
    .line 83
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 84
    const-string v15, "GET"

    .line 85
    .line 86
    if-eqz v2, :cond_4

    .line 87
    .line 88
    :try_start_1
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_4

    .line 93
    .line 94
    invoke-virtual {v15, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-nez v2, :cond_4

    .line 99
    .line 100
    goto/16 :goto_f

    .line 101
    .line 102
    :cond_4
    invoke-static/range {p5 .. p5}, Li/wr7;->ۦۜۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const-string v4, "text/html"

    .line 107
    .line 108
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_5

    .line 113
    .line 114
    const-string v4, "text/plain"

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-nez v4, :cond_5

    .line 121
    .line 122
    const-string v4, "application/json"

    .line 123
    .line 124
    invoke-virtual {v2, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_6

    .line 129
    .line 130
    :cond_5
    invoke-static {v0}, Li/wr7;->ۥۥۖۗ(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_6

    .line 135
    .line 136
    goto/16 :goto_f

    .line 137
    .line 138
    :cond_6
    invoke-static {v3}, Li/wr7;->ۦ۠ۨ(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-static {v4}, Lacr/browser/lightning/utils/PageTranslator;->isTranslateApiHost(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    goto/16 :goto_f

    .line 149
    .line 150
    :cond_7
    invoke-static/range {p2 .. p3}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 155
    .line 156
    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    const/16 v5, 0x3f

    .line 161
    .line 162
    invoke-virtual {v4, v5}, Ljava/lang/String;->indexOf(I)I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    const/4 v6, -0x1

    .line 167
    const/4 v7, 0x0

    .line 168
    if-eq v5, v6, :cond_8

    .line 169
    .line 170
    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    :cond_8
    const/16 v5, 0xc8

    .line 175
    .line 176
    move/from16 v6, p12

    .line 177
    .line 178
    if-ne v6, v5, :cond_9

    .line 179
    .line 180
    invoke-virtual {v15, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    if-eqz v5, :cond_9

    .line 185
    .line 186
    if-eqz p4, :cond_9

    .line 187
    .line 188
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v5

    .line 192
    const/high16 v6, 0x500000

    .line 193
    .line 194
    if-ge v5, v6, :cond_9

    .line 195
    .line 196
    invoke-static/range {p4 .. p4}, Li/uh3;->ۦۖۤ(Ljava/lang/String;)Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    if-eqz v5, :cond_9

    .line 201
    .line 202
    move/from16 v16, v14

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    move/from16 v16, v7

    .line 206
    .line 207
    :goto_1
    if-eqz p4, :cond_a

    .line 208
    .line 209
    if-nez v16, :cond_a

    .line 210
    .line 211
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    move-object v6, v5

    .line 216
    goto :goto_2

    .line 217
    :cond_a
    move-object/from16 v6, p4

    .line 218
    .line 219
    :goto_2
    new-array v5, v14, [Ljava/lang/CharSequence;

    .line 220
    .line 221
    const-string v17, "about:blank"

    .line 222
    .line 223
    aput-object v17, v5, v7

    .line 224
    .line 225
    invoke-static {v0, v5}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-nez v5, :cond_c

    .line 230
    .line 231
    invoke-static {v0}, Li/fl7;->ۦۖۨ(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    if-eqz v5, :cond_b

    .line 236
    .line 237
    goto :goto_4

    .line 238
    :cond_b
    move-object v5, v0

    .line 239
    :goto_3
    move-object v0, v3

    .line 240
    move-object v3, v6

    .line 241
    goto :goto_5

    .line 242
    :cond_c
    :goto_4
    move-object v5, v11

    .line 243
    goto :goto_3

    .line 244
    :goto_5
    invoke-static {v5, v11}, Li/wr7;->ۦ۬(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 245
    .line 246
    .line 247
    move-result v6

    .line 248
    move/from16 v17, v7

    .line 249
    .line 250
    invoke-static {v5}, Li/wr7;->ۦۗۤۗ(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v7

    .line 254
    new-array v11, v14, [Ljava/lang/CharSequence;

    .line 255
    .line 256
    const-string v18, "XMLHttpRequest"

    .line 257
    .line 258
    aput-object v18, v11, v17

    .line 259
    .line 260
    invoke-static {v1, v11}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v11

    .line 264
    if-nez v11, :cond_e

    .line 265
    .line 266
    new-array v11, v14, [Ljava/lang/CharSequence;

    .line 267
    .line 268
    const-string v18, "fetch"

    .line 269
    .line 270
    aput-object v18, v11, v17

    .line 271
    .line 272
    invoke-static {v1, v11}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 273
    .line 274
    .line 275
    move-result v1

    .line 276
    if-eqz v1, :cond_d

    .line 277
    .line 278
    goto :goto_6

    .line 279
    :cond_d
    move-object v1, v2

    .line 280
    move-object v2, v5

    .line 281
    move/from16 v5, v17

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :cond_e
    :goto_6
    move-object v1, v2

    .line 285
    move-object v2, v5

    .line 286
    move v5, v14

    .line 287
    :goto_7
    invoke-static/range {p10 .. p10}, Lacr/browser/lightning/view/JSInterface;->getAdditionalHeadersMapFromJavascriptJsonHeaders(Ljava/lang/String;)Ljava/util/Map;

    .line 288
    .line 289
    .line 290
    move-result-object v11

    .line 291
    move/from16 v18, v14

    .line 292
    .line 293
    const/4 v14, 0x3

    .line 294
    new-array v14, v14, [Ljava/lang/CharSequence;

    .line 295
    .line 296
    aput-object v2, v14, v17

    .line 297
    .line 298
    aput-object v0, v14, v18

    .line 299
    .line 300
    const/16 v19, 0x2

    .line 301
    .line 302
    aput-object v9, v14, v19

    .line 303
    .line 304
    invoke-static {v14}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v14

    .line 308
    move/from16 v8, v17

    .line 309
    .line 310
    move-object/from16 v17, v12

    .line 311
    .line 312
    move v12, v8

    .line 313
    move-object v8, v4

    .line 314
    move-object v4, v11

    .line 315
    move-object v11, v1

    .line 316
    move-object v1, v14

    .line 317
    move-object v14, v0

    .line 318
    move-object/from16 v0, p0

    .line 319
    .line 320
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/view/JSInterface;->captureUrlsFromSmallJsonResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 321
    .line 322
    .line 323
    move/from16 v19, v6

    .line 324
    .line 325
    const-string v0, ".mpd"

    .line 326
    .line 327
    const-string v1, ".m3u8"

    .line 328
    .line 329
    if-nez v16, :cond_f

    .line 330
    .line 331
    if-eqz v3, :cond_f

    .line 332
    .line 333
    if-nez v19, :cond_f

    .line 334
    .line 335
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 336
    .line 337
    .line 338
    move-result v6

    .line 339
    const/16 v12, 0xa

    .line 340
    .line 341
    if-le v6, v12, :cond_f

    .line 342
    .line 343
    invoke-virtual {v8, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 344
    .line 345
    .line 346
    move-result v6

    .line 347
    if-nez v6, :cond_f

    .line 348
    .line 349
    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    if-nez v6, :cond_f

    .line 354
    .line 355
    invoke-static {v11}, Li/wr7;->ۥۥۧۗ(Ljava/lang/String;)Z

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-nez v6, :cond_f

    .line 360
    .line 361
    invoke-static {v11}, Li/wr7;->ۦۨۤۗ(Ljava/lang/String;)Z

    .line 362
    .line 363
    .line 364
    move-result v6

    .line 365
    if-nez v6, :cond_f

    .line 366
    .line 367
    const/4 v6, 0x7

    .line 368
    const/4 v12, 0x0

    .line 369
    invoke-virtual {v3, v12, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    const-string v12, "#EXTM3U"

    .line 374
    .line 375
    invoke-virtual {v6, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-nez v6, :cond_f

    .line 380
    .line 381
    if-nez v7, :cond_f

    .line 382
    .line 383
    move-object v6, v0

    .line 384
    new-instance v0, Lacr/browser/lightning/view/JSInterface$Extract;

    .line 385
    .line 386
    move v7, v5

    .line 387
    move-object v5, v2

    .line 388
    const/4 v2, 0x0

    .line 389
    move-object v12, v6

    .line 390
    move-object v6, v3

    .line 391
    const/4 v3, 0x0

    .line 392
    move/from16 p10, v7

    .line 393
    .line 394
    move-object v7, v4

    .line 395
    move-object v4, v14

    .line 396
    move-object v14, v1

    .line 397
    move-object/from16 v1, p0

    .line 398
    .line 399
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/view/JSInterface$Extract;-><init>(Lacr/browser/lightning/view/JSInterface;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 400
    .line 401
    .line 402
    move-object v2, v5

    .line 403
    move-object v3, v6

    .line 404
    move-object v5, v0

    .line 405
    move-object v0, v1

    .line 406
    move-object v1, v4

    .line 407
    move-object v4, v7

    .line 408
    invoke-direct {v0, v5}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;)V

    .line 409
    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_f
    move-object/from16 p10, v14

    .line 413
    .line 414
    move-object v14, v1

    .line 415
    move-object/from16 v1, p10

    .line 416
    .line 417
    move-object v12, v0

    .line 418
    move/from16 p10, v5

    .line 419
    .line 420
    move-object/from16 v0, p0

    .line 421
    .line 422
    :goto_8
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v5

    .line 426
    if-nez v5, :cond_10

    .line 427
    .line 428
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    invoke-virtual {v15, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-eqz v5, :cond_1c

    .line 437
    .line 438
    :cond_10
    invoke-static {v1}, Li/wr7;->ۥۖۧۗ(Ljava/lang/String;)Z

    .line 439
    .line 440
    .line 441
    move-result v5

    .line 442
    if-eqz v5, :cond_1c

    .line 443
    .line 444
    if-nez v19, :cond_1c

    .line 445
    .line 446
    invoke-static {v1}, Li/wr7;->ۥۗۗۗ(Ljava/lang/String;)Z

    .line 447
    .line 448
    .line 449
    move-result v5

    .line 450
    if-nez v5, :cond_1c

    .line 451
    .line 452
    invoke-static {v1}, Li/wr7;->ۥۗۚ(Ljava/lang/String;)Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-eqz v5, :cond_11

    .line 457
    .line 458
    goto/16 :goto_f

    .line 459
    .line 460
    :cond_11
    invoke-static {v11}, Li/wr7;->ۥۥۧۗ(Ljava/lang/String;)Z

    .line 461
    .line 462
    .line 463
    move-result v5

    .line 464
    if-nez v5, :cond_12

    .line 465
    .line 466
    invoke-static {v11}, Li/wr7;->ۦۨۤۗ(Ljava/lang/String;)Z

    .line 467
    .line 468
    .line 469
    move-result v5

    .line 470
    if-eqz v5, :cond_13

    .line 471
    .line 472
    :cond_12
    move/from16 v5, p10

    .line 473
    .line 474
    move-object v14, v1

    .line 475
    goto/16 :goto_e

    .line 476
    .line 477
    :cond_13
    move-object/from16 v5, p6

    .line 478
    .line 479
    const/4 v6, 0x0

    .line 480
    invoke-static {v1, v5, v11, v6}, Li/wr7;->ۦۡۦ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v8, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 485
    .line 486
    .line 487
    move-result v6

    .line 488
    if-nez v6, :cond_14

    .line 489
    .line 490
    invoke-virtual {v8, v12}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 491
    .line 492
    .line 493
    move-result v6

    .line 494
    if-eqz v6, :cond_15

    .line 495
    .line 496
    :cond_14
    move/from16 v5, p10

    .line 497
    .line 498
    move-object v14, v1

    .line 499
    goto/16 :goto_d

    .line 500
    .line 501
    :cond_15
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 502
    .line 503
    const/4 v12, 0x0

    .line 504
    invoke-direct {v6, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 505
    .line 506
    .line 507
    sget-object v7, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 508
    .line 509
    invoke-static {v7}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    invoke-virtual {v7, v2, v5, v11, v6}, Li/x83;->ۦۜۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 514
    .line 515
    .line 516
    move-result v7

    .line 517
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 518
    .line 519
    .line 520
    move-result v6

    .line 521
    if-nez v6, :cond_1c

    .line 522
    .line 523
    if-eqz v16, :cond_16

    .line 524
    .line 525
    if-eqz p10, :cond_16

    .line 526
    .line 527
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 528
    .line 529
    .line 530
    move-result v6

    .line 531
    if-nez v6, :cond_16

    .line 532
    .line 533
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 534
    .line 535
    .line 536
    move-result v6

    .line 537
    if-nez v6, :cond_16

    .line 538
    .line 539
    move/from16 v12, v18

    .line 540
    .line 541
    const/4 v6, 0x0

    .line 542
    invoke-virtual {v13, v2, v12, v6}, Li/x83;->ۥۡ۬ۗ(Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)Z

    .line 543
    .line 544
    .line 545
    move-result v6

    .line 546
    if-eqz v6, :cond_16

    .line 547
    .line 548
    const-string v6, "https://"

    .line 549
    .line 550
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 551
    .line 552
    .line 553
    move-result v6

    .line 554
    if-nez v6, :cond_17

    .line 555
    .line 556
    const-string v6, "http://"

    .line 557
    .line 558
    invoke-virtual {v8, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    if-eqz v6, :cond_16

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_16
    move-object v14, v1

    .line 566
    goto :goto_b

    .line 567
    :cond_17
    :goto_9
    invoke-static {v9, v1}, Li/wr7;->ۥۗ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 568
    .line 569
    .line 570
    move-result v5

    .line 571
    if-nez v5, :cond_18

    .line 572
    .line 573
    invoke-static {v4}, Li/wr7;->ۥۙۜ(Ljava/util/Map;)Ljava/util/Map;

    .line 574
    .line 575
    .line 576
    move-result-object v11

    .line 577
    goto :goto_a

    .line 578
    :cond_18
    move-object v11, v4

    .line 579
    :goto_a
    new-instance v4, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 580
    .line 581
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 582
    .line 583
    const/4 v12, 0x0

    .line 584
    invoke-direct {v5, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 585
    .line 586
    .line 587
    const/4 v6, 0x0

    .line 588
    move-object/from16 p2, v0

    .line 589
    .line 590
    move-object/from16 p3, v1

    .line 591
    .line 592
    move-object/from16 p4, v2

    .line 593
    .line 594
    move-object/from16 p1, v4

    .line 595
    .line 596
    move-object/from16 p7, v5

    .line 597
    .line 598
    move/from16 p6, v6

    .line 599
    .line 600
    move-object/from16 p5, v17

    .line 601
    .line 602
    invoke-direct/range {p1 .. p7}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 603
    .line 604
    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    invoke-virtual {v1, v11}, Lacr/browser/lightning/view/JSInterface$Connect;->setAdditionalHeaders(Ljava/util/Map;)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    const/4 v2, 0x1

    .line 612
    invoke-virtual {v1, v2}, Lacr/browser/lightning/view/JSInterface$Connect;->setAjax(Z)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v1, v3}, Lacr/browser/lightning/view/JSInterface$Connect;->setHttpPlaylistBody(Ljava/lang/String;)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 617
    .line 618
    .line 619
    move-result-object v1

    .line 620
    invoke-direct {v0, v1, v12, v2}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;ZZ)V

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :goto_b
    const-string v1, ".ts"

    .line 625
    .line 626
    invoke-virtual {v5, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 627
    .line 628
    .line 629
    move-result v1

    .line 630
    if-nez v1, :cond_1c

    .line 631
    .line 632
    const-string v1, ".m4s"

    .line 633
    .line 634
    invoke-virtual {v5, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 635
    .line 636
    .line 637
    move-result v1

    .line 638
    if-nez v1, :cond_1c

    .line 639
    .line 640
    sget-object v1, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 641
    .line 642
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v1, v2}, Li/x83;->ۦۜۦ(Ljava/lang/String;)Z

    .line 647
    .line 648
    .line 649
    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 650
    const/16 v18, 0x1

    .line 651
    .line 652
    xor-int/lit8 v1, v1, 0x1

    .line 653
    .line 654
    const-wide/16 v8, 0x0

    .line 655
    .line 656
    move-object/from16 v3, p7

    .line 657
    .line 658
    :try_start_3
    invoke-static {v3, v8, v9}, Li/wr7;->ۥۘۘ(Ljava/lang/CharSequence;J)J

    .line 659
    .line 660
    .line 661
    move-result-wide v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 662
    cmp-long v3, v12, v8

    .line 663
    .line 664
    if-gtz v3, :cond_19

    .line 665
    .line 666
    :try_start_4
    invoke-static {v10}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 667
    .line 668
    .line 669
    move-result v3

    .line 670
    if-nez v3, :cond_19

    .line 671
    .line 672
    const-string v3, "/"

    .line 673
    .line 674
    invoke-virtual {v10, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 675
    .line 676
    .line 677
    move-result v3

    .line 678
    if-eqz v3, :cond_19

    .line 679
    .line 680
    const/16 v3, 0x2f

    .line 681
    .line 682
    invoke-virtual {v10, v3}, Ljava/lang/String;->lastIndexOf(I)I

    .line 683
    .line 684
    .line 685
    move-result v3

    .line 686
    const/16 v18, 0x1

    .line 687
    .line 688
    add-int/lit8 v3, v3, 0x1

    .line 689
    .line 690
    invoke-virtual {v10, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-static {v3, v8, v9}, Li/wr7;->ۥۘۘ(Ljava/lang/CharSequence;J)J

    .line 695
    .line 696
    .line 697
    move-result-wide v12
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 698
    goto :goto_c

    .line 699
    :catchall_0
    move-wide v12, v8

    .line 700
    :catchall_1
    :cond_19
    :goto_c
    cmp-long v3, v12, v8

    .line 701
    .line 702
    if-lez v3, :cond_1a

    .line 703
    .line 704
    move-wide v8, v12

    .line 705
    :cond_1a
    const/4 v3, 0x0

    .line 706
    move/from16 p4, v1

    .line 707
    .line 708
    move/from16 p3, v3

    .line 709
    .line 710
    move-object/from16 p1, v5

    .line 711
    .line 712
    move-wide/from16 p5, v8

    .line 713
    .line 714
    move-object/from16 p2, v11

    .line 715
    .line 716
    :try_start_5
    invoke-static/range {p1 .. p6}, Li/wr7;->ۦ۟(Ljava/lang/String;Ljava/lang/String;ZZJ)Z

    .line 717
    .line 718
    .line 719
    move-result v1

    .line 720
    if-nez v1, :cond_1b

    .line 721
    .line 722
    if-eqz v7, :cond_1c

    .line 723
    .line 724
    :cond_1b
    new-instance v1, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 725
    .line 726
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 727
    .line 728
    const/4 v12, 0x0

    .line 729
    invoke-direct {v3, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 730
    .line 731
    .line 732
    const/4 v5, 0x0

    .line 733
    move-object v6, v2

    .line 734
    move-object/from16 p2, v0

    .line 735
    .line 736
    move-object/from16 p1, v1

    .line 737
    .line 738
    move-object/from16 p4, v2

    .line 739
    .line 740
    move-object/from16 p7, v3

    .line 741
    .line 742
    move/from16 p6, v5

    .line 743
    .line 744
    move-object/from16 p5, v6

    .line 745
    .line 746
    move-object/from16 p3, v14

    .line 747
    .line 748
    invoke-direct/range {p1 .. p7}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v1, v4}, Lacr/browser/lightning/view/JSInterface$Connect;->setAdditionalHeaders(Ljava/util/Map;)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    move/from16 v5, p10

    .line 756
    .line 757
    invoke-virtual {v1, v5}, Lacr/browser/lightning/view/JSInterface$Connect;->setAjax(Z)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 758
    .line 759
    .line 760
    move-result-object v1

    .line 761
    const/4 v2, 0x1

    .line 762
    invoke-direct {v0, v1, v2, v12}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;ZZ)V

    .line 763
    .line 764
    .line 765
    goto :goto_f

    .line 766
    :goto_d
    new-instance v1, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 767
    .line 768
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 769
    .line 770
    const/4 v12, 0x0

    .line 771
    invoke-direct {v6, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 772
    .line 773
    .line 774
    const/4 v7, 0x0

    .line 775
    move-object v8, v2

    .line 776
    move-object/from16 p2, v0

    .line 777
    .line 778
    move-object/from16 p1, v1

    .line 779
    .line 780
    move-object/from16 p4, v2

    .line 781
    .line 782
    move-object/from16 p7, v6

    .line 783
    .line 784
    move/from16 p6, v7

    .line 785
    .line 786
    move-object/from16 p5, v8

    .line 787
    .line 788
    move-object/from16 p3, v14

    .line 789
    .line 790
    invoke-direct/range {p1 .. p7}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v1, v4}, Lacr/browser/lightning/view/JSInterface$Connect;->setAdditionalHeaders(Ljava/util/Map;)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    invoke-virtual {v1, v5}, Lacr/browser/lightning/view/JSInterface$Connect;->setAjax(Z)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v1, v3, v11}, Lacr/browser/lightning/view/JSInterface$Connect;->setM3u8(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    const/4 v2, 0x1

    .line 806
    invoke-direct {v0, v1, v2, v2}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;ZZ)V

    .line 807
    .line 808
    .line 809
    goto :goto_f

    .line 810
    :goto_e
    new-instance v1, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 811
    .line 812
    new-instance v6, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 813
    .line 814
    const/4 v12, 0x0

    .line 815
    invoke-direct {v6, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 816
    .line 817
    .line 818
    const/4 v7, 0x0

    .line 819
    move-object v8, v2

    .line 820
    move-object/from16 p2, v0

    .line 821
    .line 822
    move-object/from16 p1, v1

    .line 823
    .line 824
    move-object/from16 p4, v2

    .line 825
    .line 826
    move-object/from16 p7, v6

    .line 827
    .line 828
    move/from16 p6, v7

    .line 829
    .line 830
    move-object/from16 p5, v8

    .line 831
    .line 832
    move-object/from16 p3, v14

    .line 833
    .line 834
    invoke-direct/range {p1 .. p7}, Lacr/browser/lightning/view/JSInterface$Connect;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v1, v4}, Lacr/browser/lightning/view/JSInterface$Connect;->setAdditionalHeaders(Ljava/util/Map;)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v1, v5}, Lacr/browser/lightning/view/JSInterface$Connect;->setAjax(Z)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-virtual {v1, v3, v11}, Lacr/browser/lightning/view/JSInterface$Connect;->setM3u8(Ljava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/view/JSInterface$Connect;

    .line 846
    .line 847
    .line 848
    move-result-object v1

    .line 849
    const/4 v2, 0x1

    .line 850
    invoke-direct {v0, v1, v2, v2}, Lacr/browser/lightning/view/JSInterface;->executeOnService(Lacr/browser/lightning/view/JSInterface$ICancelable;ZZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 851
    .line 852
    .line 853
    goto :goto_f

    .line 854
    :catchall_2
    move-exception v0

    .line 855
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 856
    .line 857
    .line 858
    :cond_1c
    :goto_f
    return-void
.end method

.method public isAjaxConnectionAllowed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v5, 0x0

    .line 2
    move-object v0, p0

    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    invoke-virtual/range {v0 .. v5}, Lacr/browser/lightning/view/JSInterface;->getAjaxConnectionVerdict(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-nez p0, :cond_0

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

.method public isDDOSCheckQueryParam(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Li/x83;->ۥۦۖۗ:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1, p2, p0}, Lacr/browser/lightning/view/JSInterface;->hasDDOSCheckQueryParam(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public isDestroyed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 2
    .line 3
    return p0
.end method

.method public isInPictureInPictureMode()Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    instance-of v1, v1, Lacr/browser/lightning/activity/BrowserActivity;

    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 21
    .line 22
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 23
    .line 24
    const/16 v2, 0x1a

    .line 25
    .line 26
    if-lt v1, v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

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
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return v0

    .line 39
    :goto_0
    const-string v1, "JSInterface"

    .line 40
    .line 41
    const-string v2, "isInPictureInPictureMode error"

    .line 42
    .line 43
    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 44
    .line 45
    .line 46
    :cond_1
    return v0
.end method

.method public isOverlayRotationRequested()Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 20
    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity;->isOverlayRotationRequested()Z

    .line 22
    .line 23
    .line 24
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    return p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    const-string v0, "JSInterface"

    .line 28
    .line 29
    const-string v1, "isOverlayRotationRequested error"

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public isPossibleUrl(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {p1}, Li/wr7;->ۥۖۧۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-nez p0, :cond_1

    .line 6
    .line 7
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageScreens;->getScreenUrl(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageScreens;->isOffered(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method public isResourceTypeHintsEnabled(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUserScriptAPI()Li/wm7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUserScriptAPI()Li/wm7;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-boolean p0, p0, Li/wm7;->ۦۖۨ:Z

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAdblock()Lacr/browser/lightning/utils/AdBlock;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const-wide/16 v1, 0x2

    .line 38
    .line 39
    invoke-virtual {v0, p1, v1, v2}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAdblock()Lacr/browser/lightning/utils/AdBlock;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0, p1}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_0

    .line 54
    .line 55
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    return p0
.end method

.method public isSiteAddonPaused(Ljava/lang/String;ZI)Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/JSInterface;->getTopDocumentUrl(Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    int-to-long p1, p3

    .line 16
    invoke-virtual {v0, p0, p1, p2}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public isTopDocumentUrl(Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/JSInterface;->isCurrentInlinePlaylistPage(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public isWebRtcLeakProtectionEnabled(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    :try_start_0
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 3
    .line 4
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {p1, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getBlockWebRTCLeak()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ne v2, v1, :cond_0

    .line 23
    .line 24
    return v1

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getBlockWebRTCLeak()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1
    iget-boolean p0, v0, Li/x83;->ۦۥۚ:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    return p0

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    const-string v0, "JSInterface"

    .line 37
    .line 38
    const-string v1, "isWebRtcLeakProtectionEnabled error"

    .line 39
    .line 40
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 41
    .line 42
    .line 43
    return p0
.end method

.method public isWebSocketConnectionAllowed(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAdblock()Lacr/browser/lightning/utils/AdBlock;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lacr/browser/lightning/utils/AdBlock;->isWebSocketFilter()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    invoke-static {p2, p3}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    const-wide/16 v1, 0x2

    .line 24
    .line 25
    invoke-virtual {p0, p1, v1, v2}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAdblock()Lacr/browser/lightning/utils/AdBlock;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, p1}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    move p1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move p1, v2

    .line 45
    :goto_0
    invoke-virtual {p0, p2, p3, p1}, Lacr/browser/lightning/view/LightningView;->getWebSocketResponse(Ljava/lang/String;Ljava/lang/String;Z)Li/g70;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->addResource(Li/g70;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    if-eqz p1, :cond_4

    .line 55
    .line 56
    iget-boolean p0, p1, Li/g70;->ۦۖ۫:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    return v2

    .line 62
    :catchall_0
    :cond_4
    :goto_1
    return v0
.end method

.method public isWebSocketOverrideEnabled(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAdblock()Lacr/browser/lightning/utils/AdBlock;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lacr/browser/lightning/utils/AdBlock;->isWebSocketFilter()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-wide/16 v1, 0x2

    .line 26
    .line 27
    invoke-virtual {p0, p1, v1, v2}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAdblock()Lacr/browser/lightning/utils/AdBlock;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0, p1}, Lacr/browser/lightning/utils/AdBlock;->isBlockAd(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    if-eqz p0, :cond_1

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return v0

    .line 48
    :goto_0
    const-string p1, "JSInterface"

    .line 49
    .line 50
    const-string v1, "Unable to resolve WebSocket override state"

    .line 51
    .line 52
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    :cond_2
    :goto_1
    return v0
.end method

.method public logAnchorOrImageHit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move v6, p6

    .line 31
    invoke-direct/range {v0 .. v8}, Lacr/browser/lightning/view/JSInterface;->recordAnchorOrImageHit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lacr/browser/lightning/view/ElementHitPoint;)V

    return-void
.end method

.method public logAnchorOrImageHit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 13
    .param p7    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    invoke-static {v4, v0, v1, v2, v3}, Lacr/browser/lightning/view/ElementHitPoint;->fromJson(Ljava/lang/String;JJ)Lacr/browser/lightning/view/ElementHitPoint;

    .line 12
    .line 13
    .line 14
    move-result-object v12

    .line 15
    const/4 v11, 0x0

    .line 16
    move-object v4, p0

    .line 17
    move-object v5, p1

    .line 18
    move-object v6, p2

    .line 19
    move-object/from16 v7, p3

    .line 20
    .line 21
    move-object/from16 v8, p4

    .line 22
    .line 23
    move-object/from16 v9, p5

    .line 24
    .line 25
    move/from16 v10, p6

    .line 26
    .line 27
    invoke-direct/range {v4 .. v12}, Lacr/browser/lightning/view/JSInterface;->recordAnchorOrImageHit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lacr/browser/lightning/view/ElementHitPoint;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public logXHR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1, p2}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1, p3}, Lacr/browser/lightning/view/LightningView;->addXHR2Cache(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    return-void
.end method

.method public nextBlobId()J
    .locals 4

    .line 1
    :cond_0
    sget-object v0, Lacr/browser/lightning/view/JSInterface;->blobIdRandom:Ljava/security/SecureRandom;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0xb

    .line 8
    .line 9
    ushr-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v2, v0, v2

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    iget-object v2, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    return-wide v0
.end method

.method public notifyMediaPlaying(ZZ)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/ts1;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Li/ts1;-><init>(Ljava/lang/Object;ZZI)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    const-string p1, "JSInterface"

    .line 17
    .line 18
    const-string p2, "notifyMediaPlaying error"

    .line 19
    .line 20
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onDismiss()V
    .locals 0

    .line 1
    return-void
.end method

.method public onFinish(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFormAccessToken(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->putFormAccessToken(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    const-string p1, "JSInterface"

    .line 21
    .line 22
    const-string p2, "onFormAccessToken error"

    .line 23
    .line 24
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onHideElementPickerState(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    instance-of v0, v0, Lacr/browser/lightning/activity/BrowserActivity;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Li/b83;

    .line 27
    .line 28
    const/16 v2, 0xe

    .line 29
    .line 30
    invoke-direct {v1, v2, p0, p1}, Li/b83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :catchall_0
    :cond_1
    :goto_0
    return-void
.end method

.method public onMediaProgress(Ljava/lang/String;)V
    .locals 33
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string v0, "l"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v3, "t"

    .line 13
    .line 14
    const/4 v4, -0x1

    .line 15
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v7

    .line 19
    const-string v3, "c"

    .line 20
    .line 21
    const-wide/16 v4, 0x0

    .line 22
    .line 23
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    const-string v3, "d"

    .line 28
    .line 29
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 30
    .line 31
    .line 32
    move-result-wide v10

    .line 33
    const-string v3, "p"

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v12

    .line 40
    const-string v3, "e"

    .line 41
    .line 42
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    const-string v3, "u"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v14

    .line 52
    const-string v3, "n"

    .line 53
    .line 54
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v15

    .line 58
    const-string v3, "m"

    .line 59
    .line 60
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v16

    .line 64
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_0

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-nez v1, :cond_0

    .line 75
    .line 76
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :goto_0
    move-object/from16 v17, v0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_0
    const/4 v0, 0x0

    .line 88
    goto :goto_0

    .line 89
    :goto_1
    const-string v0, "r"

    .line 90
    .line 91
    const-wide/high16 v4, 0x7ff8000000000000L    # Double.NaN

    .line 92
    .line 93
    invoke-virtual {v2, v0, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 94
    .line 95
    .line 96
    move-result-wide v0

    .line 97
    const-string v3, "w"

    .line 98
    .line 99
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 100
    .line 101
    .line 102
    move-result v20

    .line 103
    const-string v3, "h"

    .line 104
    .line 105
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 106
    .line 107
    .line 108
    move-result v21

    .line 109
    const-string v3, "b"

    .line 110
    .line 111
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 112
    .line 113
    .line 114
    move-result v22

    .line 115
    const-string v3, "ec"

    .line 116
    .line 117
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v23

    .line 121
    const-string v3, "live"

    .line 122
    .line 123
    invoke-virtual {v2, v3, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 124
    .line 125
    .line 126
    move-result v24

    .line 127
    const-string v3, "ss"

    .line 128
    .line 129
    const-wide/16 v4, 0x0

    .line 130
    .line 131
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 132
    .line 133
    .line 134
    move-result-wide v25

    .line 135
    const-string v3, "se"

    .line 136
    .line 137
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v27

    .line 141
    const-string v3, "be"

    .line 142
    .line 143
    invoke-virtual {v2, v3, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 144
    .line 145
    .line 146
    move-result-wide v29

    .line 147
    const-string v3, "fps"

    .line 148
    .line 149
    invoke-virtual {v2, v3, v4, v5}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 150
    .line 151
    .line 152
    move-result-wide v31

    .line 153
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    new-instance v5, Li/nm3;

    .line 158
    .line 159
    move-object/from16 v6, p0

    .line 160
    .line 161
    move-wide/from16 v18, v0

    .line 162
    .line 163
    invoke-direct/range {v5 .. v32}, Li/nm3;-><init>(Lacr/browser/lightning/view/JSInterface;IDDZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;DIIZIZDDDD)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v5}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :catchall_0
    move-exception v0

    .line 171
    const-string v1, "JSInterface"

    .line 172
    .line 173
    const-string v2, "onMediaProgress error"

    .line 174
    .line 175
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 176
    .line 177
    .line 178
    return-void
.end method

.method public onObjectUrlCreated(Ljava/lang/String;J)V
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/nu;

    .line 6
    .line 7
    const/4 v6, 0x4

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p1

    .line 10
    move-wide v4, p2

    .line 11
    invoke-direct/range {v1 .. v6}, Li/nu;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۙ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    const-string p1, "JSInterface"

    .line 21
    .line 22
    const-string p2, "onObjectUrlCreated error"

    .line 23
    .line 24
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onPullRefreshScrollState(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "u"

    .line 7
    .line 8
    const-string v1, ""

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const-string v1, "d"

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/view/LightningView;->updatePullRefreshScrollState(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    const-string p1, "JSInterface"

    .line 33
    .line 34
    const-string v0, "onPullRefreshScrollState error"

    .line 35
    .line 36
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onTranslatedContentChanged()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->translatedContentChangePending:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Li/jm3;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, v2}, Li/jm3;-><init>(Lacr/browser/lightning/view/JSInterface;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onWorkerPageStarted(I)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebWorkerSlot()Lacr/browser/lightning/view/WebWorkerCounter$Slot;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p1}, Lacr/browser/lightning/view/WebWorkerCounter;->onPageStarted(Lacr/browser/lightning/view/WebWorkerCounter$Slot;I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public onWorkersChanged(II)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebWorkerSlot()Lacr/browser/lightning/view/WebWorkerCounter$Slot;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/WebWorkerCounter;->onWorkersChanged(Lacr/browser/lightning/view/WebWorkerCounter$Slot;II)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method public openStartPageImageUpload()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/jm3;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, p0, v2}, Li/jm3;-><init>(Lacr/browser/lightning/view/JSInterface;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public openStartPageNews(Ljava/lang/String;Z)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/d0;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, v2}, Li/d0;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public openStartPageTileUrl(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/mm3;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, p1, v2}, Li/mm3;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public pageFinished()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/jm3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Li/jm3;-><init>(Lacr/browser/lightning/view/JSInterface;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p0

    .line 16
    const-string v0, "JSInterface"

    .line 17
    .line 18
    const-string v1, "pageFinished error"

    .line 19
    .line 20
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public pageStarted()V
    .locals 1

    const/4 v0, 0x0

    .line 289
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/JSInterface;->pageStarted(Z)V

    return-void
.end method

.method public pageStarted(Z)V
    .locals 7

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->inlineKeyLock:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface;->inlineAesKeys:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/view/JSInterface;->inlineKeyRows:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0

    .line 21
    :cond_0
    :goto_0
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->capturedLinks:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 24
    .line 25
    .line 26
    :catchall_1
    const/4 v0, 0x0

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v1, v0

    .line 35
    :goto_1
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getCurrentUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :cond_2
    new-instance v1, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    new-instance v2, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v3, p0, Lacr/browser/lightning/view/JSInterface;->cancelables:Ljava/util/Map;

    .line 49
    .line 50
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_6

    .line 66
    .line 67
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/util/Map$Entry;

    .line 72
    .line 73
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Lacr/browser/lightning/view/JSInterface$ICancelable;

    .line 84
    .line 85
    if-eqz p1, :cond_5

    .line 86
    .line 87
    instance-of v5, v4, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 88
    .line 89
    if-eqz v5, :cond_5

    .line 90
    .line 91
    check-cast v4, Lacr/browser/lightning/view/JSInterface$Connect;

    .line 92
    .line 93
    invoke-static {v4}, Lacr/browser/lightning/view/JSInterface$Connect;->ۦۖۨ(Lacr/browser/lightning/view/JSInterface$Connect;)Z

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-eqz v5, :cond_5

    .line 98
    .line 99
    invoke-static {v4}, Lacr/browser/lightning/view/JSInterface$Connect;->ۦۖ۬(Lacr/browser/lightning/view/JSInterface$Connect;)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-static {v0, v5}, Lacr/browser/lightning/view/JSInterface;->isInlinePlaylistPage(Ljava/lang/String;Ljava/lang/String;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_4

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-static {v4}, Lacr/browser/lightning/view/JSInterface$Connect;->ۦۖ۫(Lacr/browser/lightning/view/JSInterface$Connect;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    :cond_5
    iget-object v4, p0, Lacr/browser/lightning/view/JSInterface;->cancelables:Ljava/util/Map;

    .line 118
    .line 119
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 138
    .line 139
    invoke-static {v3}, Lacr/browser/lightning/view/JSInterface;->setCancel(Ljava/lang/ref/WeakReference;)V

    .line 140
    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_6
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->cancelables2:Li/qy0;

    .line 144
    .line 145
    iget-object v2, v0, Li/qy0;->ۦۖ۫:Ljava/util/ArrayList;

    .line 146
    .line 147
    iget-object v0, v0, Li/qy0;->ۦۖۨ:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :try_start_2
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 154
    .line 155
    .line 156
    new-instance v3, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 162
    .line 163
    .line 164
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 182
    .line 183
    invoke-static {v2}, Lacr/browser/lightning/view/JSInterface;->setCancel(Ljava/lang/ref/WeakReference;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_7
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    new-instance v2, Ljava/util/ArrayList;

    .line 193
    .line 194
    iget-object v3, p0, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 195
    .line 196
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    :cond_8
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_a

    .line 212
    .line 213
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/util/Map$Entry;

    .line 218
    .line 219
    if-eqz p1, :cond_9

    .line 220
    .line 221
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    check-cast v4, Ljava/lang/String;

    .line 226
    .line 227
    const-string v5, "inline:"

    .line 228
    .line 229
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 230
    .line 231
    .line 232
    move-result v4

    .line 233
    if-eqz v4, :cond_9

    .line 234
    .line 235
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    if-nez v4, :cond_9

    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_9
    iget-object v4, p0, Lacr/browser/lightning/view/JSInterface;->calls:Ljava/util/Map;

    .line 247
    .line 248
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    if-eqz v4, :cond_8

    .line 261
    .line 262
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    goto :goto_4

    .line 272
    :cond_a
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mExecutorService:Ljava/util/concurrent/ExecutorService;

    .line 273
    .line 274
    new-instance p1, Li/gg1;

    .line 275
    .line 276
    const/4 v1, 0x1

    .line 277
    invoke-direct {p1, v0, v1}, Li/gg1;-><init>(Ljava/util/ArrayList;I)V

    .line 278
    .line 279
    .line 280
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :catchall_2
    move-exception p0

    .line 285
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 286
    .line 287
    .line 288
    throw p0
.end method

.method public prepareWindowOpen(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string p3, ""

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0, p1, p4}, Lacr/browser/lightning/view/JSInterface;->getTopDocumentUrl(Ljava/lang/String;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p4

    .line 14
    const-wide/16 v1, 0x4

    .line 15
    .line 16
    invoke-virtual {v0, p4, v1, v2}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1, p4}, Li/x83;->ۦۚۜ(Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-gtz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->popupInfoTokenCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    new-instance v1, Li/jj5;

    .line 55
    .line 56
    invoke-static {p1, p2}, Li/nf;->ۦۘ۫(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {v1, p0, p4, p1}, Li/jj5;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/EWebView;->setPopupInfo(Li/jj5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto :goto_1

    .line 69
    :cond_3
    :goto_0
    return-object p3

    .line 70
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 71
    .line 72
    .line 73
    return-object p3
.end method

.method public refreshStartPageNews()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v1}, Lacr/browser/lightning/view/JSInterface;->requestStartPageNewsInternal(ZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public refreshStartPageNewsForProvider(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lacr/browser/lightning/view/JSInterface;->requestStartPageNewsInternal(ZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public refreshStartPageNewsForSettings(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, p1}, Lacr/browser/lightning/view/JSInterface;->requestStartPageNewsInternal(ZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reportResourceUrls(Ljava/lang/String;I[Ljava/lang/String;Z)Z
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/JSInterface;->isResourceTypeHintsEnabled(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p2, p3, p4}, Lacr/browser/lightning/view/LightningView;->addResourceTypeHints(I[Ljava/lang/String;Z)Z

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

.method public requestStartPageNews()V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, v1}, Lacr/browser/lightning/view/JSInterface;->requestStartPageNewsInternal(ZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestStartPageNewsForProvider(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, p1, v1}, Lacr/browser/lightning/view/JSInterface;->requestStartPageNewsInternal(ZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestStartPageNewsForSettings(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, p1}, Lacr/browser/lightning/view/JSInterface;->requestStartPageNewsInternal(ZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestStartPageNewsPageForSettings(Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1, p1}, Lacr/browser/lightning/view/JSInterface;->requestStartPageNewsInternal(ZLjava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public saveBlobChunk(JLjava/lang/String;)I
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 p0, -0x1

    .line 14
    return p0

    .line 15
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->blobExecutor:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 16
    .line 17
    new-instance v1, Lacr/browser/lightning/view/v;

    .line 18
    .line 19
    invoke-direct {v1, p0, p1, p2, p3}, Lacr/browser/lightning/view/v;-><init>(Lacr/browser/lightning/view/JSInterface;JLjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, v1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->executeChunk(JLacr/browser/lightning/view/JSInterface$BlobOperation;)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    return p0
.end method

.method public saveBlobEnd(J)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->blobExecutor:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 15
    .line 16
    new-instance v1, Lacr/browser/lightning/view/w;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, p2, v2}, Lacr/browser/lightning/view/w;-><init>(Lacr/browser/lightning/view/JSInterface;JI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, v1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->execute(JLacr/browser/lightning/view/JSInterface$BlobOperation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public saveBlobError(JLjava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->blobExecutor:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 15
    .line 16
    new-instance v1, Lacr/browser/lightning/view/v;

    .line 17
    .line 18
    invoke-direct {v1, p0, p3, p1, p2}, Lacr/browser/lightning/view/v;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;J)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, p2, v1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->execute(JLacr/browser/lightning/view/JSInterface$BlobOperation;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public saveBlobStart(J)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->blobExecutor:Lacr/browser/lightning/view/JSInterface$BlobExecutor;

    .line 15
    .line 16
    new-instance v1, Lacr/browser/lightning/view/w;

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-direct {v1, p0, p1, p2, v2}, Lacr/browser/lightning/view/w;-><init>(Lacr/browser/lightning/view/JSInterface;JI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, p2, v1}, Lacr/browser/lightning/view/JSInterface$BlobExecutor;->execute(JLacr/browser/lightning/view/JSInterface$BlobOperation;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public saveStartPageSettings(Ljava/lang/String;)Z
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f130cd8

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v2, Li/lm3;

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    move-object v3, p0

    .line 41
    move-object v5, p1

    .line 42
    invoke-direct/range {v2 .. v7}, Li/lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Li/sk;->ۦۘۘ(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    return p0

    .line 50
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 51
    return p0
.end method

.method public saveStartPageTileEdit(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 7
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageHelper;->isBridgeToken(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const/4 p1, 0x1

    .line 31
    move-object v2, p2

    .line 32
    move-object v3, p3

    .line 33
    move-object v4, p4

    .line 34
    move v5, p5

    .line 35
    move v6, p6

    .line 36
    :try_start_0
    invoke-static/range {v1 .. v6}, Lacr/browser/lightning/constant/StartPageShortcutStore;->saveTileEdit(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lacr/browser/lightning/constant/StartPageShortcutStore;->getTilesJsonForScript(Landroid/content/Context;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return-object p0

    .line 44
    :catch_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p3, 0x7f130cd8

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p2, p0, p1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catch_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const p3, 0x7f130455

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p2, p0, p1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-object v0
.end method

.method public saveStartPageTiles(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageHelper;->isBridgeToken(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x0

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-static {v1, p2}, Lacr/browser/lightning/constant/StartPageShortcutStore;->saveTiles(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return p1

    .line 34
    :catch_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const v1, 0x7f130455

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p2, p0, p1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    return v0
.end method

.method public searchAutoSuggestion(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_6

    .line 6
    .line 7
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    new-instance v2, Li/qb;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-direct {v2, p0, v3}, Li/qb;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne p0, v3, :cond_0

    .line 34
    .line 35
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->GOOGLE:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 36
    .line 37
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-boolean v1, v1, Li/x83;->ۦۥۜ:Z

    .line 42
    .line 43
    invoke-static {p1, v0, p0, v1, v2}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestionsTextOnly(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;ZLi/jn;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    const/4 v3, 0x2

    .line 56
    if-ne p0, v3, :cond_1

    .line 57
    .line 58
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->DUCK:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 59
    .line 60
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-boolean v1, v1, Li/x83;->ۦۥۜ:Z

    .line 65
    .line 66
    invoke-static {p1, v0, p0, v1, v2}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestionsTextOnly(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;ZLi/jn;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_1
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    const/4 v3, 0x3

    .line 79
    if-ne p0, v3, :cond_2

    .line 80
    .line 81
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->BAIDU:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 82
    .line 83
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-boolean v1, v1, Li/x83;->ۦۥۜ:Z

    .line 88
    .line 89
    invoke-static {p1, v0, p0, v1, v2}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestionsTextOnly(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;ZLi/jn;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    const/4 v3, 0x4

    .line 102
    if-ne p0, v3, :cond_3

    .line 103
    .line 104
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->YAHOO:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 105
    .line 106
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-boolean v1, v1, Li/x83;->ۦۥۜ:Z

    .line 111
    .line 112
    invoke-static {p1, v0, p0, v1, v2}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestionsTextOnly(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;ZLi/jn;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {p0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    const/4 v3, 0x5

    .line 125
    if-ne p0, v3, :cond_4

    .line 126
    .line 127
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->YAHOO_JAPAN:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 128
    .line 129
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-boolean v1, v1, Li/x83;->ۦۥۜ:Z

    .line 134
    .line 135
    invoke-static {p1, v0, p0, v1, v2}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestionsTextOnly(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;ZLi/jn;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_4
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {p0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    const/4 v3, 0x6

    .line 148
    if-ne p0, v3, :cond_5

    .line 149
    .line 150
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->AOL:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 151
    .line 152
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-boolean v1, v1, Li/x83;->ۦۥۜ:Z

    .line 157
    .line 158
    invoke-static {p1, v0, p0, v1, v2}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestionsTextOnly(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;ZLi/jn;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-virtual {p0, v1}, Li/x83;->ۦۚۖ(Z)I

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    const/4 v1, 0x7

    .line 171
    if-ne p0, v1, :cond_6

    .line 172
    .line 173
    sget-object p0, Lacr/browser/lightning/search/SuggestionsManager$Source;->BRAVE:Lacr/browser/lightning/search/SuggestionsManager$Source;

    .line 174
    .line 175
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-boolean v1, v1, Li/x83;->ۦۥۜ:Z

    .line 180
    .line 181
    invoke-static {p1, v0, p0, v1, v2}, Lacr/browser/lightning/search/SuggestionsManager;->getNetworkSuggestionsTextOnly(Ljava/lang/String;Landroid/content/Context;Lacr/browser/lightning/search/SuggestionsManager$Source;ZLi/jn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    :catchall_0
    :cond_6
    return-void
.end method

.method public selectStartPageTileIcon(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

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
    return p0

    .line 9
    :cond_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Li/mm3;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v1, p0, p1, v2}, Li/mm3;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public setBlobDownloadListener(JLacr/browser/lightning/view/JSInterface$IBlobDownloadListener;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mIBlobDownloadListeners:Ljava/util/Map;

    .line 2
    .line 3
    if-nez p3, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {p0, p1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setBookmarkPagePosition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1000

    .line 8
    .line 9
    if-gt v0, v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/view/JSInterface;->mBookmarkPagePositions:Ljava/util/Map;

    .line 12
    .line 13
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/constant/BookmarkPage;->setPosition(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public setBooleanData(Ljava/lang/String;Z)V
    .locals 0
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/LightningWebClient;->setJavascriptBooleanData(Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    :catchall_0
    return-void
.end method

.method public setLeavePauseTarget(ILjava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    if-eqz p2, :cond_3

    .line 4
    .line 5
    if-eqz p3, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/16 v1, 0x80

    .line 24
    .line 25
    if-gt v0, v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-le v0, v1, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseLock:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v0

    .line 37
    :try_start_0
    iget v1, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseToken:I

    .line 38
    .line 39
    if-ne p1, v1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseFrameId:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iput-object p2, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseFrameId:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p3, p0, Lacr/browser/lightning/view/JSInterface;->leavePauseEid:Ljava/lang/String;

    .line 53
    .line 54
    monitor-exit v0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    throw p0

    .line 62
    :cond_3
    :goto_2
    return-void
.end method

.method public setPageAcceptLanguage(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getLightningWebClient()Lacr/browser/lightning/view/LightningWebClient;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningWebClient;->setPageAcceptLanguage(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public shareStartPageNews(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/om3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Li/om3;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public shouldRemoveAjaxIdentifyingHeader(Ljava/lang/String;)Z
    .locals 5
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v2, 0x10

    .line 24
    .line 25
    invoke-virtual {p0, p1, v2, v3}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-nez v4, :cond_1

    .line 30
    .line 31
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-nez v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0, v0, v2, v3}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    :cond_1
    return v1

    .line 44
    :cond_2
    const/4 p0, 0x1

    .line 45
    invoke-static {p1, p0}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getRemoveIdentifyingHeader()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, p0, :cond_3

    .line 56
    .line 57
    return p0

    .line 58
    :cond_3
    :goto_0
    return v1
.end method

.method public showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Ljava/lang/String;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/aspsine/multithreaddownload/DownloadInfo;",
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getReferer()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getUserAgentString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-boolean v5, p0, Li/x83;->ۦۥۜ:Z

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    move-object v6, p3

    .line 33
    invoke-static/range {v0 .. v7}, Li/jb3;->ۦۜۡ(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public showHtml(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p3}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "null"

    .line 8
    .line 9
    invoke-virtual {p3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    move-object v3, p0

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Li/vb2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    move-object v3, p0

    .line 25
    move-object v6, p1

    .line 26
    move-object v5, p2

    .line 27
    move-object v4, p3

    .line 28
    move v7, p4

    .line 29
    :try_start_1
    invoke-direct/range {v1 .. v7}, Li/vb2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    :goto_0
    move-object p0, v0

    .line 38
    goto :goto_2

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    move-object v3, p0

    .line 41
    goto :goto_0

    .line 42
    :goto_1
    invoke-virtual {v3}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {v3}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {v3}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const p2, 0x7f13045f

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const/4 p2, 0x1

    .line 72
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    :cond_2
    return-void

    .line 76
    :goto_2
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3}, Lacr/browser/lightning/view/JSInterface;->getLightningView()Lacr/browser/lightning/view/LightningView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1, p0}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public showHtmlMulti(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const/4 p3, 0x1

    .line 2
    :try_start_0
    new-array p3, p3, [Ljava/lang/CharSequence;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    aput-object p4, p3, v0

    .line 6
    .line 7
    invoke-static {p3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-static {p1, p2, p3, v0}, Li/wr7;->ۥۙۧ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-static {v0}, Li/wr7;->ۦ(Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance p2, Li/jm3;

    .line 28
    .line 29
    const/4 p3, 0x5

    .line 30
    invoke-direct {p2, p0, p3}, Li/jm3;-><init>(Lacr/browser/lightning/view/JSInterface;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public showPreview(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-static {p1, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPreviewOpenAllowed()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ne v2, v1, :cond_0

    .line 22
    .line 23
    move p1, v1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getPreviewOpenAllowed()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-boolean p1, v0, Li/x83;->ۥۢ۬ۗ:Z

    .line 34
    .line 35
    :goto_0
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Li/om3;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2, p3, v1}, Li/om3;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;Ljava/lang/String;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v0}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public showStartPageNewsMenu(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/mm3;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, p0, p1, v2}, Li/mm3;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public showStartPageNewsPreview(Ljava/lang/String;)V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/mm3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, v2}, Li/mm3;-><init>(Lacr/browser/lightning/view/JSInterface;Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public showStartPageTileMenu(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/JSInterface;->destroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageHelper;->isBridgeToken(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_2

    .line 10
    .line 11
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/16 v0, 0x40

    .line 22
    .line 23
    if-gt p1, v0, :cond_2

    .line 24
    .line 25
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/16 v0, 0x1000

    .line 36
    .line 37
    if-le p1, v0, :cond_0

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    if-eqz p4, :cond_1

    .line 41
    .line 42
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    const/16 v0, 0x100

    .line 47
    .line 48
    if-gt p1, v0, :cond_1

    .line 49
    .line 50
    :goto_0
    move-object v5, p4

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const/4 p4, 0x0

    .line 53
    goto :goto_0

    .line 54
    :goto_1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Li/lm3;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    move-object v1, p0

    .line 62
    move-object v2, p2

    .line 63
    move-object v3, p3

    .line 64
    invoke-direct/range {v0 .. v5}, Li/lm3;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_2
    return-void
.end method

.method public startVoiceSearch()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Li/jm3;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, p0, v2}, Li/jm3;-><init>(Lacr/browser/lightning/view/JSInterface;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
