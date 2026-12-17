.class public Lacr/browser/lightning/view/EWebView;
.super Lacr/browser/lightning/view/ThemedWebView;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/EWebView$StartPageInputConnection;,
        Lacr/browser/lightning/view/EWebView$Api23SuperCaller;,
        Lacr/browser/lightning/view/EWebView$StartPageActionModeWrapper;,
        Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback;,
        Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;,
        Lacr/browser/lightning/view/EWebView$Api26Impl;,
        Lacr/browser/lightning/view/EWebView$Api26SuperCaller;,
        Lacr/browser/lightning/view/EWebView$StartPageActionModeCallback2;
    }
.end annotation


# static fields
.field private static final MAX_START_PAGE_CLIPBOARD_IMAGE_BYTES:I = 0xc00000

.field private static final START_PAGE_CLIPBOARD_IMAGE_TTL_MS:J = 0x493e0L

.field public static final START_PAGE_PASTE_ALLOW_WEBVIEW:I = 0x0

.field public static final START_PAGE_PASTE_CONSUMED_IMAGE:I = 0x1

.field public static final START_PAGE_PASTE_CONSUMED_UNSUPPORTED:I = 0x2

.field private static final sBackgroundPlaybackViewCount:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final sDeferredTimerPauseRequests:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lacr/browser/lightning/view/EWebView;",
            ">;"
        }
    .end annotation
.end field

.field private static sPauseTimersRequested:Z


# instance fields
.field private final currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile currentUrl:Ljava/lang/String;

.field private currentUrlForReferer:Ljava/lang/String;

.field private incognito:Z

.field private lastY:F

.field private mApi23SuperCaller:Lacr/browser/lightning/view/EWebView$Api23SuperCaller;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mApi26SuperCaller:Lacr/browser/lightning/view/EWebView$Api26SuperCaller;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private volatile mBackgroundPlaybackActive:Z

.field private mDeferredViewVisibility:I

.field private mDeferredVisibilityChangedView:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDeferredWindowVisibility:I

.field private mLightningView:Lacr/browser/lightning/view/LightningView;

.field private mPauseRequested:Z

.field private volatile mPinching:Z

.field private mPlaybackDestroyed:Z

.field private mPointerMoved:Z

.field private mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

.field private mScaleDetector:Landroid/view/ScaleGestureDetector;

.field private volatile mServedStartPageClipboardImageClearAfterPageFinished:Z

.field private volatile mServedStartPageClipboardImageUri:Landroid/net/Uri;

.field private final mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile mStartPageClipboardImage:Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;

.field private volatile mSystemAutofillEnabled:Z

.field private mTouchSlop:F

.field private mUseLegacySwipeRefreshScrollPatch:Z

.field private pageRefererUrlBeforeNavigation:Ljava/lang/String;

.field private pageUrlBeforeNavigation:Ljava/lang/String;

.field private pageUrlsReplaced:Z

.field private final popupInfo:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Li/jj5;",
            ">;"
        }
    .end annotation
.end field

.field private previousUrl:Ljava/lang/String;

.field private programmaticScrollChange:Z

.field private final scrollPositions:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private scrollYIsAlwaysZero:Z

.field private final totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

.field private youtube:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacr/browser/lightning/view/EWebView;->sBackgroundPlaybackViewCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lacr/browser/lightning/view/EWebView;->sDeferredTimerPauseRequests:Ljava/util/Set;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/ThemedWebView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lacr/browser/lightning/view/EWebView;->mDeferredWindowVisibility:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->mPinching:Z

    .line 16
    .line 17
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, p0, Lacr/browser/lightning/view/EWebView;->mSystemAutofillEnabled:Z

    .line 26
    .line 27
    iput-boolean v2, p0, Lacr/browser/lightning/view/EWebView;->scrollYIsAlwaysZero:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->programmaticScrollChange:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->mPointerMoved:Z

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    iput v2, p0, Lacr/browser/lightning/view/EWebView;->lastY:F

    .line 35
    .line 36
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->youtube:Z

    .line 44
    .line 45
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 46
    .line 47
    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lacr/browser/lightning/view/EWebView;->currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    .line 52
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->init(Landroid/content/Context;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 78
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/ThemedWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, -0x1

    .line 79
    iput p2, p0, Lacr/browser/lightning/view/EWebView;->mDeferredWindowVisibility:I

    .line 80
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    const/4 v0, 0x0

    .line 81
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mPinching:Z

    .line 82
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v1, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x1

    .line 83
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->mSystemAutofillEnabled:Z

    .line 84
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->scrollYIsAlwaysZero:Z

    .line 85
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->programmaticScrollChange:Z

    .line 86
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mPointerMoved:Z

    const/4 v1, 0x0

    .line 87
    iput v1, p0, Lacr/browser/lightning/view/EWebView;->lastY:F

    .line 88
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 89
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->youtube:Z

    .line 90
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lacr/browser/lightning/view/EWebView;->currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 91
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lacr/browser/lightning/view/EWebView;->totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 92
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 93
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/ThemedWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, -0x1

    .line 94
    iput p2, p0, Lacr/browser/lightning/view/EWebView;->mDeferredWindowVisibility:I

    .line 95
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    const/4 p3, 0x0

    .line 96
    iput-boolean p3, p0, Lacr/browser/lightning/view/EWebView;->mPinching:Z

    .line 97
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x1

    .line 98
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mSystemAutofillEnabled:Z

    .line 99
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->scrollYIsAlwaysZero:Z

    .line 100
    iput-boolean p3, p0, Lacr/browser/lightning/view/EWebView;->programmaticScrollChange:Z

    .line 101
    iput-boolean p3, p0, Lacr/browser/lightning/view/EWebView;->mPointerMoved:Z

    const/4 v0, 0x0

    .line 102
    iput v0, p0, Lacr/browser/lightning/view/EWebView;->lastY:F

    .line 103
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 104
    iput-boolean p3, p0, Lacr/browser/lightning/view/EWebView;->youtube:Z

    .line 105
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 106
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lacr/browser/lightning/view/EWebView;->totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    .line 108
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/ThemedWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, -0x1

    .line 109
    iput p2, p0, Lacr/browser/lightning/view/EWebView;->mDeferredWindowVisibility:I

    .line 110
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    const/4 p3, 0x0

    .line 111
    iput-boolean p3, p0, Lacr/browser/lightning/view/EWebView;->mPinching:Z

    .line 112
    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p4, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x1

    .line 113
    iput-boolean p4, p0, Lacr/browser/lightning/view/EWebView;->mSystemAutofillEnabled:Z

    .line 114
    iput-boolean p4, p0, Lacr/browser/lightning/view/EWebView;->scrollYIsAlwaysZero:Z

    .line 115
    iput-boolean p3, p0, Lacr/browser/lightning/view/EWebView;->programmaticScrollChange:Z

    .line 116
    iput-boolean p3, p0, Lacr/browser/lightning/view/EWebView;->mPointerMoved:Z

    const/4 p4, 0x0

    .line 117
    iput p4, p0, Lacr/browser/lightning/view/EWebView;->lastY:F

    .line 118
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p4, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 119
    iput-boolean p3, p0, Lacr/browser/lightning/view/EWebView;->youtube:Z

    .line 120
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p4, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lacr/browser/lightning/view/EWebView;->currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 121
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lacr/browser/lightning/view/EWebView;->totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 122
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 0

    .line 123
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/ThemedWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    const/4 p2, -0x1

    .line 124
    iput p2, p0, Lacr/browser/lightning/view/EWebView;->mDeferredWindowVisibility:I

    .line 125
    new-instance p3, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p3, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    const/4 p3, 0x0

    .line 126
    iput-boolean p3, p0, Lacr/browser/lightning/view/EWebView;->mPinching:Z

    .line 127
    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p4, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p4, 0x1

    .line 128
    iput-boolean p4, p0, Lacr/browser/lightning/view/EWebView;->mSystemAutofillEnabled:Z

    .line 129
    iput-boolean p4, p0, Lacr/browser/lightning/view/EWebView;->scrollYIsAlwaysZero:Z

    .line 130
    iput-boolean p3, p0, Lacr/browser/lightning/view/EWebView;->programmaticScrollChange:Z

    .line 131
    iput-boolean p3, p0, Lacr/browser/lightning/view/EWebView;->mPointerMoved:Z

    const/4 p4, 0x0

    .line 132
    iput p4, p0, Lacr/browser/lightning/view/EWebView;->lastY:F

    .line 133
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p4, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 134
    iput-boolean p3, p0, Lacr/browser/lightning/view/EWebView;->youtube:Z

    .line 135
    new-instance p4, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p4, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p4, p0, Lacr/browser/lightning/view/EWebView;->currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 136
    new-instance p2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p2, p3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p2, p0, Lacr/browser/lightning/view/EWebView;->totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 137
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 3

    .line 63
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/ThemedWebView;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    .line 64
    iput v0, p0, Lacr/browser/lightning/view/EWebView;->mDeferredWindowVisibility:I

    .line 65
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v1, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    const/4 v1, 0x0

    .line 66
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->mPinching:Z

    .line 67
    new-instance v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v2, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x1

    .line 68
    iput-boolean v2, p0, Lacr/browser/lightning/view/EWebView;->mSystemAutofillEnabled:Z

    .line 69
    iput-boolean v2, p0, Lacr/browser/lightning/view/EWebView;->scrollYIsAlwaysZero:Z

    .line 70
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->programmaticScrollChange:Z

    .line 71
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->mPointerMoved:Z

    const/4 v2, 0x0

    .line 72
    iput v2, p0, Lacr/browser/lightning/view/EWebView;->lastY:F

    .line 73
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 74
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->youtube:Z

    .line 75
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v2, p0, Lacr/browser/lightning/view/EWebView;->currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 76
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 77
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method private acceptsStartPageClipboardImage([Ljava/lang/String;Ljava/lang/String;)Z
    .locals 5
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x1

    .line 2
    if-eqz p1, :cond_5

    .line 3
    .line 4
    array-length v0, p1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    array-length v0, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-ge v2, v0, :cond_4

    .line 12
    .line 13
    aget-object v3, p1, v2

    .line 14
    .line 15
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const-string v4, "image/*"

    .line 23
    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-nez v4, :cond_3

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    :goto_2
    return p0

    .line 41
    :cond_4
    return v1

    .line 42
    :cond_5
    :goto_3
    return p0
.end method

.method public static synthetic access$001(Lacr/browser/lightning/view/EWebView;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic access$101(Lacr/browser/lightning/view/EWebView;Landroid/view/ViewStructure;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$201(Lacr/browser/lightning/view/EWebView;Landroid/util/SparseArray;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->autofill(Landroid/util/SparseArray;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private canHideElements()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->canHideElements()Z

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

.method public static cleanupStartPageClipboardImageAsync(Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;)V
    .locals 3
    .param p0    # Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;->file:Ljava/io/File;

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Li/w02;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v1, p0, v2}, Li/w02;-><init>(Ljava/io/File;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Li/sk;->ۦۘۙ(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method private cleanupStartPageClipboardImageUriAsync(Landroid/net/Uri;)V
    .locals 2
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Li/js1;

    .line 9
    .line 10
    const/4 v1, 0x7

    .line 11
    invoke-direct {v0, p1, v1}, Li/js1;-><init>(Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Li/sk;->ۦۘۙ(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private clearPlaybackForDestruction()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mPlaybackDestroyed:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mBackgroundPlaybackActive:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->mBackgroundPlaybackActive:Z

    .line 10
    .line 11
    sget-object v0, Lacr/browser/lightning/view/EWebView;->sBackgroundPlaybackViewCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, -0x1

    .line 17
    iput v0, p0, Lacr/browser/lightning/view/EWebView;->mDeferredWindowVisibility:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->mDeferredVisibilityChangedView:Landroid/view/View;

    .line 21
    .line 22
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->mPauseRequested:Z

    .line 23
    .line 24
    sget-object v0, Lacr/browser/lightning/view/EWebView;->sDeferredTimerPauseRequests:Ljava/util/Set;

    .line 25
    .line 26
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lacr/browser/lightning/view/EWebView;->isAnyBackgroundPlaybackActive()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lacr/browser/lightning/view/EWebView;

    .line 50
    .line 51
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->pauseTimersIfRequested()V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private clearServedStartPageClipboardImageUri(Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageUri:Landroid/net/Uri;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageUri:Landroid/net/Uri;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageClearAfterPageFinished:Z

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->cleanupStartPageClipboardImageUriAsync(Landroid/net/Uri;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private clearStartPagePastedImageOnNavigation(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardImage:Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageUri:Landroid/net/Uri;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageUri:Landroid/net/Uri;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    invoke-static {p1}, Lacr/browser/lightning/constant/StartPageHelper;->isReverseImageUploadNavigationUrl(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardImage:Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardImage:Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageClearAfterPageFinished:Z

    .line 37
    .line 38
    invoke-static {p1}, Lacr/browser/lightning/view/EWebView;->cleanupStartPageClipboardImageAsync(Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->clearStartPagePastedImage()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private copyImageClipToStartPageStorage(Landroid/net/Uri;Ljava/lang/String;)Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;
    .locals 9
    .param p1    # Landroid/net/Uri;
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
    const/4 v1, 0x0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "image/*"

    .line 12
    .line 13
    invoke-virtual {v2, p1, v3, v0}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 14
    .line 15
    .line 16
    move-result-object p1
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_b
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    sget-object p0, Li/wr7;->ۦۖ۫:[C

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 24
    .line 25
    .line 26
    :catch_0
    :cond_0
    return-object v0

    .line 27
    :cond_1
    :try_start_2
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_9
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 31
    :try_start_3
    invoke-direct {p0, p2}, Lacr/browser/lightning/view/EWebView;->createStartPageClipboardCacheFile(Ljava/lang/String;)Ljava/io/File;

    .line 32
    .line 33
    .line 34
    move-result-object v3
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 38
    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-static {p0}, Li/wr7;->ۦۚۥ(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :try_start_4
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 50
    .line 51
    .line 52
    :catch_1
    return-object v0

    .line 53
    :cond_3
    :try_start_5
    new-instance v4, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    invoke-direct {v4, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 56
    .line 57
    .line 58
    const/16 v5, 0x4000

    .line 59
    .line 60
    :try_start_6
    new-array v5, v5, [B

    .line 61
    .line 62
    move v6, v1

    .line 63
    :goto_0
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    .line 64
    .line 65
    .line 66
    move-result v7
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_10
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_e
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 67
    const/4 v8, -0x1

    .line 68
    if-eq v7, v8, :cond_5

    .line 69
    .line 70
    add-int/2addr v6, v7

    .line 71
    const/high16 v8, 0xc00000

    .line 72
    .line 73
    if-le v6, v8, :cond_4

    .line 74
    .line 75
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-static {p0}, Li/wr7;->ۦۚۥ(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :try_start_7
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 89
    .line 90
    .line 91
    :catch_2
    return-object v0

    .line 92
    :cond_4
    :try_start_8
    invoke-virtual {v4, v5, v1, v7}, Ljava/io/FileOutputStream;->write([BII)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    :goto_1
    move-object v0, v2

    .line 98
    goto/16 :goto_7

    .line 99
    .line 100
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    const-string v6, "pasted-image."

    .line 106
    .line 107
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p2}, Lacr/browser/lightning/view/EWebView;->getStartPageClipboardImageExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {v4}, Ljava/io/OutputStream;->flush()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 125
    .line 126
    .line 127
    move-result-wide v5
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_10
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_e
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 128
    const-wide/16 v7, 0x0

    .line 129
    .line 130
    cmp-long v1, v5, v7

    .line 131
    .line 132
    if-gtz v1, :cond_6

    .line 133
    .line 134
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 135
    .line 136
    .line 137
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Li/wr7;->ۦۚۥ(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :try_start_9
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_3

    .line 148
    .line 149
    .line 150
    :catch_3
    return-object v0

    .line 151
    :cond_6
    const/4 v1, 0x1

    .line 152
    :try_start_a
    new-instance v5, Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;

    .line 153
    .line 154
    invoke-direct {v5, p2, p0, v3}, Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_e
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 155
    .line 156
    .line 157
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 161
    .line 162
    .line 163
    :try_start_b
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 164
    .line 165
    .line 166
    :catch_4
    return-object v5

    .line 167
    :catchall_1
    move-exception p0

    .line 168
    move-object v4, v0

    .line 169
    goto :goto_1

    .line 170
    :catch_5
    move-object v4, v0

    .line 171
    goto :goto_8

    .line 172
    :catch_6
    move-object v4, v0

    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :catchall_2
    move-exception p0

    .line 176
    move-object v3, v0

    .line 177
    move-object v4, v3

    .line 178
    goto :goto_1

    .line 179
    :catch_7
    move-object v3, v0

    .line 180
    :goto_2
    move-object v4, v3

    .line 181
    goto :goto_8

    .line 182
    :catch_8
    move-object v3, v0

    .line 183
    :goto_3
    move-object v4, v3

    .line 184
    goto :goto_9

    .line 185
    :catchall_3
    move-exception p0

    .line 186
    move-object v3, v0

    .line 187
    :goto_4
    move-object v4, v3

    .line 188
    goto :goto_7

    .line 189
    :catch_9
    move-object v2, v0

    .line 190
    :goto_5
    move-object v3, v2

    .line 191
    goto :goto_2

    .line 192
    :catch_a
    move-object v2, v0

    .line 193
    :goto_6
    move-object v3, v2

    .line 194
    goto :goto_3

    .line 195
    :catchall_4
    move-exception p0

    .line 196
    move-object p1, v0

    .line 197
    move-object v3, p1

    .line 198
    goto :goto_4

    .line 199
    :catch_b
    move-object p1, v0

    .line 200
    move-object v2, p1

    .line 201
    goto :goto_5

    .line 202
    :catch_c
    move-object p1, v0

    .line 203
    move-object v2, p1

    .line 204
    goto :goto_6

    .line 205
    :goto_7
    invoke-static {v0}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 209
    .line 210
    .line 211
    if-eqz v3, :cond_7

    .line 212
    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-static {p2}, Li/wr7;->ۦۚۥ(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    :cond_7
    if-eqz p1, :cond_8

    .line 223
    .line 224
    :try_start_c
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d

    .line 225
    .line 226
    .line 227
    :catch_d
    :cond_8
    throw p0

    .line 228
    :catch_e
    :goto_8
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 232
    .line 233
    .line 234
    if-eqz v3, :cond_9

    .line 235
    .line 236
    if-nez v1, :cond_9

    .line 237
    .line 238
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-static {p0}, Li/wr7;->ۦۚۥ(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_9
    if-eqz p1, :cond_a

    .line 246
    .line 247
    :try_start_d
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_f

    .line 248
    .line 249
    .line 250
    :catch_f
    :cond_a
    return-object v0

    .line 251
    :catch_10
    :goto_9
    invoke-static {v2}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 255
    .line 256
    .line 257
    if-eqz v3, :cond_b

    .line 258
    .line 259
    if-nez v1, :cond_b

    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object p0

    .line 265
    invoke-static {p0}, Li/wr7;->ۦۚۥ(Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    :cond_b
    if-eqz p1, :cond_c

    .line 269
    .line 270
    :try_start_e
    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_11

    .line 271
    .line 272
    .line 273
    :catch_11
    :cond_c
    return-object v0
.end method

.method private createStartPageClipboardCacheFile(Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "pasted-image-"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, "-"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-static {v1, v2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, "."

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->getStartPageClipboardImageExtension(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0, p1}, Lacr/browser/lightning/constant/StartPageClipboardImageProvider;->createCacheFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method private finishStartPageClipboardImage(ILacr/browser/lightning/view/EWebView$StartPageClipboardImage;)V
    .locals 1
    .param p2    # Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_2

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Li/fl7;->ۦۖۢ(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->injectStartPageClipboardImageCleared()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-direct {p0, p2}, Lacr/browser/lightning/view/EWebView;->setStartPageClipboardImage(Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->injectStartPageClipboardImage()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_2
    :goto_0
    invoke-static {p2}, Lacr/browser/lightning/view/EWebView;->cleanupStartPageClipboardImageAsync(Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private getApi23SuperCaller()Lacr/browser/lightning/view/EWebView$Api23SuperCaller;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mApi23SuperCaller:Lacr/browser/lightning/view/EWebView$Api23SuperCaller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lacr/browser/lightning/view/EWebView$Api23SuperCaller;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/view/EWebView$Api23SuperCaller;-><init>(Lacr/browser/lightning/view/EWebView;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->mApi23SuperCaller:Lacr/browser/lightning/view/EWebView$Api23SuperCaller;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->mApi23SuperCaller:Lacr/browser/lightning/view/EWebView$Api23SuperCaller;

    .line 14
    .line 15
    return-object p0
.end method

.method private getApi26SuperCaller()Lacr/browser/lightning/view/EWebView$Api26SuperCaller;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mApi26SuperCaller:Lacr/browser/lightning/view/EWebView$Api26SuperCaller;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lacr/browser/lightning/view/EWebView$Api26SuperCaller;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/view/EWebView$Api26SuperCaller;-><init>(Lacr/browser/lightning/view/EWebView;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->mApi26SuperCaller:Lacr/browser/lightning/view/EWebView$Api26SuperCaller;

    .line 12
    .line 13
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->mApi26SuperCaller:Lacr/browser/lightning/view/EWebView$Api26SuperCaller;

    .line 14
    .line 15
    return-object p0
.end method

.method private getHistoryUrlAtOffset(I)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/2addr v0, p1

    .line 10
    invoke-virtual {p0, v0}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    return-object p0

    .line 19
    :catch_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method private getStartPageClipboardImageExtension(Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string p0, "image/jpeg"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_8

    .line 8
    .line 9
    const-string p0, "image/jpg"

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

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
    const-string p0, "image/webp"

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    const-string p0, "webp"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-string p0, "image/gif"

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    const-string p0, "gif"

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    const-string p0, "image/bmp"

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    const-string p0, "bmp"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    const-string p0, "image/avif"

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    if-eqz p0, :cond_4

    .line 58
    .line 59
    const-string p0, "avif"

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_4
    const-string p0, "image/heic"

    .line 63
    .line 64
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    if-eqz p0, :cond_5

    .line 69
    .line 70
    const-string p0, "heic"

    .line 71
    .line 72
    return-object p0

    .line 73
    :cond_5
    const-string p0, "image/heif"

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    const-string p0, "heif"

    .line 82
    .line 83
    return-object p0

    .line 84
    :cond_6
    const-string p0, "image/jxl"

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 87
    .line 88
    .line 89
    move-result p0

    .line 90
    if-eqz p0, :cond_7

    .line 91
    .line 92
    const-string p0, "jxl"

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_7
    const-string p0, "png"

    .line 96
    .line 97
    return-object p0

    .line 98
    :cond_8
    :goto_0
    const-string p0, "jpg"

    .line 99
    .line 100
    return-object p0
.end method

.method private getStartPageClipboardImageMimeType(Landroid/content/ClipDescription;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/ClipDescription;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    const-string p0, "image/*"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/content/ClipDescription;->filterMimeTypes(Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    array-length p1, p0

    .line 10
    if-lez p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    aget-object v0, p0, p1

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    aget-object p0, p0, p1

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "image/png"

    .line 25
    .line 26
    return-object p0
.end method

.method private getStartPageClipboardImageUris(Landroid/content/ClipData;)[Landroid/net/Uri;
    .locals 6
    .param p1    # Landroid/content/ClipData;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-array v0, p0, [Landroid/net/Uri;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    move v3, v2

    .line 10
    :goto_0
    invoke-virtual {p1}, Landroid/content/ClipData;->getItemCount()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    if-ge v2, v4, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    invoke-virtual {v4}, Landroid/content/ClipData$Item;->getUri()Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :goto_1
    if-eqz v4, :cond_1

    .line 29
    .line 30
    add-int/lit8 v5, v3, 0x1

    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    move v3, v5

    .line 35
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    if-ne v3, p0, :cond_3

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_3
    new-array p0, v3, [Landroid/net/Uri;

    .line 42
    .line 43
    invoke-static {v0, v1, p0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object p0
.end method

.method private handleStartPageClipboardPaste(Z)I
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Li/fl7;->ۦۖۢ(Ljava/lang/String;)Z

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
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v2, "clipboard"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/content/ClipboardManager;

    .line 22
    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_2

    .line 37
    .line 38
    return v1

    .line 39
    :cond_2
    const-string v3, "image/*"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_4

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    invoke-direct {p0, v0, v2}, Lacr/browser/lightning/view/EWebView;->stageStartPageClipboardImage(Landroid/content/ClipboardManager;Landroid/content/ClipDescription;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->clearStartPagePastedImage()V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->injectStartPageClipboardImageCleared()V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 p0, 0x1

    .line 60
    return p0

    .line 61
    :cond_4
    const-string p0, "text/*"

    .line 62
    .line 63
    invoke-virtual {v2, p0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_5

    .line 68
    .line 69
    return v1

    .line 70
    :cond_5
    const/4 p0, 0x2

    .line 71
    return p0

    .line 72
    :cond_6
    :goto_1
    return v1
.end method

.method private static hideElementMenuOrder(Landroid/view/Menu;)I
    .locals 7
    .param p0    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    .line 5
    .line 6
    .line 7
    move-result v3

    .line 8
    const v4, 0x7f0a0501

    .line 9
    .line 10
    .line 11
    if-ge v2, v3, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0, v2}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eq v5, v4, :cond_0

    .line 24
    .line 25
    invoke-interface {v3}, Landroid/view/MenuItem;->getAlphabeticShortcut()C

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-static {v4}, Ljava/lang/Character;->toLowerCase(C)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const/16 v5, 0x63

    .line 34
    .line 35
    if-ne v4, v5, :cond_0

    .line 36
    .line 37
    move-object v0, v3

    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    if-nez v0, :cond_2

    .line 42
    .line 43
    const/4 p0, -0x1

    .line 44
    return p0

    .line 45
    :cond_2
    invoke-interface {v0}, Landroid/view/MenuItem;->getOrder()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    move v3, v1

    .line 50
    :goto_1
    invoke-interface {p0}, Landroid/view/Menu;->size()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-ge v3, v5, :cond_5

    .line 55
    .line 56
    invoke-interface {p0, v3}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-eq v5, v0, :cond_4

    .line 61
    .line 62
    invoke-interface {v5}, Landroid/view/MenuItem;->getItemId()I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eq v6, v4, :cond_4

    .line 67
    .line 68
    invoke-interface {v5}, Landroid/view/MenuItem;->getOrder()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eq v6, v2, :cond_3

    .line 73
    .line 74
    invoke-interface {v5}, Landroid/view/MenuItem;->getOrder()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    add-int/lit8 v6, v2, 0x1

    .line 79
    .line 80
    if-ne v5, v6, :cond_4

    .line 81
    .line 82
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 83
    .line 84
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0

    .line 89
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    return v2
.end method

.method private hideSelectedElement(Landroid/view/ActionMode;)V
    .locals 3
    .param p1    # Landroid/view/ActionMode;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput-boolean v1, v0, v1

    .line 6
    .line 7
    new-instance v1, Li/zh1;

    .line 8
    .line 9
    const/16 v2, 0x16

    .line 10
    .line 11
    invoke-direct {v1, v2, v0, p1}, Li/zh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lacr/browser/lightning/view/LightningView;->hideSelectedElement(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    :goto_0
    invoke-virtual {v1}, Li/zh1;->run()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RequiresFeature"
        }
    .end annotation

    .line 38
    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/view/EWebView;->init(Landroid/content/Context;Z)V

    return-void
.end method

.method private init(Landroid/content/Context;Z)V
    .locals 1

    .line 1
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 7
    .line 8
    xor-int/lit8 v0, p2, 0x1

    .line 9
    .line 10
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mUseLegacySwipeRefreshScrollPatch:Z

    .line 11
    .line 12
    if-nez p2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    int-to-float p2, p2

    .line 23
    iput p2, p0, Lacr/browser/lightning/view/EWebView;->mTouchSlop:F

    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-boolean p1, p1, Li/x83;->ۦ۬ۘ:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView;->setSafeBrowsingEnabled(Z)V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method private injectStartPageClipboardImage()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Li/x02;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, v0, v2}, Li/x02;-><init>(Lacr/browser/lightning/view/EWebView;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private injectStartPageClipboardImageCleared()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-instance v1, Li/x02;

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    invoke-direct {v1, p0, v0, v2}, Li/x02;-><init>(Lacr/browser/lightning/view/EWebView;II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static isAnyBackgroundPlaybackActive()Z
    .locals 1

    .line 1
    sget-object v0, Lacr/browser/lightning/view/EWebView;->sBackgroundPlaybackViewCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method private static synthetic lambda$cleanupStartPageClipboardImageAsync$4(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Li/wr7;->ۦۚۥ(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic lambda$cleanupStartPageClipboardImageUriAsync$5(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/constant/StartPageClipboardImageProvider;->clear(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$consumeStartPagePastedImageUriForFileChooser$3(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->clearServedStartPageClipboardImageUri(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$goBackOrForward$12(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView;->goBackOrForward(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$hideSelectedElement$0([ZLandroid/view/ActionMode;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    aget-boolean v1, p0, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    aput-boolean v1, p0, v0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/ActionMode;->finish()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method private synthetic lambda$injectStartPageClipboardImage$6(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Li/fl7;->ۦۖۢ(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p2, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$injectStartPageClipboardImageCleared$7(ILjava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Li/fl7;->ۦۖۢ(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p2, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private synthetic lambda$loadUrl$10(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$loadUrl$9(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$loadUrlButKeepScrollPosition$8(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->loadUrlButKeepScrollPosition(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$postUrl$11(Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->postUrl(Ljava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$stageStartPageClipboardImage$1(ILacr/browser/lightning/view/EWebView$StartPageClipboardImage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->finishStartPageClipboardImage(ILacr/browser/lightning/view/EWebView$StartPageClipboardImage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$stageStartPageClipboardImage$2([Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 3

    .line 1
    array-length v0, p1

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    if-ge v2, v0, :cond_1

    .line 5
    .line 6
    aget-object v1, p1, v2

    .line 7
    .line 8
    invoke-direct {p0, v1, p2}, Lacr/browser/lightning/view/EWebView;->copyImageClipToStartPageStorage(Landroid/net/Uri;Ljava/lang/String;)Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance p2, Li/b6;

    .line 23
    .line 24
    const/16 v0, 0xe

    .line 25
    .line 26
    invoke-direct {p2, p0, p3, v1, v0}, Li/b6;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Li/sk;->ۦۘۗ(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private mustHoldForProxy(Ljava/lang/String;)Z
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p0}, Lacr/browser/lightning/utils/ProxyUtils;->prepareNavigation(Landroid/app/Activity;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const-string v5, "javascript:"

    .line 24
    .line 25
    const/4 v6, 0x0

    .line 26
    const/16 v7, 0xb

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v2, p1

    .line 31
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    const-string v5, "chrome://kill"

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/16 v7, 0xd

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    const/4 v4, 0x0

    .line 44
    invoke-virtual/range {v2 .. v7}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    if-nez p0, :cond_2

    .line 49
    .line 50
    :cond_1
    const/4 p0, 0x1

    .line 51
    return p0

    .line 52
    :catchall_0
    :cond_2
    :goto_0
    return v1
.end method

.method private notifyPasswordManagerManualNavigation(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Li/wr7;->ۥۘۧ(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->onManualNavigationForPasswordManager(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private pauseTimersIfRequested()V
    .locals 1

    .line 1
    sget-boolean v0, Lacr/browser/lightning/view/EWebView;->sPauseTimersRequested:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lacr/browser/lightning/view/EWebView;->isAnyBackgroundPlaybackActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    sget-object v0, Li/jb3;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-boolean v0, v0, Li/x83;->ۥۦۗۗ:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-super {p0}, Landroid/webkit/WebView;->pauseTimers()V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lacr/browser/lightning/view/EWebView;->sDeferredTimerPauseRequests:Ljava/util/Set;

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private prepareDocumentStartScriptsForNavigation(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView;->prepareDocumentStartScripts(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private resetLegacySwipeRefreshAttributes()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mUseLegacySwipeRefreshScrollPatch:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->programmaticScrollChange:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mPointerMoved:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->scrollYIsAlwaysZero:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->youtube:Z

    .line 15
    .line 16
    return-void
.end method

.method private resetStartPagePastedImageForNewStage()I
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardGeneration:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardImage:Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;

    .line 8
    .line 9
    iget-object v2, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageUri:Landroid/net/Uri;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardImage:Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;

    .line 13
    .line 14
    iput-object v3, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageUri:Landroid/net/Uri;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput-boolean v3, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageClearAfterPageFinished:Z

    .line 18
    .line 19
    invoke-static {v1}, Lacr/browser/lightning/view/EWebView;->cleanupStartPageClipboardImageAsync(Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v2}, Lacr/browser/lightning/view/EWebView;->cleanupStartPageClipboardImageUriAsync(Landroid/net/Uri;)V

    .line 23
    .line 24
    .line 25
    return v0
.end method

.method private savePageUrlsBeforeNavigation()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->pageUrlsReplaced:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->pageUrlsReplaced:Z

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->pageUrlBeforeNavigation:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrlForReferer:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->pageRefererUrlBeforeNavigation:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method private setStartPageClipboardImage(Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardImage:Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;

    .line 2
    .line 3
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardImage:Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;

    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageUri:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-object v1, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageUri:Landroid/net/Uri;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageClearAfterPageFinished:Z

    .line 12
    .line 13
    invoke-static {v0}, Lacr/browser/lightning/view/EWebView;->cleanupStartPageClipboardImageAsync(Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->cleanupStartPageClipboardImageUriAsync(Landroid/net/Uri;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private stageStartPageClipboardImage(Landroid/content/ClipboardManager;Landroid/content/ClipDescription;)V
    .locals 6
    .param p1    # Landroid/content/ClipboardManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/ClipDescription;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->resetStartPagePastedImageForNewStage()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->injectStartPageClipboardImageCleared()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    .line 9
    .line 10
    .line 11
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0, p2}, Lacr/browser/lightning/view/EWebView;->getStartPageClipboardImageMimeType(Landroid/content/ClipDescription;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->getStartPageClipboardImageUris(Landroid/content/ClipData;)[Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    array-length p1, v2

    .line 31
    if-nez p1, :cond_2

    .line 32
    .line 33
    :goto_0
    return-void

    .line 34
    :cond_2
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v0, Li/m;

    .line 39
    .line 40
    const/4 v5, 0x4

    .line 41
    move-object v1, p0

    .line 42
    invoke-direct/range {v0 .. v5}, Li/m;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Li/sk;->ۦۘۙ(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :catch_0
    return-void
.end method

.method public static syncHideElementMenuItem(Landroid/view/Menu;Z)Z
    .locals 4
    .param p0    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const v0, 0x7f0a0501

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lacr/browser/lightning/view/EWebView;->hideElementMenuOrder(Landroid/view/Menu;)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, -0x1

    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v1}, Landroid/view/MenuItem;->getOrder()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v3, p1, :cond_1

    .line 24
    .line 25
    return v2

    .line 26
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    .line 28
    invoke-interface {p0, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 29
    .line 30
    .line 31
    :cond_2
    if-ltz p1, :cond_3

    .line 32
    .line 33
    const v3, 0x7f1305eb

    .line 34
    .line 35
    .line 36
    invoke-interface {p0, v2, v0, p1, v3}, Landroid/view/Menu;->add(IIII)Landroid/view/MenuItem;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const/4 v0, 0x2

    .line 41
    invoke-interface {p0, v0}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 42
    .line 43
    .line 44
    :cond_3
    if-nez v1, :cond_5

    .line 45
    .line 46
    if-ltz p1, :cond_4

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_4
    return v2

    .line 50
    :cond_5
    :goto_1
    const/4 p0, 0x1

    .line 51
    return p0
.end method

.method private syncUserscriptMenuItems(Landroid/view/Menu;Li/xp7;)Z
    .locals 9
    .param p1    # Landroid/view/Menu;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/xp7;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Li/wo7;->ۦۛۚ(Landroid/content/Context;)Li/wo7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-static {p0, v0, v3}, Li/al3;->ۦۗۤ(Li/wo7;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v4, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 33
    .line 34
    invoke-static {v4, v0, v1, p0}, Li/al3;->ۦۖۦ(Ljava/util/Collection;Ljava/util/List;Ljava/lang/CharSequence;Li/wo7;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Li/up7;

    .line 53
    .line 54
    iget v4, v0, Li/up7;->ۦۖ۫:I

    .line 55
    .line 56
    if-eq v4, v2, :cond_1

    .line 57
    .line 58
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move-object p0, v3

    .line 63
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    new-instance v0, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    new-instance v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 74
    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    move v5, v4

    .line 78
    :goto_2
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    const v7, 0x7f0a0c65

    .line 83
    .line 84
    .line 85
    if-ge v5, v6, :cond_4

    .line 86
    .line 87
    invoke-interface {p1, v5}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-interface {v6}, Landroid/view/MenuItem;->getGroupId()I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-ne v8, v7, :cond_3

    .line 96
    .line 97
    invoke-interface {v6}, Landroid/view/MenuItem;->getTitle()Ljava/lang/CharSequence;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v7

    .line 105
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-interface {v6}, Landroid/view/MenuItem;->getItemId()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :cond_3
    add-int/lit8 v5, v5, 0x1

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_4
    new-instance v5, Ljava/util/ArrayList;

    .line 123
    .line 124
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 125
    .line 126
    .line 127
    move-result v6

    .line 128
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    if-eqz v8, :cond_6

    .line 140
    .line 141
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v8

    .line 145
    check-cast v8, Li/up7;

    .line 146
    .line 147
    iget-object v8, v8, Li/up7;->ۦۖۨ:Ljava/lang/CharSequence;

    .line 148
    .line 149
    if-nez v8, :cond_5

    .line 150
    .line 151
    move-object v8, v1

    .line 152
    :cond_5
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_6
    new-instance v6, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-direct {v6, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 163
    .line 164
    .line 165
    iput-object v6, p2, Li/xp7;->ۦۖ۫:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-eqz p2, :cond_7

    .line 172
    .line 173
    return v4

    .line 174
    :cond_7
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Ljava/lang/Integer;

    .line 189
    .line 190
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-interface {p1, v0}, Landroid/view/Menu;->removeItem(I)V

    .line 195
    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_8
    :goto_5
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-ge v4, p2, :cond_a

    .line 203
    .line 204
    add-int/lit8 p2, v4, 0x1

    .line 205
    .line 206
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Li/up7;

    .line 211
    .line 212
    iget-object v0, v0, Li/up7;->ۦۖۨ:Ljava/lang/CharSequence;

    .line 213
    .line 214
    if-nez v0, :cond_9

    .line 215
    .line 216
    move-object v0, v1

    .line 217
    :cond_9
    const/16 v3, 0x63

    .line 218
    .line 219
    invoke-interface {p1, v7, p2, v3, v0}, Landroid/view/Menu;->add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-interface {v0, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    .line 224
    .line 225
    .line 226
    move v4, p2

    .line 227
    goto :goto_5

    .line 228
    :cond_a
    return v2
.end method

.method private updateLegacySwipeRefreshNavigation(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mUseLegacySwipeRefreshScrollPatch:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->resetLegacySwipeRefreshAttributes()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Li/wr7;->ۦ۫(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lacr/browser/lightning/view/EWebView;->youtube:Z

    .line 14
    .line 15
    return-void
.end method

.method private wrapStartPageActionModeCallback(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;
    .locals 1
    .param p1    # Landroid/view/ActionMode$Callback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lacr/browser/lightning/view/EWebView$StartPageActionModeWrapper;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->getApi23SuperCaller()Lacr/browser/lightning/view/EWebView$Api23SuperCaller;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView$Api23SuperCaller;->wrapStartPageActionModeCallback2(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_1
    :goto_0
    return-object p1
.end method

.method public static bridge synthetic ۥۡ۬ۗ(Lacr/browser/lightning/view/EWebView;Landroid/view/ActionMode;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->hideSelectedElement(Landroid/view/ActionMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۖ(Lacr/browser/lightning/view/EWebView;Landroid/view/Menu;Li/xp7;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->syncUserscriptMenuItems(Landroid/view/Menu;Li/xp7;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/view/EWebView;[Landroid/net/Uri;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/EWebView;->lambda$stageStartPageClipboardImage$2([Landroid/net/Uri;Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/view/EWebView;)Lacr/browser/lightning/view/LightningView;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/view/EWebView;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->lambda$consumeStartPagePastedImageUriForFileChooser$3(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/view/EWebView;I)V
    .locals 1

    .line 1
    const-string v0, "(function(){if(typeof startPageNativeImageCleared===\'function\'){startPageNativeImageCleared();}})();"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/view/EWebView;->lambda$injectStartPageClipboardImageCleared$7(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static bridge synthetic ۦۖۜ(Lacr/browser/lightning/view/EWebView;)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/EWebView;->handleStartPageClipboardPaste(Z)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static bridge synthetic ۦۖ۟(Lacr/browser/lightning/view/EWebView;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->canHideElements()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/view/EWebView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->lambda$goBackOrForward$12(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/view/EWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->lambda$loadUrl$10(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/EWebView;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->lambda$loadUrlButKeepScrollPosition$8(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/EWebView;->lambda$cleanupStartPageClipboardImageAsync$4(Ljava/io/File;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/view/EWebView;->lambda$cleanupStartPageClipboardImageUriAsync$5(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/view/EWebView;Ljava/lang/String;[B)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->lambda$postUrl$11(Ljava/lang/String;[B)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ([ZLandroid/view/ActionMode;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/EWebView;->lambda$hideSelectedElement$0([ZLandroid/view/ActionMode;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/EWebView;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->lambda$loadUrl$9(Ljava/lang/String;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/EWebView;I)V
    .locals 1

    .line 1
    const-string v0, "(function(){if(typeof startPageNativeImagePasted===\'function\'){startPageNativeImagePasted();}})();"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/view/EWebView;->lambda$injectStartPageClipboardImage$6(ILjava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/view/EWebView;ILacr/browser/lightning/view/EWebView$StartPageClipboardImage;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/EWebView;->lambda$stageStartPageClipboardImage$1(ILacr/browser/lightning/view/EWebView$StartPageClipboardImage;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public autofill(Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/util/SparseArray<",
            "Landroid/view/autofill/AutofillValue;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mSystemAutofillEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->getApi26SuperCaller()Lacr/browser/lightning/view/EWebView$Api26SuperCaller;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView$Api26SuperCaller;->autofill(Landroid/util/SparseArray;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public canScrollUp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mPinching:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/4 v0, -0x1

    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->canScrollVertically(I)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-lez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public declared-synchronized clearMatches()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->clearMatches()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0
.end method

.method public clearPopupInfo(Ljava/lang/String;)V
    .locals 3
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
    goto :goto_1

    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Li/jj5;

    .line 15
    .line 16
    :goto_0
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v1, v0, Li/jj5;->ۦۖ۫:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_3

    .line 25
    .line 26
    iget-object v1, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 27
    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    if-eq v2, v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Li/jj5;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    :goto_1
    return-void
.end method

.method public clearStartPagePastedImage()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->resetStartPagePastedImageForNewStage()I

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public consumeStartPagePastedImageUriForFileChooser([Ljava/lang/String;)Landroid/net/Uri;
    .locals 3
    .param p1    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardImage:Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v2}, Li/fl7;->ۦۖۢ(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v2, v0, Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;->mimeType:Ljava/lang/String;

    .line 15
    .line 16
    invoke-direct {p0, p1, v2}, Lacr/browser/lightning/view/EWebView;->acceptsStartPageClipboardImage([Ljava/lang/String;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput-object v1, p0, Lacr/browser/lightning/view/EWebView;->mStartPageClipboardImage:Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;

    .line 24
    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object v1, v0, Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;->fileName:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v2, v0, Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;->mimeType:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v0, v0, Lacr/browser/lightning/view/EWebView$StartPageClipboardImage;->file:Ljava/io/File;

    .line 34
    .line 35
    invoke-static {p1, v1, v2, v0}, Lacr/browser/lightning/constant/StartPageClipboardImageProvider;->stageImage(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageUri:Landroid/net/Uri;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageClearAfterPageFinished:Z

    .line 43
    .line 44
    new-instance v0, Li/zh1;

    .line 45
    .line 46
    const/16 v1, 0x17

    .line 47
    .line 48
    invoke-direct {v0, v1, p0, p1}, Li/zh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    const-wide/32 v1, 0x493e0

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 55
    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_1
    :goto_0
    return-object v1
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lacr/browser/lightning/utils/ProxyUtils;->dropHeldNavigation(Lacr/browser/lightning/view/EWebView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->clearPlaybackForDestruction()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Li/jb3;->ۦۖۦ(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->clearStartPagePastedImage()V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public destroy2()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lacr/browser/lightning/utils/ProxyUtils;->dropHeldNavigation(Lacr/browser/lightning/view/EWebView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->clearPlaybackForDestruction()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Li/jb3;->ۦۖۦ(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->resetLegacySwipeRefreshAttributes()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    :catchall_0
    iput-object v1, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 29
    .line 30
    return-void
.end method

.method public findInPage(Ljava/lang/String;Lacr/browser/lightning/view/WebViewTextFindListener;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/WebViewTextFindListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/y02;

    .line 5
    .line 6
    invoke-direct {v0, p2}, Li/y02;-><init>(Lacr/browser/lightning/view/WebViewTextFindListener;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/webkit/WebView;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->findAllAsync(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public findNext(ZLacr/browser/lightning/view/WebViewTextFindListener;)V
    .locals 0
    .param p2    # Lacr/browser/lightning/view/WebViewTextFindListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->findNext(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCurrentOrPreviousUrl()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    const-string v0, "about:blank"

    .line 12
    .line 13
    iget-object v3, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 23
    .line 24
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 25
    .line 26
    aput-object p0, v0, v1

    .line 27
    .line 28
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_1
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->previousUrl:Ljava/lang/String;

    .line 34
    .line 35
    new-array v0, v2, [Ljava/lang/CharSequence;

    .line 36
    .line 37
    aput-object p0, v0, v1

    .line 38
    .line 39
    invoke-static {v0}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public getCurrentUrl()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getCurrentUrlForReferer()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->currentUrlForReferer:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getNextUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/EWebView;->getHistoryUrlAtOffset(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getPopupInfo()Li/jj5;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Li/jj5;

    .line 8
    .line 9
    return-object p0
.end method

.method public getPreviousUrl()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/EWebView;->getHistoryUrlAtOffset(I)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public getScrollPosition(Ljava/util/Set;)Ljava/lang/Integer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :catchall_0
    :cond_0
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public getScrollPositions()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aput-object v0, v1, v2

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    aput-object p0, v1, v0

    .line 15
    .line 16
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public getUrlSuper()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public goBack()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/EWebView;->goBackOrForward(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public goBackOrForward(I)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/EWebView;->mustHoldForProxy(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 19
    .line 20
    new-instance v1, Li/x02;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1, v2}, Li/x02;-><init>(Lacr/browser/lightning/view/EWebView;II)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lacr/browser/lightning/utils/ProxyUtils;->holdNavigation(Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v3, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v4, 0x2

    .line 36
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 37
    .line 38
    aput-object v1, v4, v2

    .line 39
    .line 40
    const/4 v1, 0x1

    .line 41
    aput-object v3, v4, v1

    .line 42
    .line 43
    invoke-static {v4}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {p0, v1}, Lacr/browser/lightning/view/EWebView;->notifyPasswordManagerManualNavigation(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 v1, -0x1

    .line 51
    :try_start_0
    invoke-virtual {p0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 52
    .line 53
    .line 54
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    :try_start_1
    invoke-virtual {v2}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    add-int/2addr v1, p1

    .line 60
    invoke-virtual {v2, v1}, Landroid/webkit/WebBackForwardList;->getItemAtIndex(I)Landroid/webkit/WebHistoryItem;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Landroid/webkit/WebHistoryItem;->getUrl()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 68
    goto :goto_0

    .line 69
    :catch_0
    move-object v2, v0

    .line 70
    :catch_1
    :goto_0
    iget-object v3, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 71
    .line 72
    if-eqz v3, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3, v0, v2, v1}, Lacr/browser/lightning/view/LightningView;->prepareDesktopZoomRefit(Ljava/lang/String;Landroid/webkit/WebBackForwardList;I)V

    .line 75
    .line 76
    .line 77
    :cond_2
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/EWebView;->prepareDocumentStartScriptsForNavigation(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    invoke-super {p0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public goForward()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/EWebView;->goBackOrForward(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public isBackgroundPlaybackActive()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/EWebView;->mBackgroundPlaybackActive:Z

    .line 2
    .line 3
    return p0
.end method

.method public isPinching()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/EWebView;->mPinching:Z

    .line 2
    .line 3
    return p0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->mustHoldForProxy(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 8
    .line 9
    new-instance v1, Li/zh1;

    .line 10
    .line 11
    const/16 v2, 0x18

    .line 12
    .line 13
    invoke-direct {v1, v2, p0, p1}, Li/zh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lacr/browser/lightning/utils/ProxyUtils;->holdNavigation(Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p1}, Li/wr7;->ۥۘۧ(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_4

    .line 25
    .line 26
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->savePageUrlsBeforeNavigation()V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->notifyPasswordManagerManualNavigation(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->prepareDocumentStartScriptsForNavigation(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->updateLegacySwipeRefreshNavigation(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->removeScrollPosition()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 42
    .line 43
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->previousUrl:Ljava/lang/String;

    .line 44
    .line 45
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->clearStartPagePastedImageOnNavigation(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrlForReferer:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView;->setProperUserAgentAndOtherSettings(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {}, Lacr/browser/lightning/utils/Utils;->doesSupportHeaders()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 62
    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const-wide/16 v1, 0x10

    .line 66
    .line 67
    invoke-virtual {v0, p1, v1, v2}, Lacr/browser/lightning/view/LightningView;->isSiteAddonPaused(Ljava/lang/String;J)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_4

    .line 72
    .line 73
    :cond_1
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    .line 74
    .line 75
    iget-object v1, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 76
    .line 77
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getRequestHeaders()Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 85
    .line 86
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v0, p1, v1}, Lacr/browser/lightning/view/RequestedWithHeaderPolicy;->applyForNavigation(Ljava/util/Map;Ljava/lang/String;Li/x83;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 98
    .line 99
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, p1}, Li/x83;->ۦۙۨ(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    const-string v2, "1"

    .line 112
    .line 113
    const-string v3, "DNT"

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    :try_start_1
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 125
    .line 126
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v1, p1}, Li/x83;->ۦۚ۠(Ljava/lang/String;)Z

    .line 135
    .line 136
    .line 137
    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    const-string v3, "Save-Data"

    .line 139
    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    :try_start_2
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_3
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :goto_1
    invoke-super {p0, p1, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :catchall_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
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

    .line 161
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->mustHoldForProxy(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    .line 162
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    move-object p2, v0

    .line 163
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    new-instance v1, Li/z02;

    const/4 v2, 0x1

    invoke-direct {v1, p0, p1, p2, v2}, Li/z02;-><init>(Lacr/browser/lightning/view/EWebView;Ljava/lang/String;Ljava/util/HashMap;I)V

    invoke-virtual {v0, p0, v1}, Lacr/browser/lightning/utils/ProxyUtils;->holdNavigation(Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;)V

    return-void

    .line 164
    :cond_1
    invoke-static {p1}, Li/wr7;->ۥۘۧ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 165
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->savePageUrlsBeforeNavigation()V

    .line 166
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->notifyPasswordManagerManualNavigation(Ljava/lang/String;)V

    .line 167
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->prepareDocumentStartScriptsForNavigation(Ljava/lang/String;)V

    .line 168
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->updateLegacySwipeRefreshNavigation(Ljava/lang/String;)V

    .line 169
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->removeScrollPosition()V

    .line 170
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->previousUrl:Ljava/lang/String;

    .line 171
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 172
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->clearStartPagePastedImageOnNavigation(Ljava/lang/String;)V

    .line 173
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrlForReferer:Ljava/lang/String;

    .line 174
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView;->setProperUserAgentAndOtherSettings(Ljava/lang/String;)V

    .line 175
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public loadUrlButKeepScrollPosition(Ljava/lang/String;Ljava/util/Map;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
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
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->mustHoldForProxy(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 14
    .line 15
    .line 16
    move-object p2, v0

    .line 17
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 18
    .line 19
    new-instance v1, Li/z02;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, p2, v2}, Li/z02;-><init>(Lacr/browser/lightning/view/EWebView;Ljava/lang/String;Ljava/util/HashMap;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0, v1}, Lacr/browser/lightning/utils/ProxyUtils;->holdNavigation(Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-static {p1}, Li/wr7;->ۥۘۧ(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->savePageUrlsBeforeNavigation()V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->prepareDocumentStartScriptsForNavigation(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->updateLegacySwipeRefreshNavigation(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 45
    .line 46
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->previousUrl:Ljava/lang/String;

    .line 47
    .line 48
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->clearStartPagePastedImageOnNavigation(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrlForReferer:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView;->setProperUserAgentAndOtherSettings(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->incognito:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 10
    .line 11
    const/high16 v2, 0x1000000

    .line 12
    .line 13
    or-int/2addr v1, v2

    .line 14
    iput v1, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 15
    .line 16
    :cond_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p1, Lacr/browser/lightning/view/EWebView$StartPageInputConnection;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-direct {p1, p0, v0, v1}, Lacr/browser/lightning/view/EWebView$StartPageInputConnection;-><init>(Lacr/browser/lightning/view/EWebView;Landroid/view/inputmethod/InputConnection;I)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public onPageFinished(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageUri:Landroid/net/Uri;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mServedStartPageClipboardImageClearAfterPageFinished:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->clearServedStartPageClipboardImageUri(Landroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public onPageNavigationStarted(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->pageUrlsReplaced:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->pageRefererUrlBeforeNavigation:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->pageUrlBeforeNavigation:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p0}, Li/jb3;->ۦۖۦ(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->clearStartPagePastedImageOnNavigation(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mPauseRequested:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mBackgroundPlaybackActive:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mSystemAutofillEnabled:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->getApi26SuperCaller()Lacr/browser/lightning/view/EWebView$Api26SuperCaller;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/EWebView$Api26SuperCaller;->onProvideAutofillVirtualStructure(Landroid/view/ViewStructure;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mPauseRequested:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onScale(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public onScaleBegin(Landroid/view/ScaleGestureDetector;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lacr/browser/lightning/view/EWebView;->mPinching:Z

    .line 3
    .line 4
    return p1
.end method

.method public onScaleEnd(Landroid/view/ScaleGestureDetector;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p3, :cond_0

    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->onPageScrolledSideways()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-boolean p1, p0, Lacr/browser/lightning/view/EWebView;->mUseLegacySwipeRefreshScrollPatch:Z

    .line 14
    .line 15
    if-nez p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-boolean p1, p0, Lacr/browser/lightning/view/EWebView;->programmaticScrollChange:Z

    .line 19
    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    iget-boolean p1, p0, Lacr/browser/lightning/view/EWebView;->youtube:Z

    .line 23
    .line 24
    if-nez p1, :cond_3

    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    if-ne p4, p1, :cond_2

    .line 28
    .line 29
    if-nez p2, :cond_2

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p1, 0x0

    .line 33
    iput-boolean p1, p0, Lacr/browser/lightning/view/EWebView;->scrollYIsAlwaysZero:Z

    .line 34
    .line 35
    :cond_3
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x1

    .line 14
    if-eqz v0, :cond_4

    .line 15
    .line 16
    if-eq v0, v2, :cond_3

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq v0, v3, :cond_1

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    if-eq v0, v2, :cond_3

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mUseLegacySwipeRefreshScrollPatch:Z

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mPointerMoved:Z

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iget v0, p0, Lacr/browser/lightning/view/EWebView;->lastY:F

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    sub-float/2addr v0, v3

    .line 40
    iget v3, p0, Lacr/browser/lightning/view/EWebView;->mTouchSlop:F

    .line 41
    .line 42
    cmpl-float v0, v0, v3

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    move v1, v2

    .line 47
    :cond_2
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->mPointerMoved:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->mPinching:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mUseLegacySwipeRefreshScrollPatch:Z

    .line 54
    .line 55
    if-eqz v0, :cond_5

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iput v0, p0, Lacr/browser/lightning/view/EWebView;->lastY:F

    .line 62
    .line 63
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mPointerMoved:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->scrollYIsAlwaysZero:Z

    .line 68
    .line 69
    if-eqz v0, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-gtz v0, :cond_5

    .line 76
    .line 77
    iput-boolean v2, p0, Lacr/browser/lightning/view/EWebView;->programmaticScrollChange:Z

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 80
    .line 81
    .line 82
    iput-boolean v1, p0, Lacr/browser/lightning/view/EWebView;->programmaticScrollChange:Z

    .line 83
    .line 84
    :cond_5
    :goto_0
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    return p0
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mBackgroundPlaybackActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->mDeferredVisibilityChangedView:Landroid/view/View;

    .line 8
    .line 9
    iput p2, p0, Lacr/browser/lightning/view/EWebView;->mDeferredViewVisibility:I

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->mDeferredVisibilityChangedView:Landroid/view/View;

    .line 14
    .line 15
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/ThemedWebView;->deliverHeldWindowFocusLoss()V

    .line 4
    .line 5
    .line 6
    :cond_0
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mBackgroundPlaybackActive:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iput p1, p0, Lacr/browser/lightning/view/EWebView;->mDeferredWindowVisibility:I

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const/4 v0, -0x1

    .line 16
    iput v0, p0, Lacr/browser/lightning/view/EWebView;->mDeferredWindowVisibility:I

    .line 17
    .line 18
    invoke-super {p0, p1}, Lacr/browser/lightning/view/ThemedWebView;->onWindowVisibilityChanged(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public overScrollBy(IIIIIIIIZ)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    add-int v1, p3, p1

    .line 8
    .line 9
    if-gez p1, :cond_0

    .line 10
    .line 11
    if-gez v1, :cond_2

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-le v1, p5, :cond_2

    .line 15
    .line 16
    :goto_0
    if-gez p1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    const/4 v1, 0x0

    .line 21
    :goto_1
    invoke-virtual {v0, v1}, Lacr/browser/lightning/view/LightningView;->onPagePulledPastEdge(Z)V

    .line 22
    .line 23
    .line 24
    :cond_2
    invoke-super/range {p0 .. p9}, Landroid/view/View;->overScrollBy(IIIIIIIIZ)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0
.end method

.method public pauseTimers()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Li/x83;->ۥۦۗۗ:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    sput-boolean v0, Lacr/browser/lightning/view/EWebView;->sPauseTimersRequested:Z

    .line 15
    .line 16
    invoke-static {}, Lacr/browser/lightning/view/EWebView;->isAnyBackgroundPlaybackActive()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-super {p0}, Landroid/webkit/WebView;->pauseTimers()V

    .line 23
    .line 24
    .line 25
    sget-object p0, Lacr/browser/lightning/view/EWebView;->sDeferredTimerPauseRequests:Ljava/util/Set;

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Set;->clear()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    sget-object v0, Lacr/browser/lightning/view/EWebView;->sDeferredTimerPauseRequests:Ljava/util/Set;

    .line 32
    .line 33
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->mustHoldForProxy(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p2}, [B->clone()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    check-cast p2, [B

    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 18
    .line 19
    new-instance v1, Li/ra0;

    .line 20
    .line 21
    const/16 v2, 0x13

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2, v2}, Li/ra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p0, v1}, Lacr/browser/lightning/utils/ProxyUtils;->holdNavigation(Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {p1}, Li/wr7;->ۥۘۧ(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->savePageUrlsBeforeNavigation()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->notifyPasswordManagerManualNavigation(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->prepareDocumentStartScriptsForNavigation(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->updateLegacySwipeRefreshNavigation(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->removeScrollPosition()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 52
    .line 53
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->previousUrl:Ljava/lang/String;

    .line 54
    .line 55
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->clearStartPagePastedImageOnNavigation(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrlForReferer:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/EWebView;->setProperUserAgentAndOtherSettings(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public reload()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/EWebView;->mustHoldForProxy(Ljava/lang/String;)Z

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 9
    .line 10
    new-instance v1, Li/js1;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-direct {v1, p0, v2}, Li/js1;-><init>(Ljava/lang/Object;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lacr/browser/lightning/utils/ProxyUtils;->holdNavigation(Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->resetLegacySwipeRefreshAttributes()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->clearStartPagePastedImage()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Li/sk;->ۦۘۥ()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v2, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    new-array v3, v3, [Ljava/lang/CharSequence;

    .line 45
    .line 46
    const/4 v4, 0x0

    .line 47
    aput-object v1, v3, v4

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v2, v3, v1

    .line 51
    .line 52
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-direct {p0, v1}, Lacr/browser/lightning/view/EWebView;->notifyPasswordManagerManualNavigation(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, v1}, Lacr/browser/lightning/view/EWebView;->prepareDocumentStartScriptsForNavigation(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lacr/browser/lightning/view/EWebView;->getUrl()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v2}, Lacr/browser/lightning/view/EWebView;->setProperUserAgentAndOtherSettings(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 70
    .line 71
    if-eqz v2, :cond_2

    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    invoke-virtual {v2, v1, v0, v3}, Lacr/browser/lightning/view/LightningView;->prepareDesktopZoomRefit(Ljava/lang/String;Landroid/webkit/WebBackForwardList;I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/EWebView;->notifyPasswordManagerManualNavigation(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {p0, v0}, Lacr/browser/lightning/view/EWebView;->prepareDocumentStartScriptsForNavigation(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lacr/browser/lightning/view/EWebView;->setProperUserAgentAndOtherSettings(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/webkit/WebView;->reload()V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public removeScrollPosition()V
    .locals 4

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-super {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/util/HashSet;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iget-object v3, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    iget-object v3, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_3

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    .line 63
    .line 64
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    :cond_3
    return-void
.end method

.method public restorePageUrlsAfterDownload()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->pageUrlsReplaced:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->pageUrlsReplaced:Z

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->pageUrlBeforeNavigation:Ljava/lang/String;

    .line 10
    .line 11
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->pageRefererUrlBeforeNavigation:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrlForReferer:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->pageRefererUrlBeforeNavigation:Ljava/lang/String;

    .line 19
    .line 20
    iput-object v0, p0, Lacr/browser/lightning/view/EWebView;->pageUrlBeforeNavigation:Ljava/lang/String;

    .line 21
    .line 22
    return-void
.end method

.method public resumeTimers()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lacr/browser/lightning/view/EWebView;->sPauseTimersRequested:Z

    .line 3
    .line 4
    sget-object v0, Lacr/browser/lightning/view/EWebView;->sDeferredTimerPauseRequests:Ljava/util/Set;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public saveScrollPosition()V
    .locals 5

    .line 1
    :try_start_0
    invoke-super {p0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/fl7;->ۦۖ۫(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    iget-object v2, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v2}, Li/wr7;->ۥۘۧ(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    .line 43
    .line 44
    iget-object v3, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-super {p0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_2

    .line 62
    .line 63
    invoke-static {v2}, Li/wr7;->ۥۘۧ(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    iget-object v3, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    .line 70
    .line 71
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-nez v2, :cond_3

    .line 83
    .line 84
    invoke-static {v0}, Li/wr7;->ۥۘۧ(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-nez v2, :cond_3

    .line 89
    .line 90
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    .line 98
    .line 99
    :catchall_0
    :cond_3
    :goto_0
    return-void
.end method

.method public setBackgroundPlaybackActive(Z)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mPlaybackDestroyed:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/view/EWebView;->mBackgroundPlaybackActive:Z

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iput-boolean p1, p0, Lacr/browser/lightning/view/EWebView;->mBackgroundPlaybackActive:Z

    .line 11
    .line 12
    if-eqz p1, :cond_2

    .line 13
    .line 14
    sget-object p1, Lacr/browser/lightning/view/EWebView;->sBackgroundPlaybackViewCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17
    .line 18
    .line 19
    iget-boolean p1, p0, Lacr/browser/lightning/view/EWebView;->mPauseRequested:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Landroid/webkit/WebView;->onResume()V

    .line 24
    .line 25
    .line 26
    :cond_1
    sget-boolean p1, Lacr/browser/lightning/view/EWebView;->sPauseTimersRequested:Z

    .line 27
    .line 28
    if-eqz p1, :cond_6

    .line 29
    .line 30
    invoke-super {p0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    sget-object p1, Lacr/browser/lightning/view/EWebView;->sBackgroundPlaybackViewCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lacr/browser/lightning/view/EWebView;->mDeferredWindowVisibility:I

    .line 40
    .line 41
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mDeferredVisibilityChangedView:Landroid/view/View;

    .line 42
    .line 43
    iget v1, p0, Lacr/browser/lightning/view/EWebView;->mDeferredViewVisibility:I

    .line 44
    .line 45
    const/4 v2, -0x1

    .line 46
    iput v2, p0, Lacr/browser/lightning/view/EWebView;->mDeferredWindowVisibility:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    iput-object v3, p0, Lacr/browser/lightning/view/EWebView;->mDeferredVisibilityChangedView:Landroid/view/View;

    .line 50
    .line 51
    if-eq p1, v2, :cond_3

    .line 52
    .line 53
    invoke-super {p0, p1}, Lacr/browser/lightning/view/ThemedWebView;->onWindowVisibilityChanged(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-super {p0, v0, v1}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    iget-boolean p1, p0, Lacr/browser/lightning/view/EWebView;->mPauseRequested:Z

    .line 62
    .line 63
    if-eqz p1, :cond_5

    .line 64
    .line 65
    invoke-super {p0}, Landroid/webkit/WebView;->onPause()V

    .line 66
    .line 67
    .line 68
    :cond_5
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->pauseTimersIfRequested()V

    .line 69
    .line 70
    .line 71
    :cond_6
    :goto_0
    return-void
.end method

.method public setCurrentUrl(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-static {p1}, Li/wr7;->ۥۘۧ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->savePageUrlsBeforeNavigation()V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->updateLegacySwipeRefreshNavigation(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget-object v1, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v1, p0, Lacr/browser/lightning/view/EWebView;->previousUrl:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrl:Ljava/lang/String;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->clearStartPagePastedImageOnNavigation(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    if-eqz p2, :cond_2

    .line 39
    .line 40
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->currentUrlForReferer:Ljava/lang/String;

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public setIncognito(Z)Lacr/browser/lightning/view/EWebView;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/EWebView;->incognito:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setLightningView(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/ProxyUtils;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/EWebView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 4
    .line 5
    return-void
.end method

.method public setPopupInfo(Li/jj5;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProperUserAgentAndOtherSettings(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->mLightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->isIncognito()Z

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p0, p1, v0}, Li/jb3;->ۦۡۙ(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setSafeBrowsingEnabled(Z)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "SAFE_BROWSING_ENABLE"

    .line 2
    .line 3
    invoke-static {v0}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Li/h98;->ۦۖ۫:Li/ok;

    .line 14
    .line 15
    invoke-virtual {v0}, Li/ok;->ۦۖ۫()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p1}, Li/nh6;->ۦۖۜ(Landroid/webkit/WebSettings;Z)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    invoke-virtual {v0}, Li/pk;->ۦۖۨ()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-static {p0}, Li/s88;->ۦۖ۫(Landroid/webkit/WebSettings;)Li/sl6;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0, p1}, Li/sl6;->O(Z)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-static {}, Li/h98;->ۦۖ۫()Ljava/lang/UnsupportedOperationException;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :catchall_0
    :cond_2
    return-void
.end method

.method public setScrollPositions(Ljava/util/Map;)Lacr/browser/lightning/view/EWebView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "Lacr/browser/lightning/view/EWebView;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->scrollPositions:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public setSystemAutofillEnabled(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/EWebView;->mSystemAutofillEnabled:Z

    .line 2
    .line 3
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v1, 0x1a

    .line 6
    .line 7
    if-lt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0, p1}, Lacr/browser/lightning/view/EWebView$Api26Impl;->setSystemAutofillEnabled(Lacr/browser/lightning/view/EWebView;Z)V

    .line 10
    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lacr/browser/lightning/view/EWebView$Api26Impl;->cancelSystemAutofill(Lacr/browser/lightning/view/EWebView;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->wrapStartPageActionModeCallback(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    move-result-object p1

    invoke-super {p0, p1}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0
.end method

.method public startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/EWebView;->getApi23SuperCaller()Lacr/browser/lightning/view/EWebView$Api23SuperCaller;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/EWebView;->wrapStartPageActionModeCallback(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode$Callback;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {v0, p0, p2}, Lacr/browser/lightning/view/EWebView$Api23SuperCaller;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public stopLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/EWebView;->mProxyUtils:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lacr/browser/lightning/utils/ProxyUtils;->dropHeldNavigation(Lacr/browser/lightning/view/EWebView;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public superLoadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public takePopupInfo()Li/jj5;
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/EWebView;->popupInfo:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Li/jj5;

    .line 9
    .line 10
    return-object p0
.end method
