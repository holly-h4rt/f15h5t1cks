.class public Lacr/browser/lightning/activity/MediaController;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/activity/VideoPlayerOverlay$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/activity/MediaController$TabMediaState;,
        Lacr/browser/lightning/activity/MediaController$PipRestore;,
        Lacr/browser/lightning/activity/MediaController$Host;,
        Lacr/browser/lightning/activity/MediaController$MediaRequest;,
        Lacr/browser/lightning/activity/MediaController$PipAspectResult;,
        Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;,
        Lacr/browser/lightning/activity/MediaController$PipPrimeResult;,
        Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;,
        Lacr/browser/lightning/activity/MediaController$ActivationTap;
    }
.end annotation


# static fields
.field private static final ACCESSIBILITY_SHIELD_DELEGATE:Landroid/view/View$AccessibilityDelegate;

.field static final ACTION_MEDIA_CLOSE:Ljava/lang/String; = "acr.browser.lightning.action.MEDIA_CLOSE"

.field static final ACTION_MEDIA_NEXT:Ljava/lang/String; = "acr.browser.lightning.action.MEDIA_NEXT"

.field static final ACTION_MEDIA_PAUSE:Ljava/lang/String; = "acr.browser.lightning.action.MEDIA_PAUSE"

.field static final ACTION_MEDIA_PLAY:Ljava/lang/String; = "acr.browser.lightning.action.MEDIA_PLAY"

.field static final ACTION_MEDIA_PREVIOUS:Ljava/lang/String; = "acr.browser.lightning.action.MEDIA_PREVIOUS"

.field static final ACTION_MEDIA_STOP:Ljava/lang/String; = "acr.browser.lightning.action.MEDIA_STOP"

.field private static final INITIAL_PORTRAIT_ROTATION_SKIP_WINDOW_MS:J = 0x9c4L

.field private static final MAX_PIP_ASPECT_RATIO:D = 2.39

.field private static final MEDIA_JS_INITIALIZED_CHECK:Ljava/lang/String; = "(function(){return window._idmMediaStateDetectionInitialized===true;})()"

.field private static final MIN_PIP_ASPECT_RATIO:D = 0.41841004184100417

.field private static final NO_PIP_REQUESTED_ORIENTATION:I = -0x80000000

.field private static final OVERLAY_FULLSCREEN_EXIT_GUARD_SETTLE_DELAY_MS:J = 0x1f4L

.field private static final OVERLAY_FULLSCREEN_EXIT_GUARD_TRANSITION_TIMEOUT_MS:J = 0x9c4L

.field private static final OVERLAY_MEDIA_RETRY_DELAYS_MS:[J

.field private static final OVERLAY_SETUP_DEADLINE_MS:J = 0x3e8L

.field private static final PIP_ACTIVATION_READY_POLL_MS:J = 0x14L

.field private static final PIP_ACTIVATION_READY_TIMEOUT_MS:J = 0x1f4L

.field private static final PIP_FULLSCREEN_REQUEST_DELAY_MS:J = 0x78L

.field private static final PIP_IFRAME_ACTIVATION_STABLE_MS:J = 0x78L

.field private static final PLAYBACK_STATE_POSITION_TOLERANCE_MS:J = 0x1f4L

.field private static final PROGRESS_WATCHDOG_INTERVAL_MS:J = 0x1388L

.field private static final TAG:Ljava/lang/String; = "MediaController"

.field private static final progressListenerToken:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final mAccessibilityShieldStates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;",
            ">;"
        }
    .end annotation
.end field

.field private volatile mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private mAsyncMediaGeneration:I

.field private mBackgroundPlaybackServiceActive:Z

.field private mBackgroundPlaybackWebView:Lacr/browser/lightning/view/EWebView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDeferredOverlayPlaybackTab:Lacr/browser/lightning/view/LightningView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mDeferredOverlayPlaybackWebView:Lacr/browser/lightning/view/EWebView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mEnteringPipMode:Z

.field private final mHandler:Landroid/os/Handler;

.field private final mHost:Lacr/browser/lightning/activity/MediaController$Host;

.field private mHostWindowModeExcludesRefresh:Z

.field private mIsInPipMode:Z

.field private mLastNonFullscreenLandscapeConfigAt:J

.field private mLeavePauseBridge:Lacr/browser/lightning/view/JSInterface;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mMediaActionReceiver:Landroid/content/BroadcastReceiver;

.field private mMediaRequest:Lacr/browser/lightning/activity/MediaController$MediaRequest;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mMediaSession:Landroid/media/session/MediaSession;

.field private mMinimizeAfterManualPipEntry:Z

.field private mNeedsPipUiRestore:Z

.field private mOverlayMediaRetryCount:I

.field private mOverlayMediaRetryOwner:Lacr/browser/lightning/activity/VideoPlayerOverlay;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mOverlayMediaRetryToken:Ljava/lang/Object;

.field private final mOverlayRotationRequestSeq:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final mOverlayRotationRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final mOverlayRotationTransitionObservedSeq:Ljava/util/concurrent/atomic/AtomicInteger;

.field private mOverlaySetupContainer:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mOverlaySetupListener:Landroid/view/View$OnLayoutChangeListener;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mOverlaySetupToken:Ljava/lang/Object;

.field private mPendingPipMode:Z

.field private mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

.field private mPipTab:Lacr/browser/lightning/view/LightningView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mPipTransitionOverlay:Landroid/view/View;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private mProgressListenerMeasures:Z

.field private volatile mProgressListenerTab:Lacr/browser/lightning/view/LightningView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mProgressWatchdog:Ljava/lang/Runnable;

.field private mPublishedMediaDurationMs:J

.field private mPublishedPlaybackAtMs:J

.field private mPublishedPlaybackPositionMs:J

.field private mPublishedPlaybackSpeed:F

.field private mPublishedPlaybackState:I

.field private mReleased:Z

.field private final mRemovePipTransitionOverlay:Ljava/lang/Runnable;

.field private mRequestedOrientationBeforePip:I

.field private mResumeBackgroundPlaybackAfterFullscreenExit:Z

.field private final mTabMediaStates:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lacr/browser/lightning/activity/MediaController$TabMediaState;",
            ">;"
        }
    .end annotation
.end field

.field private mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final mVideoRefreshRate:Lacr/browser/lightning/activity/VideoRefreshRateRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/MediaController$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lacr/browser/lightning/activity/MediaController$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lacr/browser/lightning/activity/MediaController;->ACCESSIBILITY_SHIELD_DELEGATE:Landroid/view/View$AccessibilityDelegate;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lacr/browser/lightning/activity/MediaController;->progressListenerToken:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    const/4 v0, 0x5

    .line 17
    new-array v0, v0, [J

    .line 18
    .line 19
    fill-array-data v0, :array_0

    .line 20
    .line 21
    .line 22
    sput-object v0, Lacr/browser/lightning/activity/MediaController;->OVERLAY_MEDIA_RETRY_DELAYS_MS:[J

    .line 23
    .line 24
    return-void

    .line 25
    :array_0
    .array-data 8
        0xfa
        0x1f4
        0x3e8
        0x5dc
        0x7d0
    .end array-data
.end method

.method public constructor <init>(Lacr/browser/lightning/activity/MediaController$Host;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/MediaController$Host;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mTabMediaStates:Landroid/util/SparseArray;

    .line 10
    .line 11
    sget-object v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->EMPTY:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 12
    .line 13
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 14
    .line 15
    sget-object v0, Lacr/browser/lightning/activity/MediaController$PipRestore;->NONE:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 16
    .line 17
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 18
    .line 19
    const/high16 v0, -0x80000000

    .line 20
    .line 21
    iput v0, p0, Lacr/browser/lightning/activity/MediaController;->mRequestedOrientationBeforePip:I

    .line 22
    .line 23
    const/4 v0, -0x1

    .line 24
    iput v0, p0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackState:I

    .line 25
    .line 26
    new-instance v0, Lacr/browser/lightning/activity/VideoRefreshRateRequest;

    .line 27
    .line 28
    invoke-direct {v0}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoRefreshRate:Lacr/browser/lightning/activity/VideoRefreshRateRequest;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationRequestSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 47
    .line 48
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationTransitionObservedSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 54
    .line 55
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 56
    .line 57
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mAccessibilityShieldStates:Ljava/util/Map;

    .line 61
    .line 62
    new-instance v0, Li/zd4;

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    invoke-direct {v0, p0, v1}, Li/zd4;-><init>(Lacr/browser/lightning/activity/MediaController;I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mRemovePipTransitionOverlay:Ljava/lang/Runnable;

    .line 69
    .line 70
    new-instance v0, Landroid/os/Handler;

    .line 71
    .line 72
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 77
    .line 78
    .line 79
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance v0, Li/zd4;

    .line 82
    .line 83
    const/4 v1, 0x2

    .line 84
    invoke-direct {v0, p0, v1}, Li/zd4;-><init>(Lacr/browser/lightning/activity/MediaController;I)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressWatchdog:Ljava/lang/Runnable;

    .line 88
    .line 89
    new-instance v0, Ljava/lang/Object;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayMediaRetryToken:Ljava/lang/Object;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/Object;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlaySetupToken:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 104
    .line 105
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->startProgressWatchdog()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method public static synthetic O(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/MediaController;->lambda$confirmIframeActivationReadyAndRequest$30(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addPipTransitionOverlay()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->removePipTransitionOverlay()V

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    const/high16 v2, -0x1000000

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Landroid/widget/FrameLayout;

    .line 38
    .line 39
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 40
    .line 41
    const/4 v3, -0x1

    .line 42
    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mPipTransitionOverlay:Landroid/view/View;

    .line 49
    .line 50
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 51
    .line 52
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mRemovePipTransitionOverlay:Ljava/lang/Runnable;

    .line 53
    .line 54
    const-wide/16 v1, 0x7d0

    .line 55
    .line 56
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void

    .line 60
    :catch_0
    move-exception p0

    .line 61
    const-string v0, "MediaController"

    .line 62
    .line 63
    const-string v1, "Failed to add PiP transition overlay"

    .line 64
    .line 65
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private applyAccessibilityAncestorShield(Landroid/view/View;Z)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->restoreAccessibilityShieldStateIfNeeded(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mAccessibilityShieldStates:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mAccessibilityShieldStates:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 p2, 0x2

    .line 26
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 27
    .line 28
    .line 29
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->notifyAccessibilitySubtreeChanged(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private applyAccessibilityShield(Landroid/view/View;ZI)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->restoreAccessibilityShieldStateIfNeeded(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mAccessibilityShieldStates:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mAccessibilityShieldStates:Ljava/util/Map;

    .line 16
    .line 17
    new-instance v0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->clearViewFocusForShield(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    sget-object p0, Lacr/browser/lightning/activity/MediaController;->ACCESSIBILITY_SHIELD_DELEGATE:Landroid/view/View$AccessibilityDelegate;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p3}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusable(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, p0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 41
    .line 42
    .line 43
    instance-of p2, p1, Landroid/webkit/WebView;

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method private armOverlayFullscreenExitGuard(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationRequestSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "transition-timeout-"

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->getOverlayFullscreenExitGuardTransitionTimeoutMs(Ljava/lang/String;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    invoke-direct {p0, v0, v1, v2, v3}, Lacr/browser/lightning/activity/MediaController;->scheduleOverlayRotationRequestedClear(Ljava/lang/String;ZJ)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private attachProgressListener(Lacr/browser/lightning/view/LightningView;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-eqz v4, :cond_4

    .line 13
    .line 14
    invoke-direct {p0, p1, v4}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaOwner(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 22
    .line 23
    if-ne v0, p1, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->removeProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 33
    .line 34
    .line 35
    :cond_3
    :try_start_0
    sget-object v0, Lacr/browser/lightning/activity/MediaController;->progressListenerToken:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->getOrCreateTabState(I)Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iput v6, v5, Lacr/browser/lightning/activity/MediaController$TabMediaState;->progressListenerToken:I

    .line 50
    .line 51
    iput-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    iput-boolean v0, v5, Lacr/browser/lightning/activity/MediaController$TabMediaState;->mediaDetected:Z

    .line 55
    .line 56
    const-wide/16 v0, 0x0

    .line 57
    .line 58
    iput-wide v0, v5, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastUpdated:J

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->shouldMeasureFrameRate(Lacr/browser/lightning/view/LightningView;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerMeasures:Z

    .line 65
    .line 66
    sget-object v1, Li/jb3;->ۦۖ۫:[Li/c80;

    .line 67
    .line 68
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    const-string v2, "(function(){return window._idmAttachProgressListener("

    .line 71
    .line 72
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    const-string v2, ","

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v0, ")})()"

    .line 87
    .line 88
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lacr/browser/lightning/activity/m0;

    .line 96
    .line 97
    move-object v2, p0

    .line 98
    move-object v3, p1

    .line 99
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/activity/m0;-><init>(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/activity/MediaController$TabMediaState;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :catch_0
    move-exception v0

    .line 107
    move-object p0, v0

    .line 108
    const-string p1, "MediaController"

    .line 109
    .line 110
    const-string v0, "Failed to attach progress listener"

    .line 111
    .line 112
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 113
    .line 114
    .line 115
    :cond_4
    :goto_0
    return-void
.end method

.method private beginMediaRequest(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$MediaRequest;
    .locals 3
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->cancelMediaRequest()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v0

    .line 13
    :goto_0
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaOwner(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_2

    .line 20
    .line 21
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 22
    .line 23
    invoke-interface {v2}, Lacr/browser/lightning/activity/MediaController$Host;->isActivityFinishing()Z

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
    new-instance v0, Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 31
    .line 32
    invoke-direct {v0, p1, v1}, Lacr/browser/lightning/activity/MediaController$MediaRequest;-><init>(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaRequest:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 36
    .line 37
    :cond_2
    :goto_1
    return-object v0
.end method

.method private buildInjectedBooleanMediaCallJs(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, " var fn = "

    .line 2
    .line 3
    const-string v1, "; if (typeof fn !== \'function\') return false; return fn();"

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Li/gw3;->ۦۖ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->wrapMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private buildInjectedExitPipPresentationJs()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "window._idmExitPipPresentation"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedBooleanMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private buildInjectedHidePipActivationStripJs(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " var fn = window._idmHidePipActivationStrip; if (typeof fn !== \'function\') return false; fn("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->quoteForJavascript(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, "); return true;"

    .line 13
    .line 14
    invoke-static {p1, v1, v0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->wrapMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method private buildInjectedMediaControlJs(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 25
    const-string v0, "{}"

    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedMediaControlJs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private buildInjectedMediaControlJs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " var fn = window._idmControlMedia; if (typeof fn !== \'function\') return 0; return fn("

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->quoteForJavascript(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string v1, ","

    .line 13
    .line 14
    const-string v2, ");"

    .line 15
    .line 16
    invoke-static {v0, p1, v1, p2, v2}, Li/gw3;->ۥۡ۬ۗ(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->wrapMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method private buildInjectedPipActivationReadyStateJs()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, " var fn = window._idmPipActivationReadyState; if (typeof fn !== \'function\') return \'{}\'; return JSON.stringify(fn());"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->wrapMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private buildInjectedPipResizeEventGateJs(ZLjava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, " var active="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "true"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "false"

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string p1, "; var reason="

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->quoteForJavascript(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "; var ok=false; if (typeof window._idmSetPipResizeEventGateActive===\'function\') ok=window._idmSetPipResizeEventGateActive(active, reason)!==false; if (typeof window._idmPostToAllIframes===\'function\') window._idmPostToAllIframes({_idm:\'pipResizeGate\',active:active,reason:reason}); return ok;"

    .line 28
    .line 29
    invoke-static {p1, p2, v0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->wrapMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method private buildInjectedQueryAndPrimeForPipJs()Ljava/lang/String;
    .locals 1

    .line 15
    const-string v0, " var fn = window._idmQueryAndPrimeForPip; if (typeof fn !== \'function\') return JSON.stringify({count:0,playingCount:0,primed:false,audio:false,w:0,h:0}); return fn();"

    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->wrapMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private buildInjectedQueryAndPrimeForPipJs(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedQueryAndPrimeForPipJs()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p1, " var fn = window._idmQueryAndPrimeForPip; if (typeof fn !== \'function\') return JSON.stringify({count:0,playingCount:0,primed:false,audio:false,w:0,h:0}); return fn(\'manual\');"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->wrapMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private buildInjectedQueryBackgroundPlayStateJs(Z)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p1, "\'manual\'"

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string p1, "\'\'"

    .line 7
    .line 8
    :goto_0
    const-string v0, " var fn = window._idmQueryBackgroundPlayState; if (typeof fn !== \'function\') return JSON.stringify({eligible:false,count:0,playingCount:0,mediaCount:0,playingMediaCount:0,audio:false,playing:false}); return fn("

    .line 9
    .line 10
    const-string v1, ");"

    .line 11
    .line 12
    invoke-static {v0, p1, v1}, Li/gw3;->ۦۖ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->wrapMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method private buildInjectedRequestForceVideoFullscreenJs()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, " var requestFn = window._idmRequestVideoFullscreen; var hideFn = window._idmHidePipActivationStrip; if (typeof requestFn !== \'function\') return false; if (typeof hideFn === \'function\') hideFn(\'before-fullscreen-request\'); return requestFn(\'manual\');"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->wrapMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private buildInjectedRequestPipFullscreenJs()Ljava/lang/String;
    .locals 1

    .line 15
    const-string v0, " var requestFn = window._idmRequestPipFullscreen; var hideFn = window._idmHidePipActivationStrip; if (typeof requestFn !== \'function\') return false; if (typeof hideFn === \'function\') hideFn(\'before-fullscreen-request\'); return requestFn();"

    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->wrapMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private buildInjectedRequestPipFullscreenJs(Z)Ljava/lang/String;
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedRequestPipFullscreenJs()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p1, " var requestFn = window._idmRequestPipFullscreen; var hideFn = window._idmHidePipActivationStrip; if (typeof requestFn !== \'function\') return false; if (typeof hideFn === \'function\') hideFn(\'before-fullscreen-request\'); return requestFn(\'manual\');"

    .line 9
    .line 10
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->wrapMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private buildMediaPlaybackActions()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x337

    .line 2
    .line 3
    return-wide v0
.end method

.method private buildOverlayAfterMediaJs(Landroid/app/Activity;Landroid/view/View;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Landroid/view/View;)V
    .locals 7
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lacr/browser/lightning/view/EWebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Li/xd4;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v4, p1

    .line 5
    move-object v6, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v2, p4

    .line 8
    move-object v5, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Li/xd4;-><init>(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v3, v0}, Lacr/browser/lightning/activity/MediaController;->ensureMediaJsInitialized(Lacr/browser/lightning/view/LightningView;Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private buildPipParams()Landroid/app/PictureInPictureParams$Builder;
    .locals 14

    .line 1
    const-string v0, "MediaController"

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 4
    .line 5
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->getCurrentPipTab()Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/MediaController;->resolvePipAspectResult(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$PipAspectResult;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    new-instance v4, Landroid/app/PictureInPictureParams$Builder;

    .line 18
    .line 19
    invoke-direct {v4}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v5, v3, Lacr/browser/lightning/activity/MediaController$PipAspectResult;->aspectRatio:Landroid/util/Rational;

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x1

    .line 29
    :try_start_0
    new-instance v6, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v7, Li/wr7;->ۦۖ۫:[C

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    new-instance v8, Landroid/content/Intent;

    .line 41
    .line 42
    const-string v9, "acr.browser.lightning.action.MEDIA_PREVIOUS"

    .line 43
    .line 44
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v8, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    new-instance v9, Landroid/app/RemoteAction;

    .line 52
    .line 53
    const v9, 0x1080025

    .line 54
    .line 55
    .line 56
    invoke-static {v1, v9}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    const v10, 0x7f130aba

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    const/high16 v12, 0xc000000

    .line 72
    .line 73
    invoke-static {v1, v5, v8, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    new-instance v13, Landroid/app/RemoteAction;

    .line 78
    .line 79
    invoke-direct {v13, v9, v11, v10, v8}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    iget-object v8, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 86
    .line 87
    iget-boolean v8, v8, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 88
    .line 89
    const/4 v9, 0x2

    .line 90
    if-eqz v8, :cond_0

    .line 91
    .line 92
    new-instance v8, Landroid/content/Intent;

    .line 93
    .line 94
    const-string v10, "acr.browser.lightning.action.MEDIA_PAUSE"

    .line 95
    .line 96
    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-instance v10, Landroid/app/RemoteAction;

    .line 104
    .line 105
    const v10, 0x1080023

    .line 106
    .line 107
    .line 108
    invoke-static {v1, v10}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    const v11, 0x7f1309c6

    .line 113
    .line 114
    .line 115
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v11

    .line 123
    invoke-static {v1, v9, v8, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    new-instance v9, Landroid/app/RemoteAction;

    .line 128
    .line 129
    invoke-direct {v9, v10, v13, v11, v8}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :catch_0
    move-exception v1

    .line 137
    goto :goto_1

    .line 138
    :cond_0
    new-instance v8, Landroid/content/Intent;

    .line 139
    .line 140
    const-string v10, "acr.browser.lightning.action.MEDIA_PLAY"

    .line 141
    .line 142
    invoke-direct {v8, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    new-instance v10, Landroid/app/RemoteAction;

    .line 150
    .line 151
    const v10, 0x1080024

    .line 152
    .line 153
    .line 154
    invoke-static {v1, v10}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    const v11, 0x7f1309e2

    .line 159
    .line 160
    .line 161
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-virtual {v1, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v1, v9, v8, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    new-instance v9, Landroid/app/RemoteAction;

    .line 174
    .line 175
    invoke-direct {v9, v10, v13, v11, v8}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    :goto_0
    new-instance v8, Landroid/content/Intent;

    .line 182
    .line 183
    const-string v9, "acr.browser.lightning.action.MEDIA_NEXT"

    .line 184
    .line 185
    invoke-direct {v8, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v8, v7}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    new-instance v8, Landroid/app/RemoteAction;

    .line 193
    .line 194
    const v8, 0x1080022

    .line 195
    .line 196
    .line 197
    invoke-static {v1, v8}, Landroid/graphics/drawable/Icon;->createWithResource(Landroid/content/Context;I)Landroid/graphics/drawable/Icon;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    const v9, 0x7f13084f

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v10

    .line 208
    invoke-virtual {v1, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v9

    .line 212
    const/4 v11, 0x3

    .line 213
    invoke-static {v1, v11, v7, v12}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    new-instance v7, Landroid/app/RemoteAction;

    .line 218
    .line 219
    invoke-direct {v7, v8, v10, v9, v1}, Landroid/app/RemoteAction;-><init>(Landroid/graphics/drawable/Icon;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v6}, Landroid/app/PictureInPictureParams$Builder;->setActions(Ljava/util/List;)Landroid/app/PictureInPictureParams$Builder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 226
    .line 227
    .line 228
    goto :goto_2

    .line 229
    :goto_1
    const-string v6, "Failed to set PiP actions"

    .line 230
    .line 231
    invoke-static {v0, v6, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 232
    .line 233
    .line 234
    :goto_2
    :try_start_1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 235
    .line 236
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    if-eqz p0, :cond_2

    .line 241
    .line 242
    new-instance v1, Landroid/graphics/Rect;

    .line 243
    .line 244
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 248
    .line 249
    .line 250
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 251
    .line 252
    .line 253
    move-result p0

    .line 254
    if-lez p0, :cond_4

    .line 255
    .line 256
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 257
    .line 258
    .line 259
    move-result p0

    .line 260
    if-lez p0, :cond_4

    .line 261
    .line 262
    iget-boolean p0, v3, Lacr/browser/lightning/activity/MediaController$PipAspectResult;->custom:Z

    .line 263
    .line 264
    if-eqz p0, :cond_1

    .line 265
    .line 266
    iget-object p0, v3, Lacr/browser/lightning/activity/MediaController$PipAspectResult;->aspectRatio:Landroid/util/Rational;

    .line 267
    .line 268
    invoke-static {v1, p0}, Lacr/browser/lightning/activity/MediaController;->fitSourceRectToAspect(Landroid/graphics/Rect;Landroid/util/Rational;)Landroid/graphics/Rect;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    goto :goto_3

    .line 273
    :catch_1
    move-exception p0

    .line 274
    goto :goto_4

    .line 275
    :cond_1
    :goto_3
    invoke-virtual {v4, v1}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;

    .line 276
    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_2
    if-eqz v2, :cond_4

    .line 280
    .line 281
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    if-eqz p0, :cond_4

    .line 286
    .line 287
    new-instance p0, Landroid/graphics/Rect;

    .line 288
    .line 289
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-virtual {v1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-lez v1, :cond_4

    .line 304
    .line 305
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-lez v1, :cond_4

    .line 310
    .line 311
    iget-boolean v1, v3, Lacr/browser/lightning/activity/MediaController$PipAspectResult;->custom:Z

    .line 312
    .line 313
    if-eqz v1, :cond_3

    .line 314
    .line 315
    iget-object v1, v3, Lacr/browser/lightning/activity/MediaController$PipAspectResult;->aspectRatio:Landroid/util/Rational;

    .line 316
    .line 317
    invoke-static {p0, v1}, Lacr/browser/lightning/activity/MediaController;->fitSourceRectToAspect(Landroid/graphics/Rect;Landroid/util/Rational;)Landroid/graphics/Rect;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    :cond_3
    invoke-virtual {v4, p0}, Landroid/app/PictureInPictureParams$Builder;->setSourceRectHint(Landroid/graphics/Rect;)Landroid/app/PictureInPictureParams$Builder;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 322
    .line 323
    .line 324
    goto :goto_5

    .line 325
    :goto_4
    const-string v1, "Failed to set source rect hint"

    .line 326
    .line 327
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 328
    .line 329
    .line 330
    :cond_4
    :goto_5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 331
    .line 332
    const/16 v0, 0x1f

    .line 333
    .line 334
    if-lt p0, v0, :cond_5

    .line 335
    .line 336
    invoke-virtual {v4, v5}, Landroid/app/PictureInPictureParams$Builder;->setSeamlessResizeEnabled(Z)Landroid/app/PictureInPictureParams$Builder;

    .line 337
    .line 338
    .line 339
    :cond_5
    return-object v4
.end method

.method private buildPlaybackSessionActivityPendingIntent()Landroid/app/PendingIntent;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "android.intent.action.MAIN"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "android.intent.category.LAUNCHER"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    const/high16 v1, 0x30020000

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const-string v1, "reordered"

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    sget-object v1, Li/wr7;->ۦۖ۫:[C

    .line 38
    .line 39
    const/high16 v1, 0xc000000

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-static {p0, v2, v0, v1}, Lacr/browser/lightning/activity/BrowserFromOtherTaskActivity;->pendingIntent(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 43
    .line 44
    .line 45
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    return-object p0

    .line 47
    :catchall_0
    move-exception p0

    .line 48
    const-string v0, "MediaController"

    .line 49
    .line 50
    const-string v1, "Failed to build playback session activity PendingIntent"

    .line 51
    .line 52
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method private cancelMediaRequest()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaRequest:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 14
    .line 15
    .line 16
    :cond_1
    :goto_0
    return-void
.end method

.method private cancelPendingOverlaySetup()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mOverlaySetupToken:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlaySetupContainer:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mOverlaySetupListener:Landroid/view/View$OnLayoutChangeListener;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlaySetupContainer:Landroid/view/View;

    .line 21
    .line 22
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlaySetupListener:Landroid/view/View$OnLayoutChangeListener;

    .line 23
    .line 24
    return-void
.end method

.method private checkProgressAlive()V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    const-wide/16 v1, 0x1388

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 8
    .line 9
    iget-boolean v0, v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->mediaDetected:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 18
    .line 19
    iget-wide v5, v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastUpdated:J

    .line 20
    .line 21
    sub-long/2addr v3, v5

    .line 22
    cmp-long v0, v3, v1

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->removeProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 33
    .line 34
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 35
    .line 36
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->attachProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 44
    .line 45
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressWatchdog:Ljava/lang/Runnable;

    .line 46
    .line 47
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private static clearCachedMediaDimensions(Lacr/browser/lightning/activity/MediaController$TabMediaState;)Z
    .locals 2
    .param p0    # Lacr/browser/lightning/activity/MediaController$TabMediaState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaWidth:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaHeight:I

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    iput v1, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaWidth:I

    .line 12
    .line 13
    iput v1, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaHeight:I

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0
.end method

.method private clearDeferredOverlayPlaybackOwner()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mDeferredOverlayPlaybackTab:Lacr/browser/lightning/view/LightningView;

    .line 3
    .line 4
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mDeferredOverlayPlaybackWebView:Lacr/browser/lightning/view/EWebView;

    .line 5
    .line 6
    return-void
.end method

.method private clearLeavePauseTarget()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mLeavePauseBridge:Lacr/browser/lightning/view/JSInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lacr/browser/lightning/view/JSInterface;->clearLeavePauseTarget()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mLeavePauseBridge:Lacr/browser/lightning/view/JSInterface;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private clearOverlayRotationRequested(ILjava/lang/String;Z)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationRequestSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eq p2, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationTransitionObservedSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-lt p2, p1, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private clearOverlayRotationRequested(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method private clearViewFocusForShield(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->clearFocus()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2
    .line 3
    .line 4
    :catchall_0
    const/16 p0, 0x80

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_1
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    .line 9
    .line 10
    :catchall_1
    const/4 p0, 0x2

    .line 11
    :try_start_2
    invoke-virtual {p1, p0, v0}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 12
    .line 13
    .line 14
    :catchall_2
    return-void
.end method

.method private confirmIframeActivationReadyAndRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedPipActivationReadyStateJs()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lacr/browser/lightning/activity/l0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    move-object v6, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v7, p2

    .line 11
    move-wide v3, p3

    .line 12
    move-object v8, p5

    .line 13
    invoke-direct/range {v1 .. v8}, Lacr/browser/lightning/activity/l0;-><init>(IJLacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/activity/MediaController;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v6, v5, v0, v1}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private containsOverlay(Landroid/view/View;)Z
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p1, Landroid/view/ViewGroup;

    .line 13
    .line 14
    move v0, v2

    .line 15
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v0, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, v3}, Lacr/browser/lightning/activity/MediaController;->containsOverlay(Landroid/view/View;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return v2
.end method

.method private createMissingOverlayAfterPipExit()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 8
    .line 9
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 14
    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v2, v2, Landroid/view/View;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 28
    .line 29
    sget-object v3, Lacr/browser/lightning/activity/MediaController$PipRestore;->NONE:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 30
    .line 31
    if-ne v2, v3, :cond_2

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mPipTab:Lacr/browser/lightning/view/LightningView;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/MediaController;->isPipTab(Lacr/browser/lightning/view/LightningView;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    :cond_0
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 46
    .line 47
    invoke-interface {v2}, Lacr/browser/lightning/activity/MediaController$Host;->isActivityFinishing()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 54
    .line 55
    invoke-interface {v2}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v2, v1}, Li/x83;->ۦۜ۟(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 79
    .line 80
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Landroid/view/View;

    .line 89
    .line 90
    invoke-virtual {p0, v1, v0}, Lacr/browser/lightning/activity/MediaController;->createOverlay(Landroid/app/Activity;Landroid/view/View;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    :goto_0
    return-void
.end method

.method private dispatchForwardedTouchToTarget(Landroid/view/View;Landroid/view/MotionEvent;Ljava/lang/String;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p3, 0x2

    .line 6
    :try_start_0
    new-array p3, p3, [I

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x0

    .line 16
    aget v1, p3, v1

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    sub-float/2addr v0, v1

    .line 20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 v1, 0x1

    .line 25
    aget p3, p3, v1

    .line 26
    .line 27
    int-to-float p3, p3

    .line 28
    sub-float/2addr p2, p3

    .line 29
    invoke-virtual {p0, v0, p2}, Landroid/view/MotionEvent;->setLocation(FF)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 33
    .line 34
    .line 35
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 37
    .line 38
    .line 39
    return p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    .line 43
    .line 44
    throw p1
.end method

.method private dispatchPipActivationTapAndFullscreenRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Lacr/browser/lightning/activity/MediaController$ActivationTap;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lacr/browser/lightning/activity/MediaController$ActivationTap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)Z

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
    iget-object v0, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->webView:Lacr/browser/lightning/view/EWebView;

    .line 9
    .line 10
    iget v1, p3, Lacr/browser/lightning/activity/MediaController$ActivationTap;->x:F

    .line 11
    .line 12
    iget p3, p3, Lacr/browser/lightning/activity/MediaController$ActivationTap;->y:F

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p3}, Lacr/browser/lightning/activity/MediaController;->dispatchSyntheticPageTap(Landroid/webkit/WebView;FF)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lacr/browser/lightning/activity/q0;

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    move-object v3, p0

    .line 21
    move-object v4, p1

    .line 22
    move-object v6, p2

    .line 23
    move-object v5, p4

    .line 24
    invoke-direct/range {v2 .. v7}, Lacr/browser/lightning/activity/q0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const-wide/16 p0, 0x78

    .line 28
    .line 29
    invoke-direct {v3, v4, v2, p0, p1}, Lacr/browser/lightning/activity/MediaController;->postMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private dispatchPipActivationTapAndRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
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
    new-instance v0, Lacr/browser/lightning/activity/v;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, p0, p2, p1, v1}, Lacr/browser/lightning/activity/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    const-wide/16 v1, 0x1388

    .line 8
    .line 9
    invoke-direct {p0, p1, v0, v1, v2}, Lacr/browser/lightning/activity/MediaController;->postMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/Runnable;J)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    const-wide/16 v2, 0x1f4

    .line 17
    .line 18
    add-long v7, v0, v2

    .line 19
    .line 20
    move-object v4, p0

    .line 21
    move-object v5, p1

    .line 22
    move-object v6, p2

    .line 23
    move-object v9, p3

    .line 24
    invoke-direct/range {v4 .. v9}, Lacr/browser/lightning/activity/MediaController;->waitForPipActivationReadyAndRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private dispatchSyntheticPageTap(Landroid/webkit/WebView;FF)V
    .locals 8
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 p0, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v7, 0x0

    .line 11
    move-wide v2, v0

    .line 12
    move v5, p2

    .line 13
    move v6, p3

    .line 14
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 15
    .line 16
    .line 17
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 18
    const-wide/16 v2, 0x10

    .line 19
    .line 20
    add-long/2addr v2, v0

    .line 21
    const/4 v4, 0x1

    .line 22
    const/4 v7, 0x0

    .line 23
    :try_start_1
    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    const/16 p3, 0x1002

    .line 28
    .line 29
    invoke-virtual {p2, p3}, Landroid/view/MotionEvent;->setSource(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p3}, Landroid/view/MotionEvent;->setSource(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, p0}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->recycle()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-object p1, p0

    .line 49
    move-object p0, p2

    .line 50
    goto :goto_0

    .line 51
    :catchall_1
    move-object p1, p0

    .line 52
    :goto_0
    if-eqz p0, :cond_0

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/MotionEvent;->recycle()V

    .line 55
    .line 56
    .line 57
    :cond_0
    if-eqz p1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method private enterBackgroundPlayMode(Lacr/browser/lightning/view/LightningView;ZZ)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Li/wr7;->ۦ۫(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    if-eqz p2, :cond_4

    .line 27
    .line 28
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 29
    .line 30
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 35
    .line 36
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const p2, 0x7f131015

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p1, p0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 48
    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->beginMediaRequest(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_3

    .line 56
    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    iget-boolean p1, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 60
    .line 61
    if-nez p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 64
    .line 65
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->isActivityFinishing()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-nez p1, :cond_4

    .line 70
    .line 71
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 72
    .line 73
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 78
    .line 79
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const p2, 0x7f130851

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p1, p0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 91
    .line 92
    .line 93
    return v1

    .line 94
    :cond_3
    new-instance p2, Lacr/browser/lightning/activity/r0;

    .line 95
    .line 96
    invoke-direct {p2, p0, v0, p3}, Lacr/browser/lightning/activity/r0;-><init>(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->ensureMediaJsInitialized(Lacr/browser/lightning/view/LightningView;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    return v2

    .line 103
    :cond_4
    :goto_1
    return v1
.end method

.method private enterPendingPipMode(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/activity/MediaController;->enterPipModeNow(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method private enterPipModeNow(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
    .locals 10
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "enter-refused-"

    .line 2
    .line 3
    const-string v1, "enter-"

    .line 4
    .line 5
    const-string v2, "pip-"

    .line 6
    .line 7
    iget-boolean v3, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_4

    .line 12
    .line 13
    :cond_0
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v4, 0x1a

    .line 16
    .line 17
    if-ge v3, v4, :cond_1

    .line 18
    .line 19
    goto/16 :goto_4

    .line 20
    .line 21
    :cond_1
    iget-boolean v3, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 22
    .line 23
    if-eqz v3, :cond_2

    .line 24
    .line 25
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_2
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 28
    .line 29
    invoke-interface {v3}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 38
    .line 39
    sget-object v6, Lacr/browser/lightning/activity/MediaController$PipRestore;->PENDING:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 40
    .line 41
    if-ne v3, v6, :cond_3

    .line 42
    .line 43
    move v3, v4

    .line 44
    goto :goto_0

    .line 45
    :cond_3
    move v3, v5

    .line 46
    :goto_0
    const/4 v6, 0x0

    .line 47
    if-eqz p1, :cond_4

    .line 48
    .line 49
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move-object v7, v6

    .line 55
    :goto_1
    invoke-static {v7}, Li/wr7;->ۦ۫(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-eqz v7, :cond_5

    .line 60
    .line 61
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->removePipTransitionOverlay()V

    .line 65
    .line 66
    .line 67
    if-eqz v3, :cond_a

    .line 68
    .line 69
    const-string p3, "youtube-"

    .line 70
    .line 71
    invoke-static {p3, p2}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->leaveFailedPipFullscreen(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_5
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->cancelMediaRequest()V

    .line 80
    .line 81
    .line 82
    :try_start_0
    iget-object v7, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 83
    .line 84
    invoke-interface {v7}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    if-eqz v7, :cond_6

    .line 89
    .line 90
    iget-object v8, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 91
    .line 92
    sget-object v9, Lacr/browser/lightning/activity/MediaController$PipRestore;->PENDING:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 93
    .line 94
    if-eq v8, v9, :cond_6

    .line 95
    .line 96
    iget-object v8, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 97
    .line 98
    invoke-interface {v8}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v8}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 103
    .line 104
    .line 105
    move-result v8

    .line 106
    iput v8, p0, Lacr/browser/lightning/activity/MediaController;->mRequestedOrientationBeforePip:I

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :catch_0
    move-exception p3

    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_6
    :goto_2
    iput-boolean v4, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 113
    .line 114
    iput-boolean p3, p0, Lacr/browser/lightning/activity/MediaController;->mMinimizeAfterManualPipEntry:Z

    .line 115
    .line 116
    new-instance v8, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/MediaController;->armOverlayFullscreenExitGuard(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    goto :goto_3

    .line 138
    :cond_7
    move-object v2, v6

    .line 139
    :goto_3
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/MediaController;->setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {p0, p1, v4, v1}, Lacr/browser/lightning/activity/MediaController;->setPipResizeEventGate(Lacr/browser/lightning/view/LightningView;ZLjava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iput-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mPipTab:Lacr/browser/lightning/view/LightningView;

    .line 158
    .line 159
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->buildPipParams()Landroid/app/PictureInPictureParams$Builder;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 164
    .line 165
    invoke-interface {v2}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-virtual {v2, v1}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_8

    .line 178
    .line 179
    iput-boolean v5, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 180
    .line 181
    invoke-direct {p0, v6}, Lacr/browser/lightning/activity/MediaController;->setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V

    .line 182
    .line 183
    .line 184
    new-instance p3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-direct {p0, p1, v5, p3}, Lacr/browser/lightning/activity/MediaController;->setPipResizeEventGate(Lacr/browser/lightning/view/LightningView;ZLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 200
    .line 201
    .line 202
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->removePipTransitionOverlay()V

    .line 203
    .line 204
    .line 205
    if-eqz v3, :cond_a

    .line 206
    .line 207
    new-instance p3, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p3

    .line 219
    invoke-direct {p0, p1, p3}, Lacr/browser/lightning/activity/MediaController;->leaveFailedPipFullscreen(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_8
    if-nez p3, :cond_a

    .line 224
    .line 225
    if-eqz p1, :cond_a

    .line 226
    .line 227
    if-nez v7, :cond_a

    .line 228
    .line 229
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    if-eqz p3, :cond_a

    .line 234
    .line 235
    sget-object p3, Lacr/browser/lightning/activity/MediaController$PipRestore;->PENDING:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 236
    .line 237
    iput-object p3, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 238
    .line 239
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->addPipTransitionOverlay()V

    .line 240
    .line 241
    .line 242
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->beginMediaRequest(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 243
    .line 244
    .line 245
    move-result-object p3

    .line 246
    if-nez p3, :cond_9

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_9
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedQueryAndPrimeForPipJs()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    new-instance v1, Lacr/browser/lightning/activity/n0;

    .line 254
    .line 255
    invoke-direct {v1, p3, p0, p1, p2}, Lacr/browser/lightning/activity/n0;-><init>(Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, p3, v0, v1}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 259
    .line 260
    .line 261
    :cond_a
    :goto_4
    return-void

    .line 262
    :goto_5
    iput-boolean v5, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 263
    .line 264
    invoke-direct {p0, v6}, Lacr/browser/lightning/activity/MediaController;->setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V

    .line 265
    .line 266
    .line 267
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 268
    .line 269
    .line 270
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->removePipTransitionOverlay()V

    .line 271
    .line 272
    .line 273
    const-string v0, "enter-error-"

    .line 274
    .line 275
    invoke-static {v0, p2}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-direct {p0, p1, v5, v1}, Lacr/browser/lightning/activity/MediaController;->setPipResizeEventGate(Lacr/browser/lightning/view/LightningView;ZLjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    if-eqz v3, :cond_b

    .line 283
    .line 284
    invoke-static {v0, p2}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object p2

    .line 288
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->leaveFailedPipFullscreen(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_b
    const-string p0, "MediaController"

    .line 292
    .line 293
    const-string p1, "Failed to enter PiP mode"

    .line 294
    .line 295
    invoke-static {p0, p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method private evaluateFullMediaJs(Lacr/browser/lightning/view/EWebView;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/EWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    new-instance v0, Li/fa3;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1, p0, p3}, Li/fa3;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :catch_0
    move-exception p0

    .line 12
    const-string p1, "MediaController"

    .line 13
    .line 14
    const-string p2, "Failed to initialize media JS"

    .line 15
    .line 16
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 17
    .line 18
    .line 19
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 39
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    return-void
.end method

.method private evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1
    .param p3    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/view/LightningView;",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1, p2, p3}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_0
    move-exception p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-interface {p3, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :goto_0
    const-string p2, "MediaController"

    .line 27
    .line 28
    const-string v0, "Failed to evaluate media control JS"

    .line 29
    .line 30
    invoke-static {p2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 31
    .line 32
    .line 33
    if-eqz p3, :cond_1

    .line 34
    .line 35
    invoke-interface {p3, p0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private evaluateMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lacr/browser/lightning/activity/MediaController$MediaRequest;",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)Z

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
    iget-object v0, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->tab:Lacr/browser/lightning/view/LightningView;

    .line 9
    .line 10
    new-instance v1, Lacr/browser/lightning/activity/d;

    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-direct {v1, p0, p1, p3, v2}, Lacr/browser/lightning/activity/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0, p2, v1}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private findForwardedTouchTarget(Landroid/view/View;FF)Landroid/view/View;
    .locals 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->isRawPointInsideView(Landroid/view/View;FF)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz v1, :cond_3

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    const v4, 0x3c23d70a    # 0.01f

    .line 41
    .line 42
    .line 43
    cmpg-float v3, v3, v4

    .line 44
    .line 45
    if-gtz v3, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    invoke-direct {p0, v2, p2, p3}, Lacr/browser/lightning/activity/MediaController;->findForwardedTouchTarget(Landroid/view/View;FF)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, -0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    return-object p1
.end method

.method private finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaRequest:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 4
    .line 5
    if-eq v0, p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaRequest:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->restoreMediaGestureSetting(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private static fitSourceRectToAspect(Landroid/graphics/Rect;Landroid/util/Rational;)Landroid/graphics/Rect;
    .locals 7
    .param p0    # Landroid/graphics/Rect;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/util/Rational;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/util/Rational;->getNumerator()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    int-to-double v0, v0

    .line 31
    invoke-virtual {p1}, Landroid/util/Rational;->getDenominator()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-double v2, p1

    .line 36
    div-double/2addr v0, v2

    .line 37
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    int-to-double v2, p1

    .line 42
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    int-to-double v4, p1

    .line 47
    div-double/2addr v2, v4

    .line 48
    new-instance p1, Landroid/graphics/Rect;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 51
    .line 52
    .line 53
    cmpl-double v4, v2, v0

    .line 54
    .line 55
    const/4 v5, 0x0

    .line 56
    const/4 v6, 0x1

    .line 57
    if-lez v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-double v2, v2

    .line 64
    mul-double/2addr v2, v0

    .line 65
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 66
    .line 67
    .line 68
    move-result-wide v0

    .line 69
    long-to-int v0, v0

    .line 70
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    sub-int/2addr v1, v0

    .line 79
    div-int/lit8 v1, v1, 0x2

    .line 80
    .line 81
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    iget p0, p0, Landroid/graphics/Rect;->left:I

    .line 86
    .line 87
    add-int/2addr p0, v1

    .line 88
    iput p0, p1, Landroid/graphics/Rect;->left:I

    .line 89
    .line 90
    add-int/2addr p0, v0

    .line 91
    iput p0, p1, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    return-object p1

    .line 94
    :cond_1
    cmpg-double v2, v2, v0

    .line 95
    .line 96
    if-gez v2, :cond_2

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    int-to-double v2, v2

    .line 103
    div-double/2addr v2, v0

    .line 104
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    long-to-int v0, v0

    .line 109
    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    sub-int/2addr v1, v0

    .line 118
    div-int/lit8 v1, v1, 0x2

    .line 119
    .line 120
    invoke-static {v5, v1}, Ljava/lang/Math;->max(II)I

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 125
    .line 126
    add-int/2addr p0, v1

    .line 127
    iput p0, p1, Landroid/graphics/Rect;->top:I

    .line 128
    .line 129
    add-int/2addr p0, v0

    .line 130
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 131
    .line 132
    :cond_2
    return-object p1

    .line 133
    :cond_3
    :goto_0
    return-object p0
.end method

.method private static getAccessibilityDelegateCompat(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 2
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getAccessibilityDelegate()Landroid/view/View$AccessibilityDelegate;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return-object p0
.end method

.method private getCurrentPipTab()Lacr/browser/lightning/view/LightningView;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipTab:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 7
    .line 8
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method private getMediaStateForDimensionUpdate(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$TabMediaState;
    .locals 2
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->getOrCreateTabState(I)Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 15
    .line 16
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-ne v1, p1, :cond_1

    .line 31
    .line 32
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 33
    .line 34
    :cond_1
    return-object v0
.end method

.method private getOrCreateTabState(I)Lacr/browser/lightning/activity/MediaController$TabMediaState;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mTabMediaStates:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 12
    .line 13
    invoke-direct {v0}, Lacr/browser/lightning/activity/MediaController$TabMediaState;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mTabMediaStates:Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-virtual {p0, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-object v0
.end method

.method private static getOrientationClass(I)I
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    if-eq p0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0xc

    .line 11
    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    packed-switch p0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    :pswitch_0
    return v0

    .line 20
    :cond_1
    :pswitch_1
    const/4 p0, 0x2

    .line 21
    return p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getOverlayFullscreenExitGuardTransitionTimeoutMs(Ljava/lang/String;)J
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "overlay-rotation"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const-wide/16 p0, 0x1f4

    .line 10
    .line 11
    return-wide p0

    .line 12
    :cond_0
    const-wide/16 p0, 0x9c4

    .line 13
    .line 14
    return-wide p0
.end method

.method private getPageStartedMediaState(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$TabMediaState;
    .locals 2
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mTabMediaStates:Landroid/util/SparseArray;

    .line 23
    .line 24
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 33
    .line 34
    return-object p0
.end method

.method private getPipMediaState(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$TabMediaState;
    .locals 2
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mTabMediaStates:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 19
    .line 20
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-ne v0, p1, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 42
    .line 43
    return-object p0
.end method

.method private getPipPageUrl(Lacr/browser/lightning/view/LightningView;)Ljava/lang/String;
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method private handleMediaClose(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    const-string v0, "pause"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedMediaControlJs(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 14
    .line 15
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->stopBackgroundPlaybackService()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->updateMediaState(Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->releaseMediaSession()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private handleMediaNext(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    const-string v0, "next"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/MediaController;->handleMediaSkip(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private handleMediaPause(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mResumeBackgroundPlaybackAfterFullscreenExit:Z

    .line 3
    .line 4
    const-string v0, "pause"

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedMediaControlJs(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private handleMediaPlay(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 6
    .line 7
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mResumeBackgroundPlaybackAfterFullscreenExit:Z

    .line 15
    .line 16
    :cond_0
    const-string v0, "play"

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedMediaControlJs(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private handleMediaPrevious(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    const-string v0, "previous"

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/MediaController;->handleMediaSkip(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private handleMediaSeekTo(Lacr/browser/lightning/view/LightningView;J)V
    .locals 4

    .line 1
    long-to-double v0, p2

    .line 2
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    div-double/2addr v0, v2

    .line 8
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v3, "{t:"

    .line 11
    .line 12
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v0, "}"

    .line 19
    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "seek"

    .line 28
    .line 29
    invoke-direct {p0, v1, v0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedMediaControlJs(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Li/ce4;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, p2, p3, v2}, Li/ce4;-><init>(Ljava/lang/Object;JI)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private handleMediaSkip(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->buildInjectedMediaControlJs(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private hidePipActivationStrip(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->buildInjectedHidePipActivationStripJs(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private indexOfFirstPlayingTabState()I
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mTabMediaStates:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    if-ge v1, v0, :cond_1

    .line 9
    .line 10
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mTabMediaStates:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 17
    .line 18
    iget-boolean v2, v2, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, -0x1

    .line 27
    return p0
.end method

.method private initMediaSession()V
    .locals 9

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 7
    .line 8
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    new-instance v1, Landroid/media/session/MediaSession;

    .line 13
    .line 14
    const-string v2, "BrowserMediaSession"

    .line 15
    .line 16
    invoke-direct {v1, v0, v2}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 20
    .line 21
    const/4 v2, -0x1

    .line 22
    iput v2, p0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackState:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-virtual {v1, v2}, Landroid/media/session/MediaSession;->setFlags(I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->buildPlaybackSessionActivityPendingIntent()Landroid/app/PendingIntent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 41
    .line 42
    invoke-virtual {v3, v1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 46
    .line 47
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 52
    .line 53
    iget-object v3, v3, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaTitle:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 62
    .line 63
    iget-object v3, v3, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaTitle:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    if-eqz v1, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getTitle()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const v3, 0x7f1300c1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    :goto_0
    iget-object v4, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 81
    .line 82
    iget-object v4, v4, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaUrl:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 91
    .line 92
    iget-object v1, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaUrl:Ljava/lang/String;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    if-eqz v1, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    goto :goto_1

    .line 102
    :cond_5
    const-string v1, ""

    .line 103
    .line 104
    :goto_1
    new-instance v4, Landroid/media/MediaMetadata$Builder;

    .line 105
    .line 106
    invoke-direct {v4}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v5, "android.media.metadata.TITLE"

    .line 110
    .line 111
    invoke-virtual {v4, v5, v3}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    const-string v5, "android.media.metadata.DISPLAY_TITLE"

    .line 116
    .line 117
    invoke-virtual {v4, v5, v3}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "android.media.metadata.ARTIST"

    .line 122
    .line 123
    invoke-virtual {v3, v4, v1}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v4, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 128
    .line 129
    invoke-virtual {v3, v4, v1}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 134
    .line 135
    iget-wide v3, v3, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaDurationMs:J

    .line 136
    .line 137
    const-wide/16 v5, 0x0

    .line 138
    .line 139
    cmp-long v3, v3, v5

    .line 140
    .line 141
    if-lez v3, :cond_6

    .line 142
    .line 143
    const-string v3, "android.media.metadata.DURATION"

    .line 144
    .line 145
    iget-object v4, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 146
    .line 147
    iget-wide v7, v4, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaDurationMs:J

    .line 148
    .line 149
    invoke-virtual {v1, v3, v7, v8}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 150
    .line 151
    .line 152
    :cond_6
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {v3, v1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 162
    .line 163
    iget-wide v3, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaDurationMs:J

    .line 164
    .line 165
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    iput-wide v3, p0, Lacr/browser/lightning/activity/MediaController;->mPublishedMediaDurationMs:J

    .line 170
    .line 171
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 172
    .line 173
    iget-wide v3, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaPositionMs:J

    .line 174
    .line 175
    cmp-long v1, v3, v5

    .line 176
    .line 177
    if-lez v1, :cond_7

    .line 178
    .line 179
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 180
    .line 181
    iget-wide v3, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaPositionMs:J

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_7
    const-wide/16 v3, -0x1

    .line 185
    .line 186
    :goto_2
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 187
    .line 188
    new-instance v5, Landroid/media/session/PlaybackState$Builder;

    .line 189
    .line 190
    invoke-direct {v5}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 191
    .line 192
    .line 193
    iget-object v6, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 194
    .line 195
    iget v6, v6, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaPlaybackRate:F

    .line 196
    .line 197
    invoke-virtual {v5, v2, v3, v4, v6}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->buildMediaPlaybackActions()J

    .line 202
    .line 203
    .line 204
    move-result-wide v3

    .line 205
    invoke-virtual {v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string v3, "acr.browser.lightning.action.MEDIA_CLOSE"

    .line 210
    .line 211
    const v4, 0x7f130220

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    const v4, 0x7f080343

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v3, v0, v4}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Ljava/lang/String;Ljava/lang/String;I)Landroid/media/session/PlaybackState$Builder;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v1, v0}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 233
    .line 234
    new-instance v1, Lacr/browser/lightning/activity/MediaController$3;

    .line 235
    .line 236
    invoke-direct {v1, p0}, Lacr/browser/lightning/activity/MediaController$3;-><init>(Lacr/browser/lightning/activity/MediaController;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :catch_0
    move-exception p0

    .line 244
    const-string v0, "MediaController"

    .line 245
    .line 246
    const-string v1, "Failed to init MediaSession"

    .line 247
    .line 248
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method private invalidateAsyncMediaCallbacks()V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/MediaController;->mAsyncMediaGeneration:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lacr/browser/lightning/activity/MediaController;->mAsyncMediaGeneration:I

    .line 6
    .line 7
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->cancelMediaRequest()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->cancelPendingOverlaySetup()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static isAllowedPipAspectRatio(II)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-lez p0, :cond_1

    .line 3
    .line 4
    if-gtz p1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    int-to-double v1, p0

    .line 8
    int-to-double p0, p1

    .line 9
    div-double/2addr v1, p0

    .line 10
    const-wide p0, 0x3fdac73ae9819b50L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmpl-double p0, v1, p0

    .line 16
    .line 17
    if-ltz p0, :cond_1

    .line 18
    .line 19
    const-wide p0, 0x40031eb851eb851fL    # 2.39

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmpg-double p0, v1, p0

    .line 25
    .line 26
    if-gtz p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1
    :goto_0
    return v0
.end method

.method private isCurrentMediaOwner(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/EWebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->isLiveMediaTab(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 8
    .line 9
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private isCurrentMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)Z
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaRequest:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->tab:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    iget-object p1, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->webView:Lacr/browser/lightning/view/EWebView;

    .line 10
    .line 11
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaOwner(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 18
    .line 19
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->isActivityFinishing()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x1

    .line 27
    return p0

    .line 28
    :cond_2
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->cancelMediaRequest()V

    .line 29
    .line 30
    .line 31
    return v1
.end method

.method private isJavascriptTrue(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "\""

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v0, 0x2

    .line 32
    if-lt p1, v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p1, p1, p0}, Li/gw3;->ۦۖۚ(IILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    const-string p1, "true"

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0
.end method

.method private isLiveMediaTab(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/EWebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-ne p0, p2, :cond_0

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

.method private static isNoneLeave(I)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v1, :cond_1

    .line 4
    .line 5
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    if-ge p0, v2, :cond_0

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0

    .line 13
    :cond_1
    const/4 v2, 0x2

    .line 14
    if-eq p0, v2, :cond_2

    .line 15
    .line 16
    const/4 v2, 0x3

    .line 17
    if-eq p0, v2, :cond_2

    .line 18
    .line 19
    return v1

    .line 20
    :cond_2
    return v0
.end method

.method private static isOverlayContainerSettled(Landroid/view/View;I)Z
    .locals 4
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-lez v0, :cond_5

    .line 11
    .line 12
    if-gtz p0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-ne p1, v2, :cond_2

    .line 18
    .line 19
    if-lt v0, p0, :cond_1

    .line 20
    .line 21
    return v3

    .line 22
    :cond_1
    return v1

    .line 23
    :cond_2
    if-ne p1, v3, :cond_4

    .line 24
    .line 25
    if-lt p0, v0, :cond_3

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_3
    return v1

    .line 29
    :cond_4
    :goto_0
    return v3

    .line 30
    :cond_5
    :goto_1
    return v1
.end method

.method private isPipTab(Lacr/browser/lightning/view/LightningView;)Z
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mPipTab:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ne p0, p1, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method private isPublishedPlaybackStateCurrent(IJFJ)Z
    .locals 6

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackState:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne p1, v0, :cond_4

    .line 5
    .line 6
    iget p1, p0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackSpeed:F

    .line 7
    .line 8
    invoke-static {p4, p1}, Ljava/lang/Float;->compare(FF)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    cmpl-float p1, p4, p1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    if-lez p1, :cond_3

    .line 20
    .line 21
    const-wide/16 v2, -0x1

    .line 22
    .line 23
    cmp-long p1, p2, v2

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-wide v4, p0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackPositionMs:J

    .line 28
    .line 29
    cmp-long p1, v4, v2

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-wide p0, p0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackAtMs:J

    .line 35
    .line 36
    sub-long/2addr p5, p0

    .line 37
    long-to-float p0, p5

    .line 38
    mul-float/2addr p0, p4

    .line 39
    float-to-long p0, p0

    .line 40
    add-long/2addr v4, p0

    .line 41
    sub-long/2addr p2, v4

    .line 42
    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide p0

    .line 46
    const-wide/16 p2, 0x1f4

    .line 47
    .line 48
    cmp-long p0, p0, p2

    .line 49
    .line 50
    if-gtz p0, :cond_2

    .line 51
    .line 52
    return v0

    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    :goto_0
    iget-wide p0, p0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackPositionMs:J

    .line 55
    .line 56
    cmp-long p0, p2, p0

    .line 57
    .line 58
    if-nez p0, :cond_4

    .line 59
    .line 60
    return v0

    .line 61
    :cond_4
    :goto_1
    return v1
.end method

.method private isRawPointInsideView(Landroid/view/View;FF)Z
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 p0, 0x2

    .line 2
    new-array p0, p0, [I

    .line 3
    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    aget v1, p0, v0

    .line 9
    .line 10
    int-to-float v2, v1

    .line 11
    cmpl-float v2, p2, v2

    .line 12
    .line 13
    if-ltz v2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    add-int/2addr v2, v1

    .line 20
    int-to-float v1, v2

    .line 21
    cmpg-float p2, p2, v1

    .line 22
    .line 23
    if-gez p2, :cond_0

    .line 24
    .line 25
    const/4 p2, 0x1

    .line 26
    aget p0, p0, p2

    .line 27
    .line 28
    int-to-float v1, p0

    .line 29
    cmpl-float v1, p3, v1

    .line 30
    .line 31
    if-ltz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    add-int/2addr p1, p0

    .line 38
    int-to-float p0, p1

    .line 39
    cmpg-float p0, p3, p0

    .line 40
    .line 41
    if-gez p0, :cond_0

    .line 42
    .line 43
    return p2

    .line 44
    :cond_0
    return v0
.end method

.method private static isRendererSubtreeView(Landroid/view/View;Landroid/webkit/WebView;)Z
    .locals 1
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :goto_0
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Landroid/view/View;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    return p0

    .line 15
    :cond_1
    check-cast p0, Landroid/view/View;

    .line 16
    .line 17
    goto :goto_0
.end method

.method private synthetic lambda$attachProgressListener$19(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/activity/MediaController$TabMediaState;ILjava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->isLiveMediaTab(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_3

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    if-ne v0, p1, :cond_3

    .line 10
    .line 11
    iget v0, p3, Lacr/browser/lightning/activity/MediaController$TabMediaState;->progressListenerToken:I

    .line 12
    .line 13
    if-eq v0, p4, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-direct {p0, p5}, Lacr/browser/lightning/activity/MediaController;->unquoteJavascriptString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p4

    .line 20
    const/4 p5, 0x2

    .line 21
    new-array p5, p5, [Ljava/lang/CharSequence;

    .line 22
    .line 23
    const-string v0, "iframe"

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    aput-object v0, p5, v1

    .line 27
    .line 28
    const-string v0, "attached"

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    aput-object v0, p5, v2

    .line 32
    .line 33
    invoke-static {p4, p5}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result p5

    .line 37
    if-nez p5, :cond_3

    .line 38
    .line 39
    const-string p5, "no-video"

    .line 40
    .line 41
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    if-eqz p4, :cond_1

    .line 46
    .line 47
    iget-object p4, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 48
    .line 49
    if-eqz p4, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move v2, v1

    .line 53
    :goto_0
    if-eqz v2, :cond_2

    .line 54
    .line 55
    iget-object p4, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 56
    .line 57
    invoke-virtual {p4, v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->setHasActiveVideo(Z)V

    .line 58
    .line 59
    .line 60
    :cond_2
    iput-boolean v1, p3, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 61
    .line 62
    iput-boolean v1, p3, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isAudio:Z

    .line 63
    .line 64
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->removeProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 65
    .line 66
    .line 67
    if-eqz v2, :cond_3

    .line 68
    .line 69
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->scheduleOverlayMediaRetry(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic lambda$buildOverlayAfterMediaJs$5(Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->isPipRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_5

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaOwner(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_5

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 16
    .line 17
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-ne v0, p3, :cond_5

    .line 22
    .line 23
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 24
    .line 25
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->isActivityFinishing()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_5

    .line 30
    .line 31
    if-eqz p4, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 34
    .line 35
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-ne v0, p4, :cond_5

    .line 40
    .line 41
    invoke-virtual {p4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object p4

    .line 45
    if-ne p4, p5, :cond_5

    .line 46
    .line 47
    invoke-virtual {p5}, Landroid/view/View;->isAttachedToWindow()Z

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    if-eqz p4, :cond_5

    .line 52
    .line 53
    iget-object p4, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 54
    .line 55
    if-eqz p4, :cond_0

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_0
    new-instance p4, Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 59
    .line 60
    invoke-direct {p4, p3}, Lacr/browser/lightning/activity/VideoPlayerOverlay;-><init>(Landroid/app/Activity;)V

    .line 61
    .line 62
    .line 63
    iput-object p4, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 64
    .line 65
    invoke-virtual {p4, p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->setCallback(Lacr/browser/lightning/activity/VideoPlayerOverlay$Callback;)V

    .line 66
    .line 67
    .line 68
    iget-object p3, p0, Lacr/browser/lightning/activity/MediaController;->mDeferredOverlayPlaybackTab:Lacr/browser/lightning/view/LightningView;

    .line 69
    .line 70
    if-ne p3, p2, :cond_1

    .line 71
    .line 72
    iget-object p3, p0, Lacr/browser/lightning/activity/MediaController;->mDeferredOverlayPlaybackWebView:Lacr/browser/lightning/view/EWebView;

    .line 73
    .line 74
    if-ne p3, p1, :cond_1

    .line 75
    .line 76
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->clearDeferredOverlayPlaybackOwner()V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreDeferredOverlayPlayback()V

    .line 81
    .line 82
    .line 83
    :goto_0
    if-eqz p2, :cond_2

    .line 84
    .line 85
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 86
    .line 87
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getTitle()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    invoke-virtual {p1, p3}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->setTitle(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_2
    instance-of p1, p5, Landroid/widget/FrameLayout;

    .line 95
    .line 96
    if-eqz p1, :cond_3

    .line 97
    .line 98
    move-object p1, p5

    .line 99
    check-cast p1, Landroid/widget/FrameLayout;

    .line 100
    .line 101
    iget-object p3, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 102
    .line 103
    new-instance p4, Landroid/widget/FrameLayout$LayoutParams;

    .line 104
    .line 105
    const/4 v0, -0x1

    .line 106
    invoke-direct {p4, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p3, p4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p5}, Landroid/view/View;->bringToFront()V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 118
    .line 119
    .line 120
    const p1, 0x461c4000    # 10000.0f

    .line 121
    .line 122
    .line 123
    invoke-virtual {p5, p1}, Landroid/view/View;->setElevation(F)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p5, p1}, Landroid/view/View;->setTranslationZ(F)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 130
    .line 131
    const p3, 0x461c4400    # 10001.0f

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p3}, Landroid/view/View;->setElevation(F)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 138
    .line 139
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationZ(F)V

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 143
    .line 144
    invoke-virtual {p1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->onFullscreenContainerAttached()V

    .line 145
    .line 146
    .line 147
    :cond_3
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 148
    .line 149
    if-ne p1, p2, :cond_4

    .line 150
    .line 151
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->requestProgressReport(Lacr/browser/lightning/view/LightningView;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_4
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->attachProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_1
    return-void
.end method

.method private synthetic lambda$confirmIframeActivationReadyAndRequest$30(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/MediaController;->waitForPipActivationReadyAndRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$confirmIframeActivationReadyAndRequest$31(Lacr/browser/lightning/activity/MediaController$MediaRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->webView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    invoke-direct {p0, p6, v0}, Lacr/browser/lightning/activity/MediaController;->parseActivationTap(Ljava/lang/String;Landroid/webkit/WebView;)Lacr/browser/lightning/activity/MediaController$ActivationTap;

    .line 4
    .line 5
    .line 6
    move-result-object p6

    .line 7
    invoke-virtual {p6}, Lacr/browser/lightning/activity/MediaController$ActivationTap;->awaitingActivationStripReady()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    cmp-long v0, v0, p2

    .line 18
    .line 19
    if-gez v0, :cond_0

    .line 20
    .line 21
    new-instance v1, Lacr/browser/lightning/activity/p0;

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    move-object v6, p0

    .line 25
    move-object v5, p1

    .line 26
    move-wide v3, p2

    .line 27
    move-object v7, p4

    .line 28
    move-object v8, p5

    .line 29
    invoke-direct/range {v1 .. v8}, Lacr/browser/lightning/activity/p0;-><init>(IJLacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/activity/MediaController;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 p0, 0x14

    .line 33
    .line 34
    invoke-direct {v6, v5, v1, p0, p1}, Lacr/browser/lightning/activity/MediaController;->postMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    move-object v6, p0

    .line 39
    move-object v5, p1

    .line 40
    move-object v7, p4

    .line 41
    move-object v8, p5

    .line 42
    invoke-virtual {p6}, Lacr/browser/lightning/activity/MediaController$ActivationTap;->awaitingActivationStripReady()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    const-string p0, "iframe-strip"

    .line 49
    .line 50
    iget-object p1, p6, Lacr/browser/lightning/activity/MediaController$ActivationTap;->target:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-nez p0, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {v6, v5, v7, p6, v8}, Lacr/browser/lightning/activity/MediaController;->dispatchPipActivationTapAndFullscreenRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Lacr/browser/lightning/activity/MediaController$ActivationTap;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    :goto_0
    iget-object p0, p6, Lacr/browser/lightning/activity/MediaController$ActivationTap;->target:Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    const-string p0, "activation-strip-not-ready"

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    iget-object p1, p6, Lacr/browser/lightning/activity/MediaController$ActivationTap;->target:Ljava/lang/String;

    .line 80
    .line 81
    const-string p2, "-not-ready"

    .line 82
    .line 83
    invoke-static {p1, p2, p0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    :goto_1
    iget-object p1, v5, Lacr/browser/lightning/activity/MediaController$MediaRequest;->tab:Lacr/browser/lightning/view/LightningView;

    .line 88
    .line 89
    invoke-direct {v6, p1, p0}, Lacr/browser/lightning/activity/MediaController;->hidePipActivationStrip(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v6, v5}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 93
    .line 94
    .line 95
    const-string p0, "queryPageForPipCandidateVideo"

    .line 96
    .line 97
    invoke-virtual {p0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    if-eqz p0, :cond_4

    .line 102
    .line 103
    invoke-direct {v6}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 104
    .line 105
    .line 106
    iget-object p0, v6, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 107
    .line 108
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    iget-object p1, v6, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 113
    .line 114
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    const p2, 0x7f130eda

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    const/4 p2, 0x1

    .line 126
    invoke-static {p0, p1, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    return-void
.end method

.method private synthetic lambda$createOverlay$2(Landroid/app/Activity;Landroid/view/View;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->cancelPendingOverlaySetup()V

    .line 2
    .line 3
    .line 4
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/MediaController;->buildOverlayAfterMediaJs(Landroid/app/Activity;Landroid/view/View;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$createOverlay$3(Landroid/view/View;ILjava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isLayoutRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isOverlayContainerSettled(Landroid/view/View;I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$createOverlay$4(ILjava/lang/Runnable;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static {p3, p1}, Lacr/browser/lightning/activity/MediaController;->isOverlayContainerSettled(Landroid/view/View;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlaySetupToken:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide p3

    .line 15
    invoke-virtual {p1, p2, p0, p3, p4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private lambda$dispatchPipActivationTapAndFullscreenRequest$32(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->restoreMediaGestureSetting(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p3}, Lacr/browser/lightning/activity/MediaController;->isJavascriptTrue(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result p3

    .line 8
    if-nez p3, :cond_0

    .line 9
    .line 10
    const-string p3, "queryPageForPipCandidateVideo"

    .line 11
    .line 12
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 19
    .line 20
    .line 21
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 22
    .line 23
    invoke-interface {p2}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-object p3, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 28
    .line 29
    invoke-interface {p3}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    const v0, 0x7f130eda

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    const/4 v0, 0x1

    .line 41
    invoke-static {p2, p3, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-boolean p2, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 45
    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method private synthetic lambda$dispatchPipActivationTapAndFullscreenRequest$33(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, p1, p3, v1}, Lacr/browser/lightning/activity/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic lambda$dispatchPipActivationTapAndRequest$26(Ljava/lang/String;Lacr/browser/lightning/activity/MediaController$MediaRequest;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic lambda$ensureMediaJsInitialized$23(ILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget v0, p0, Lacr/browser/lightning/activity/MediaController;->mAsyncMediaGeneration:I

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/activity/MediaController;->isLiveMediaTab(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-interface {p4}, Ljava/lang/Runnable;->run()V

    .line 20
    .line 21
    .line 22
    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic lambda$ensureMediaJsInitialized$24(Ljava/lang/Runnable;ILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "true"

    .line 2
    .line 3
    invoke-virtual {v0, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p6

    .line 7
    if-eqz p6, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean p6, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 14
    .line 15
    if-nez p6, :cond_1

    .line 16
    .line 17
    iget p6, p0, Lacr/browser/lightning/activity/MediaController;->mAsyncMediaGeneration:I

    .line 18
    .line 19
    if-ne p2, p6, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p3, p4}, Lacr/browser/lightning/activity/MediaController;->isLiveMediaTab(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p4, p5, p1}, Lacr/browser/lightning/activity/MediaController;->evaluateFullMediaJs(Lacr/browser/lightning/view/EWebView;Ljava/lang/String;Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catch_0
    move-exception p0

    .line 32
    const-string p1, "MediaController"

    .line 33
    .line 34
    const-string p2, "Failed to run post-init action for media JS"

    .line 35
    .line 36
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic lambda$enterBackgroundPlayMode$8(Lacr/browser/lightning/activity/MediaController$MediaRequest;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->queryPageForBackgroundPlayCandidate(Lacr/browser/lightning/activity/MediaController$MediaRequest;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$enterPipMode$7(Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/view/LightningView;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)Z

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
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->attachProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 12
    .line 13
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 21
    .line 22
    .line 23
    const-string p1, "fullscreen"

    .line 24
    .line 25
    invoke-direct {p0, p2, p1, v1}, Lacr/browser/lightning/activity/MediaController;->enterPipModeNow(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-direct {p0, p1, v1}, Lacr/browser/lightning/activity/MediaController;->queryPageForPipCandidateVideo(Lacr/browser/lightning/activity/MediaController$MediaRequest;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic lambda$enterPipModeNow$12(Ljava/lang/String;Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0, p4}, Lacr/browser/lightning/activity/MediaController;->parseQueryAndPrimeForPipResult(Ljava/lang/String;)Lacr/browser/lightning/activity/MediaController$PipPrimeResult;

    .line 2
    .line 3
    .line 4
    move-result-object p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    iget p4, p1, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->width:I

    .line 6
    .line 7
    iget v0, p1, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->height:I

    .line 8
    .line 9
    invoke-direct {p0, p3, p4, v0}, Lacr/browser/lightning/activity/MediaController;->updateCachedMediaDimensions(Lacr/browser/lightning/view/LightningView;II)Z

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    iget-boolean p4, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 16
    .line 17
    if-eqz p4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->updatePipParams()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-boolean p4, p1, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->audio:Z

    .line 23
    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 27
    .line 28
    .line 29
    sget-object p1, Lacr/browser/lightning/activity/MediaController$PipRestore;->NONE:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 30
    .line 31
    iput-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 32
    .line 33
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->removePipTransitionOverlay()V

    .line 34
    .line 35
    .line 36
    const-string p1, "pip-audio-candidate"

    .line 37
    .line 38
    invoke-direct {p0, p3, p1}, Lacr/browser/lightning/activity/MediaController;->hidePipActivationStrip(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean p1, p1, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->primed:Z

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->relaxMediaGestureSetting(Lacr/browser/lightning/activity/MediaController$MediaRequest;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    const-string p1, "enterPipModeNow"

    .line 53
    .line 54
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedRequestPipFullscreenJs()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    invoke-direct {p0, p2, p1, p3}, Lacr/browser/lightning/activity/MediaController;->dispatchPipActivationTapAndRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void

    .line 62
    :cond_3
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :catch_0
    move-exception p3

    .line 67
    const-string v0, "enterPipModeNow("

    .line 68
    .line 69
    const-string v1, "): parse failed raw="

    .line 70
    .line 71
    invoke-static {v0, p1, v1, p4}, Li/gw3;->ۦۖۜ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    const-string p4, "MediaController"

    .line 76
    .line 77
    invoke-static {p4, p1, p3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private synthetic lambda$evaluateFullMediaJs$25(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "true"

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 14
    .line 15
    const-wide/16 v0, 0x1f4

    .line 16
    .line 17
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string p1, "MediaController"

    .line 23
    .line 24
    const-string p2, "Failed to run post-init action for media JS"

    .line 25
    .line 26
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic lambda$evaluateMediaRequest$0(Lacr/browser/lightning/activity/MediaController$MediaRequest;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2, p3}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private synthetic lambda$forceVideoFullscreenFromShortcut$9(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->primeAndRequestVideoFullscreenFromShortcut(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$handleMediaSeekTo$18(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3}, Lacr/browser/lightning/activity/MediaController;->parseJavascriptInt(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-lez p3, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 8
    .line 9
    iput-wide p1, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaPositionMs:J

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method private synthetic lambda$leaveFailedPipFullscreen$13(ILacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lacr/browser/lightning/activity/MediaController;->mAsyncMediaGeneration:I

    .line 6
    .line 7
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p1, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const-string p1, "window._idmLeaveFailedPipFullscreen"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->buildInjectedBooleanMediaCallJs(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private static synthetic lambda$markOverlayFullscreenExitGuardTransitionObserved$16(II)I
    .locals 0

    .line 1
    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic lambda$onCurrentTabChanged$21(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaOwner(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isMediaMonitoringEnabled(Lacr/browser/lightning/view/LightningView;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    if-eqz p3, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->attachProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private synthetic lambda$onPageFinished$22(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaOwner(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isMediaMonitoringEnabled(Lacr/browser/lightning/view/LightningView;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->attachProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$onPictureInPictureModeChanged$14()V
    .locals 1

    .line 1
    const-string v0, "onPictureInPictureModeChanged"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->restoreUiAfterPipExit(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$onPictureInPictureModeChanged$15(Lacr/browser/lightning/view/LightningView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 6
    .line 7
    iget v0, v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->progressListenerToken:I

    .line 8
    .line 9
    if-ne v0, p2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->requestProgressReport(Lacr/browser/lightning/view/LightningView;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private synthetic lambda$onShowCustomViewComplete$6(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaOwner(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 8
    .line 9
    invoke-interface {p2}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-ne p2, p3, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->shouldMeasureFrameRate(Lacr/browser/lightning/view/LightningView;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->attachProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method private synthetic lambda$postMediaRequest$1(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method private lambda$primeAndRequestVideoFullscreenFromShortcut$10(Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p3}, Lacr/browser/lightning/activity/MediaController;->parseQueryAndPrimeForPipResult(Ljava/lang/String;)Lacr/browser/lightning/activity/MediaController$PipPrimeResult;

    .line 2
    .line 3
    .line 4
    move-result-object p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "forceVideoFullscreenFromShortcut: parse failed raw="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string v1, "MediaController"

    .line 22
    .line 23
    invoke-static {v1, p3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    new-instance p3, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p3, v0}, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean v0, p3, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->audio:Z

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    const v2, 0x7f130599

    .line 36
    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 41
    .line 42
    .line 43
    const-string p1, "force-video-fullscreen-audio-candidate"

    .line 44
    .line 45
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/MediaController;->hidePipActivationStrip(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 49
    .line 50
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-boolean p2, p3, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->primed:Z

    .line 63
    .line 64
    if-nez p2, :cond_2

    .line 65
    .line 66
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 70
    .line 71
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget p1, p3, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->count:I

    .line 76
    .line 77
    if-lez p1, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    const v2, 0x7f130874

    .line 81
    .line 82
    .line 83
    :goto_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const-string p2, "forceVideoFullscreenFromShortcut"

    .line 92
    .line 93
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedRequestForceVideoFullscreenJs()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->dispatchPipActivationTapAndRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private lambda$queryPageForBackgroundPlayCandidate$11(Lacr/browser/lightning/activity/MediaController$MediaRequest;ZLjava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p3}, Lacr/browser/lightning/activity/MediaController;->parseBackgroundPlayResult(Ljava/lang/String;)Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;

    .line 2
    .line 3
    .line 4
    move-result-object p3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "queryPageForBackgroundPlayCandidate: parse failed raw="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p3

    .line 21
    const-string v1, "MediaController"

    .line 22
    .line 23
    invoke-static {v1, p3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    new-instance p3, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p3, v0}, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-boolean v0, p3, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;->eligible:Z

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_0

    .line 40
    .line 41
    const-string p1, "background-play-unavailable"

    .line 42
    .line 43
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->minimizeAppWithFullscreenExitGuard(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 48
    .line 49
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 54
    .line 55
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const p2, 0x7f130851

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    const/4 p2, 0x1

    .line 67
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 72
    .line 73
    iget-boolean v1, p3, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;->playing:Z

    .line 74
    .line 75
    iput-boolean v1, v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 76
    .line 77
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 78
    .line 79
    iget-boolean v1, p3, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;->audio:Z

    .line 80
    .line 81
    iput-boolean v1, v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isAudio:Z

    .line 82
    .line 83
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->initMediaSession()V

    .line 84
    .line 85
    .line 86
    iget-boolean p3, p3, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;->playing:Z

    .line 87
    .line 88
    invoke-direct {p0, p3}, Lacr/browser/lightning/activity/MediaController;->updatePlaybackState(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->startBackgroundPlaybackService()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 95
    .line 96
    .line 97
    iget-boolean p1, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 98
    .line 99
    if-nez p1, :cond_2

    .line 100
    .line 101
    if-eqz p2, :cond_3

    .line 102
    .line 103
    :cond_2
    const-string p1, "background-play"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->minimizeAppWithFullscreenExitGuard(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    :goto_1
    return-void
.end method

.method private lambda$queryPageForPipCandidateVideo$34(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/activity/MediaController$MediaRequest;ZLjava/lang/String;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-direct {p0, p4}, Lacr/browser/lightning/activity/MediaController;->parseQueryAndPrimeForPipResult(Ljava/lang/String;)Lacr/browser/lightning/activity/MediaController$PipPrimeResult;

    .line 2
    .line 3
    .line 4
    move-result-object p4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    move-exception v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v2, "queryPageForPipCandidateVideo: parse failed raw="

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p4

    .line 21
    const-string v1, "MediaController"

    .line 22
    .line 23
    invoke-static {v1, p4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    new-instance p4, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-direct {p4, v0}, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;-><init>(I)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget v0, p4, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->width:I

    .line 33
    .line 34
    iget v1, p4, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->height:I

    .line 35
    .line 36
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/activity/MediaController;->updateCachedMediaDimensions(Lacr/browser/lightning/view/LightningView;II)Z

    .line 37
    .line 38
    .line 39
    iget-boolean v0, p4, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->audio:Z

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    const v2, 0x7f1309e1

    .line 43
    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    const-string p2, "pip-audio-candidate"

    .line 48
    .line 49
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->hidePipActivationStrip(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 56
    .line 57
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_0
    iget-boolean p1, p4, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->primed:Z

    .line 70
    .line 71
    if-nez p1, :cond_2

    .line 72
    .line 73
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 77
    .line 78
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget p1, p4, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->count:I

    .line 83
    .line 84
    if-lez p1, :cond_1

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    const v2, 0x7f130874

    .line 88
    .line 89
    .line 90
    :goto_1
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p0, p1, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->relaxMediaGestureSetting(Lacr/browser/lightning/activity/MediaController$MediaRequest;)Z

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    const-string p1, "queryPageForPipCandidateVideo"

    .line 105
    .line 106
    invoke-direct {p0, p3}, Lacr/browser/lightning/activity/MediaController;->buildInjectedRequestPipFullscreenJs(Z)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    invoke-direct {p0, p2, p1, p3}, Lacr/browser/lightning/activity/MediaController;->dispatchPipActivationTapAndRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    return-void
.end method

.method private synthetic lambda$scheduleOverlayMediaRetry$20(ILacr/browser/lightning/activity/VideoPlayerOverlay;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)V
    .locals 1

    .line 1
    iget v0, p0, Lacr/browser/lightning/activity/MediaController;->mAsyncMediaGeneration:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 6
    .line 7
    if-ne p1, p2, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p3, p4}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaOwner(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 20
    .line 21
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->isActivityFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, p3}, Lacr/browser/lightning/activity/MediaController;->attachProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private synthetic lambda$scheduleOverlayRotationRequestedClear$17(ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->clearOverlayRotationRequested(ILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$waitForPipActivationReadyAndRequest$27(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/MediaController;->waitForPipActivationReadyAndRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$waitForPipActivationReadyAndRequest$28(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/MediaController;->confirmIframeActivationReadyAndRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$waitForPipActivationReadyAndRequest$29(Lacr/browser/lightning/activity/MediaController$MediaRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->webView:Lacr/browser/lightning/view/EWebView;

    .line 2
    .line 3
    invoke-direct {p0, p6, v0}, Lacr/browser/lightning/activity/MediaController;->parseActivationTap(Ljava/lang/String;Landroid/webkit/WebView;)Lacr/browser/lightning/activity/MediaController$ActivationTap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MediaController$ActivationTap;->awaitingActivationStripReady()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    cmp-long v1, v1, p2

    .line 18
    .line 19
    if-gez v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lacr/browser/lightning/activity/p0;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    move-object v5, p0

    .line 25
    move-object v4, p1

    .line 26
    move-wide v2, p2

    .line 27
    move-object v6, p4

    .line 28
    move-object v7, p5

    .line 29
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/activity/p0;-><init>(IJLacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/activity/MediaController;Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v1, 0x14

    .line 33
    .line 34
    invoke-direct {p0, p1, v0, v1, v2}, Lacr/browser/lightning/activity/MediaController;->postMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MediaController$ActivationTap;->awaitingActivationStripReady()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget-object v2, v0, Lacr/browser/lightning/activity/MediaController$ActivationTap;->target:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    const-string v0, "activation-strip-not-ready"

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lacr/browser/lightning/activity/MediaController$ActivationTap;->target:Ljava/lang/String;

    .line 61
    .line 62
    const-string v2, "-not-ready"

    .line 63
    .line 64
    invoke-static {v0, v2, v1}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    iget-object v1, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->tab:Lacr/browser/lightning/view/LightningView;

    .line 69
    .line 70
    invoke-direct {p0, v1, v0}, Lacr/browser/lightning/activity/MediaController;->hidePipActivationStrip(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-direct/range {p0 .. p1}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 74
    .line 75
    .line 76
    const-string v0, "queryPageForPipCandidateVideo"

    .line 77
    .line 78
    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 88
    .line 89
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 94
    .line 95
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const v2, 0x7f130eda

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    const/4 v2, 0x1

    .line 107
    invoke-static {v0, v1, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :cond_3
    const-string v1, "iframe-strip"

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_4

    .line 118
    .line 119
    new-instance v0, Lacr/browser/lightning/activity/p0;

    .line 120
    .line 121
    const/4 v1, 0x1

    .line 122
    move-object v5, p0

    .line 123
    move-object v4, p1

    .line 124
    move-wide v2, p2

    .line 125
    move-object v6, p4

    .line 126
    move-object v7, p5

    .line 127
    invoke-direct/range {v0 .. v7}, Lacr/browser/lightning/activity/p0;-><init>(IJLacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/activity/MediaController;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const-wide/16 v1, 0x78

    .line 131
    .line 132
    invoke-direct {p0, p1, v0, v1, v2}, Lacr/browser/lightning/activity/MediaController;->postMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/Runnable;J)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    invoke-direct {p0, p1, p4, v0, p5}, Lacr/browser/lightning/activity/MediaController;->dispatchPipActivationTapAndFullscreenRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Lacr/browser/lightning/activity/MediaController$ActivationTap;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    return-void
.end method

.method private leaveFailedPipFullscreen(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->clearOverlayRotationRequested(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget p2, p0, Lacr/browser/lightning/activity/MediaController;->mAsyncMediaGeneration:I

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v1, Li/ae4;

    .line 9
    .line 10
    invoke-direct {v1, p0, p2, p1}, Li/ae4;-><init>(Lacr/browser/lightning/activity/MediaController;ILacr/browser/lightning/view/LightningView;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 17
    .line 18
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 23
    .line 24
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const p2, 0x7f130eda

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p2, 0x1

    .line 36
    invoke-static {p1, p0, p2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private markOverlayFullscreenExitGuardTransitionObserved(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationRequestSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationTransitionObservedSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17
    .line 18
    new-instance v2, Li/de4;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Li/de4;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->updateAndGet(Ljava/util/function/IntUnaryOperator;)I

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    const-wide/16 v1, 0x1f4

    .line 28
    .line 29
    invoke-direct {p0, p1, v0, v1, v2}, Lacr/browser/lightning/activity/MediaController;->scheduleOverlayRotationRequestedClear(Ljava/lang/String;ZJ)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private maybeExitForcedPipFullscreen(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 6
    .line 7
    sget-object v1, Lacr/browser/lightning/activity/MediaController$PipRestore;->PENDING:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 13
    .line 14
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lacr/browser/lightning/activity/MediaController$PipRestore;->NONE:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 21
    .line 22
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 23
    .line 24
    const-string v0, "-no-custom-view"

    .line 25
    .line 26
    invoke-static {p2, v0}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->restorePagePipPresentation(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    sget-object v0, Lacr/browser/lightning/activity/MediaController$PipRestore;->RESTORING:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 35
    .line 36
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 37
    .line 38
    const-string v0, "-exit-forced-fs"

    .line 39
    .line 40
    invoke-static {p2, v0}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->restorePagePipPresentation(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method

.method private minimizeAppWithFullscreenExitGuard(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->armOverlayFullscreenExitGuard(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 5
    .line 6
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->minimizeApp()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private notifyAccessibilitySubtreeChanged(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    :catchall_0
    const/16 p0, 0x800

    .line 8
    .line 9
    :try_start_1
    invoke-virtual {p1, p0}, Landroid/view/View;->sendAccessibilityEvent(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 10
    .line 11
    .line 12
    :catchall_1
    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    invoke-interface {p0, p1, p1, v0}, Landroid/view/ViewParent;->notifySubtreeAccessibilityStateChanged(Landroid/view/View;Landroid/view/View;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 20
    .line 21
    .line 22
    :catchall_2
    :cond_1
    :goto_0
    return-void
.end method

.method private notifyOverlayAccessibilityPreserved(Landroid/view/View;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->notifyAccessibilitySubtreeChanged(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/MediaController;->notifyAccessibilitySubtreeChanged(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    instance-of v2, v1, Landroid/view/ViewGroup;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/MediaController;->notifyOverlayAccessibilityPreserved(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-void
.end method

.method private parseActivationTap(Ljava/lang/String;Landroid/webkit/WebView;)Lacr/browser/lightning/activity/MediaController$ActivationTap;
    .locals 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->unquoteJavascriptString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez p1, :cond_6

    .line 12
    .line 13
    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p0, "target"

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-string v2, "ready"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {p1, v2, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v4, "iframe-media"

    .line 32
    .line 33
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-nez v4, :cond_1

    .line 38
    .line 39
    const-string v4, "iframe-strip"

    .line 40
    .line 41
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const-string p1, "local"

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_6

    .line 55
    .line 56
    new-instance p1, Lacr/browser/lightning/activity/MediaController$ActivationTap;

    .line 57
    .line 58
    invoke-direct {p1, v1, v1, p0, v2}, Lacr/browser/lightning/activity/MediaController$ActivationTap;-><init>(FFLjava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    return-object p1

    .line 62
    :cond_1
    :goto_0
    const-string v4, "tapX"

    .line 63
    .line 64
    const-wide/16 v5, 0x0

    .line 65
    .line 66
    invoke-virtual {p1, v4, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 67
    .line 68
    .line 69
    move-result-wide v7

    .line 70
    double-to-float v4, v7

    .line 71
    const-string v7, "tapY"

    .line 72
    .line 73
    invoke-virtual {p1, v7, v5, v6}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    double-to-float v5, v5

    .line 78
    const-string v6, "viewportWidth"

    .line 79
    .line 80
    invoke-virtual {p1, v6, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    const-string v7, "viewportHeight"

    .line 85
    .line 86
    invoke-virtual {p1, v7, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    if-lez v6, :cond_2

    .line 99
    .line 100
    if-lez v3, :cond_2

    .line 101
    .line 102
    int-to-float v7, v3

    .line 103
    mul-float/2addr v4, v7

    .line 104
    int-to-float v6, v6

    .line 105
    div-float/2addr v4, v6

    .line 106
    :cond_2
    if-lez p1, :cond_3

    .line 107
    .line 108
    if-lez p2, :cond_3

    .line 109
    .line 110
    int-to-float v6, p2

    .line 111
    mul-float/2addr v5, v6

    .line 112
    int-to-float p1, p1

    .line 113
    div-float/2addr v5, p1

    .line 114
    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 115
    .line 116
    if-le v3, v0, :cond_4

    .line 117
    .line 118
    int-to-float v3, v3

    .line 119
    sub-float/2addr v3, p1

    .line 120
    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    :cond_4
    if-le p2, v0, :cond_5

    .line 129
    .line 130
    int-to-float p2, p2

    .line 131
    sub-float/2addr p2, p1

    .line 132
    invoke-static {p2, v5}, Ljava/lang/Math;->min(FF)F

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    .line 137
    .line 138
    .line 139
    move-result v5

    .line 140
    :cond_5
    new-instance p1, Lacr/browser/lightning/activity/MediaController$ActivationTap;

    .line 141
    .line 142
    invoke-direct {p1, v4, v5, p0, v2}, Lacr/browser/lightning/activity/MediaController$ActivationTap;-><init>(FFLjava/lang/String;Z)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 143
    .line 144
    .line 145
    return-object p1

    .line 146
    :catch_0
    :cond_6
    new-instance p0, Lacr/browser/lightning/activity/MediaController$ActivationTap;

    .line 147
    .line 148
    const-string p1, ""

    .line 149
    .line 150
    invoke-direct {p0, v1, v1, p1, v0}, Lacr/browser/lightning/activity/MediaController$ActivationTap;-><init>(FFLjava/lang/String;Z)V

    .line 151
    .line 152
    .line 153
    return-object p0
.end method

.method private parseBackgroundPlayResult(Ljava/lang/String;)Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->unquoteJavascriptString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p0, "{}"

    .line 16
    .line 17
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v1, "eligible"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput-boolean v1, p0, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;->eligible:Z

    .line 35
    .line 36
    const-string v1, "mediaCount"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;->mediaCount:I

    .line 43
    .line 44
    const-string v1, "playingMediaCount"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;->playingMediaCount:I

    .line 51
    .line 52
    const-string v1, "audio"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-boolean v1, p0, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;->audio:Z

    .line 59
    .line 60
    const-string v1, "playing"

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput-boolean p1, p0, Lacr/browser/lightning/activity/MediaController$BackgroundPlayResult;->playing:Z

    .line 67
    .line 68
    return-object p0
.end method

.method private parseJavascriptInt(Ljava/lang/String;)I
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "\""

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const/4 v1, 0x2

    .line 32
    if-lt p1, v1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    invoke-static {p1, p1, p0}, Li/gw3;->ۦۖۚ(IILjava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    return p0

    .line 44
    :catch_0
    return v0
.end method

.method private parseQueryAndPrimeForPipResult(Ljava/lang/String;)Lacr/browser/lightning/activity/MediaController$PipPrimeResult;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->unquoteJavascriptString(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string p0, "{}"

    .line 16
    .line 17
    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;-><init>(I)V

    .line 26
    .line 27
    .line 28
    const-string v1, "count"

    .line 29
    .line 30
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->count:I

    .line 35
    .line 36
    const-string v1, "playingCount"

    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iput v1, p0, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->playingCount:I

    .line 43
    .line 44
    const-string v1, "primed"

    .line 45
    .line 46
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput-boolean v1, p0, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->primed:Z

    .line 51
    .line 52
    const-string v1, "audio"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput-boolean v1, p0, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->audio:Z

    .line 59
    .line 60
    const-string v1, "w"

    .line 61
    .line 62
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iput v1, p0, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->width:I

    .line 67
    .line 68
    const-string v1, "h"

    .line 69
    .line 70
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    iput p1, p0, Lacr/browser/lightning/activity/MediaController$PipPrimeResult;->height:I

    .line 75
    .line 76
    return-object p0
.end method

.method private pauseActiveMediaOnLeave(Lacr/browser/lightning/view/LightningView;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mResumeBackgroundPlaybackAfterFullscreenExit:Z

    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->clearLeavePauseTarget()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getJsInterface()Lacr/browser/lightning/view/JSInterface;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lacr/browser/lightning/view/JSInterface;->armLeavePause()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mLeavePauseBridge:Lacr/browser/lightning/view/JSInterface;

    .line 18
    .line 19
    :cond_0
    const-string v1, "(function() { var fn = window._idmPauseActiveMedia; if (typeof fn !== \'function\') return \'\'; return fn("

    .line 20
    .line 21
    const-string v2, ");})();"

    .line 22
    .line 23
    invoke-static {v0, v1, v2}, Li/gw3;->ۦۖۛ(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, p1, v0}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private pauseFirstPlayingLoadedTabOnLeave(I)V
    .locals 7

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getTabsManager()Lacr/browser/lightning/activity/TabsManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mTabMediaStates:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    :goto_0
    if-ge p1, v1, :cond_a

    .line 14
    .line 15
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mTabMediaStates:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 22
    .line 23
    iget-boolean v3, v2, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mTabMediaStates:Landroid/util/SparseArray;

    .line 30
    .line 31
    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v0, v3}, Lacr/browser/lightning/activity/TabsManager;->getTabById(I)Lacr/browser/lightning/view/BrowserTab;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {v3}, Lacr/browser/lightning/view/BrowserTab;->peekLightningView()Lacr/browser/lightning/view/LightningView;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v3, 0x0

    .line 47
    :goto_1
    const/4 v4, 0x0

    .line 48
    if-eqz v3, :cond_9

    .line 49
    .line 50
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->isLazyLoad()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-nez v5, :cond_9

    .line 55
    .line 56
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    if-nez v5, :cond_2

    .line 61
    .line 62
    goto :goto_4

    .line 63
    :cond_2
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {p1}, Li/wr7;->ۦ۫(Ljava/lang/String;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    invoke-direct {p0, v3}, Lacr/browser/lightning/activity/MediaController;->handleMediaPause(Lacr/browser/lightning/view/LightningView;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 78
    .line 79
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-static {p1, v2}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-eqz p1, :cond_4

    .line 97
    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMediaPlaybackOnMinimize()I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v6, -0x1

    .line 106
    if-eq v5, v6, :cond_4

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    iget v5, v1, Li/x83;->ۦۖ:I

    .line 110
    .line 111
    :goto_2
    invoke-static {v5}, Lacr/browser/lightning/activity/MediaController;->isNoneLeave(I)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-nez v5, :cond_5

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_5
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMediaPlaybackOnScreenLock()I

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-ne p1, v2, :cond_6

    .line 125
    .line 126
    move v4, v2

    .line 127
    goto :goto_3

    .line 128
    :cond_6
    if-nez p1, :cond_7

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_7
    iget-boolean v4, v1, Li/x83;->ۦۗ:Z

    .line 132
    .line 133
    :goto_3
    if-eqz v4, :cond_8

    .line 134
    .line 135
    const-string p1, "power"

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    check-cast p1, Landroid/os/PowerManager;

    .line 142
    .line 143
    if-eqz p1, :cond_8

    .line 144
    .line 145
    invoke-virtual {p1}, Landroid/os/PowerManager;->isInteractive()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    if-nez p1, :cond_8

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_8
    invoke-direct {p0, v3}, Lacr/browser/lightning/activity/MediaController;->pauseActiveMediaOnLeave(Lacr/browser/lightning/view/LightningView;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    :goto_4
    iput-boolean v4, v2, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 157
    .line 158
    :goto_5
    add-int/lit8 p1, p1, 0x1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_a
    :goto_6
    return-void

    .line 163
    :catch_0
    move-exception p0

    .line 164
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 165
    .line 166
    .line 167
    return-void
.end method

.method private pauseMediaLeftWithoutBackgroundService(Lacr/browser/lightning/view/LightningView;Li/x83;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/x83;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMediaPlaybackOnMinimize()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v0, -0x1

    .line 10
    if-eq p3, v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget p3, p2, Li/x83;->ۦۖ:I

    .line 14
    .line 15
    :goto_0
    invoke-static {p3}, Lacr/browser/lightning/activity/MediaController;->isNoneLeave(I)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->pauseActiveMediaOnLeave(Lacr/browser/lightning/view/LightningView;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaPause(Lacr/browser/lightning/view/LightningView;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private postMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/Runnable;J)V
    .locals 4
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 8
    .line 9
    new-instance v1, Lacr/browser/lightning/activity/v;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, p1, p2, v2}, Lacr/browser/lightning/activity/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    add-long/2addr v2, p3

    .line 20
    invoke-virtual {v0, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private primeAndRequestVideoFullscreenFromShortcut(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->tab:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/MediaController;->buildInjectedQueryAndPrimeForPipJs(Z)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lacr/browser/lightning/activity/d;

    .line 9
    .line 10
    invoke-direct {v2, p0, p1, v0}, Lacr/browser/lightning/activity/d;-><init>(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/view/LightningView;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, v1, v2}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private queryPageForBackgroundPlayCandidate(Lacr/browser/lightning/activity/MediaController$MediaRequest;Z)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedQueryBackgroundPlayStateJs(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lacr/browser/lightning/activity/k0;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lacr/browser/lightning/activity/k0;-><init>(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private queryPageForPipCandidateVideo(Lacr/browser/lightning/activity/MediaController$MediaRequest;Z)V
    .locals 3
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)Z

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
    iget-object v0, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->tab:Lacr/browser/lightning/view/LightningView;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 12
    .line 13
    sget-object v1, Lacr/browser/lightning/activity/MediaController$PipRestore;->PENDING:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 14
    .line 15
    iput-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 16
    .line 17
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->buildInjectedQueryAndPrimeForPipJs(Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Lacr/browser/lightning/activity/o0;

    .line 22
    .line 23
    invoke-direct {v2, p0, v0, p1, p2}, Lacr/browser/lightning/activity/o0;-><init>(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/activity/MediaController$MediaRequest;Z)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p1, v1, v2}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private quoteForJavascript(Ljava/lang/String;)Ljava/lang/String;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p0, "\'\'"

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "\'"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "\\"

    .line 14
    .line 15
    const-string v2, "\\\\"

    .line 16
    .line 17
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v1, "\\\'"

    .line 22
    .line 23
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string v1, "\n"

    .line 28
    .line 29
    const-string v2, "\\n"

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    const-string v1, "\r"

    .line 36
    .line 37
    const-string v2, "\\r"

    .line 38
    .line 39
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private refreshBackgroundPlaybackNotificationIfNeeded(Lacr/browser/lightning/view/LightningView;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    invoke-static {p1}, Li/wr7;->ۦ۫(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->startBackgroundPlaybackService()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method private refreshHostWindowMode()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 3
    .line 4
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x1a

    .line 17
    .line 18
    if-lt v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 21
    .line 22
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->isInPictureInPictureMode()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    move v1, v0

    .line 32
    :goto_1
    iput-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mHostWindowModeExcludesRefresh:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mHostWindowModeExcludesRefresh:Z

    .line 36
    .line 37
    return-void
.end method

.method private registerMediaActionReceiver()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaActionReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lacr/browser/lightning/activity/MediaController$2;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lacr/browser/lightning/activity/MediaController$2;-><init>(Lacr/browser/lightning/activity/MediaController;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaActionReceiver:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    new-instance v0, Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v1, "acr.browser.lightning.action.MEDIA_PREVIOUS"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v1, "acr.browser.lightning.action.MEDIA_PLAY"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "acr.browser.lightning.action.MEDIA_PAUSE"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "acr.browser.lightning.action.MEDIA_NEXT"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "acr.browser.lightning.action.MEDIA_STOP"

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "acr.browser.lightning.action.MEDIA_CLOSE"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 49
    .line 50
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaActionReceiver:Landroid/content/BroadcastReceiver;

    .line 55
    .line 56
    const/4 v2, 0x4

    .line 57
    invoke-static {v1, p0, v0, v2}, Landroidx/core/content/ContextCompat;->registerReceiver(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private relaxMediaGestureSetting(Lacr/browser/lightning/activity/MediaController$MediaRequest;)Z
    .locals 3
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isCurrentMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)Z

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
    return v1

    .line 9
    :cond_0
    :try_start_0
    iget-object v0, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->webView:Lacr/browser/lightning/view/EWebView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/webkit/WebSettings;->getMediaPlaybackRequiresUserGesture()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iput-object v0, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->relaxedGestureSettings:Landroid/webkit/WebSettings;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :goto_1
    const-string v0, "MediaController"

    .line 32
    .line 33
    const-string v2, "Failed to prepare media gesture setting"

    .line 34
    .line 35
    invoke-static {v0, v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->cancelMediaRequest()V

    .line 39
    .line 40
    .line 41
    return v1
.end method

.method private releaseMediaSession()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/media/session/MediaSession;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    const-string v1, "MediaController"

    .line 17
    .line 18
    const-string v2, "Failed to release MediaSession"

    .line 19
    .line 20
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    .line 22
    .line 23
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 25
    .line 26
    const-wide/16 v0, 0x0

    .line 27
    .line 28
    iput-wide v0, p0, Lacr/browser/lightning/activity/MediaController;->mPublishedMediaDurationMs:J

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    iput v0, p0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackState:I

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private releaseVideoPlayerOverlay()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 5
    .line 6
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 7
    .line 8
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayMediaRetryToken:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayMediaRetryOwner:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 14
    .line 15
    iget-boolean v2, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    iget-boolean v2, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-boolean v2, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-boolean v2, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    iget-boolean v2, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    :cond_0
    move v2, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_0
    if-eqz v0, :cond_6

    .line 40
    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 51
    .line 52
    invoke-interface {v2}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_1
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_3
    iget-object v4, p0, Lacr/browser/lightning/activity/MediaController;->mDeferredOverlayPlaybackTab:Lacr/browser/lightning/view/LightningView;

    .line 63
    .line 64
    if-ne v4, v2, :cond_4

    .line 65
    .line 66
    iget-object v4, p0, Lacr/browser/lightning/activity/MediaController;->mDeferredOverlayPlaybackWebView:Lacr/browser/lightning/view/EWebView;

    .line 67
    .line 68
    if-eq v4, v1, :cond_5

    .line 69
    .line 70
    :cond_4
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreDeferredOverlayPlayback()V

    .line 71
    .line 72
    .line 73
    :cond_5
    iput-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mDeferredOverlayPlaybackTab:Lacr/browser/lightning/view/LightningView;

    .line 74
    .line 75
    iput-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mDeferredOverlayPlaybackWebView:Lacr/browser/lightning/view/EWebView;

    .line 76
    .line 77
    invoke-virtual {v0, v3}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->release(Z)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_6
    if-nez v2, :cond_7

    .line 82
    .line 83
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreDeferredOverlayPlayback()V

    .line 84
    .line 85
    .line 86
    :cond_7
    if-eqz v0, :cond_8

    .line 87
    .line 88
    invoke-virtual {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->release()V

    .line 89
    .line 90
    .line 91
    :cond_8
    return-void
.end method

.method private removePipTransitionOverlay()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mRemovePipTransitionOverlay:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipTransitionOverlay:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mPipTransitionOverlay:Landroid/view/View;

    .line 14
    .line 15
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    instance-of p0, p0, Landroid/widget/FrameLayout;

    .line 20
    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Landroid/widget/FrameLayout;

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    :cond_0
    return-void
.end method

.method private removeProgressListener(Lacr/browser/lightning/view/LightningView;)V
    .locals 4
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    :try_start_0
    sget-object v2, Li/jb3;->ۦۖ۫:[Li/c80;

    .line 12
    .line 13
    const-string v2, "(function(){return typeof window._idmRemoveProgressListener===\'function\' ? window._idmRemoveProgressListener() : \'missing\'})()"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    const-string v2, "MediaController"

    .line 21
    .line 22
    const-string v3, "Failed to remove progress listener"

    .line 23
    .line 24
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 28
    .line 29
    if-ne v0, p1, :cond_2

    .line 30
    .line 31
    iput-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 32
    .line 33
    :cond_2
    :goto_1
    return-void
.end method

.method private requestProgressReport(Lacr/browser/lightning/view/LightningView;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->getOrCreateTabState(I)Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iget p0, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->progressListenerToken:I

    .line 22
    .line 23
    sget-object p1, Li/jb3;->ۦۖ۫:[Li/c80;

    .line 24
    .line 25
    new-instance p1, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string v2, "(function(t){var p=window._idmProgressCb;if(!p||p.token!==t)return;if(typeof p.fn===\'function\')p.fn();else if(p.frameId&&typeof window._idmPostToAllIframes===\'function\')window._idmPostToAllIframes({_idm:\'progressFullscreen\',fid:p.frameId,token:t,eid:p.eid,fullscreen:p.fullscreen===true});})("

    .line 28
    .line 29
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string p0, ")"

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {v1, p0, v0}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catch_0
    move-exception p0

    .line 49
    const-string p1, "MediaController"

    .line 50
    .line 51
    const-string v0, "Failed to request a progress report"

    .line 52
    .line 53
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method private resetPipPendingState()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaRequest:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->finishMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mMinimizeAfterManualPipEntry:Z

    .line 10
    .line 11
    sget-object v0, Lacr/browser/lightning/activity/MediaController$PipRestore;->NONE:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 12
    .line 13
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipTab:Lacr/browser/lightning/view/LightningView;

    .line 17
    .line 18
    const/high16 v0, -0x80000000

    .line 19
    .line 20
    iput v0, p0, Lacr/browser/lightning/activity/MediaController;->mRequestedOrientationBeforePip:I

    .line 21
    .line 22
    return-void
.end method

.method private resolvePipAspectResult(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$PipAspectResult;
    .locals 6
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/util/Rational;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Landroid/util/Rational;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->getPipPageUrl(Lacr/browser/lightning/view/LightningView;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->getPipMediaState(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    new-instance p0, Lacr/browser/lightning/activity/MediaController$PipAspectResult;

    .line 22
    .line 23
    invoke-direct {p0, v0, v2}, Lacr/browser/lightning/activity/MediaController$PipAspectResult;-><init>(Landroid/util/Rational;Z)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    iget v3, p1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaWidth:I

    .line 28
    .line 29
    iget p1, p1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaHeight:I

    .line 30
    .line 31
    if-lez v3, :cond_4

    .line 32
    .line 33
    if-lez p1, :cond_4

    .line 34
    .line 35
    invoke-static {v3, p1}, Lacr/browser/lightning/activity/MediaController;->isAllowedPipAspectRatio(II)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 42
    .line 43
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-static {v1, v4}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMaintainPipAspectRatio()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v5, v4, :cond_1

    .line 66
    .line 67
    move p0, v4

    .line 68
    goto :goto_0

    .line 69
    :cond_1
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMaintainPipAspectRatio()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    move p0, v2

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    iget-boolean p0, p0, Li/x83;->ۦ۠۟:Z

    .line 78
    .line 79
    :goto_0
    if-nez p0, :cond_3

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    new-instance p0, Lacr/browser/lightning/activity/MediaController$PipAspectResult;

    .line 83
    .line 84
    new-instance v0, Landroid/util/Rational;

    .line 85
    .line 86
    invoke-direct {v0, v3, p1}, Landroid/util/Rational;-><init>(II)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0, v0, v4}, Lacr/browser/lightning/activity/MediaController$PipAspectResult;-><init>(Landroid/util/Rational;Z)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_4
    :goto_1
    new-instance p0, Lacr/browser/lightning/activity/MediaController$PipAspectResult;

    .line 94
    .line 95
    invoke-direct {p0, v0, v2}, Lacr/browser/lightning/activity/MediaController$PipAspectResult;-><init>(Landroid/util/Rational;Z)V

    .line 96
    .line 97
    .line 98
    return-object p0
.end method

.method private restoreAccessibilityShieldStateIfNeeded(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mAccessibilityShieldStates:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;->restore(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method private restoreAllAccessibilityShieldStates()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mAccessibilityShieldStates:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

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
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mAccessibilityShieldStates:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mAccessibilityShieldStates:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :catchall_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/Map$Entry;

    .line 41
    .line 42
    :try_start_0
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Landroid/view/View;

    .line 53
    .line 54
    invoke-virtual {v2, v3}, Lacr/browser/lightning/activity/MediaController$AccessibilityShieldState;->restore(Landroid/view/View;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/view/View;

    .line 62
    .line 63
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/MediaController;->notifyAccessibilitySubtreeChanged(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    :goto_1
    return-void
.end method

.method private restoreDeferredOverlayPlayback()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mDeferredOverlayPlaybackTab:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mDeferredOverlayPlaybackWebView:Lacr/browser/lightning/view/EWebView;

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->clearDeferredOverlayPlaybackOwner()V

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-ne v2, v1, :cond_0

    .line 17
    .line 18
    const-string v1, "(function(){return window._idmCleanupStyles ? window._idmCleanupStyles() : \'n/a\'})()"

    .line 19
    .line 20
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method private restoreDeferredOverlayPlaybackIfUnused()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->isPipRequested()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 16
    .line 17
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreDeferredOverlayPlayback()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method private restoreMediaGestureSetting(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->relaxedGestureSettings:Landroid/webkit/WebSettings;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, Lacr/browser/lightning/activity/MediaController$MediaRequest;->relaxedGestureSettings:Landroid/webkit/WebSettings;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 p1, 0x1

    .line 10
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V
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
    const-string p1, "MediaController"

    .line 16
    .line 17
    const-string v0, "Failed to restore media gesture setting"

    .line 18
    .line 19
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private restorePagePipPresentation(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedExitPipPresentationJs()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private restoreUiAfterPipExit(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 6
    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mNeedsPipUiRestore:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mNeedsPipUiRestore:Z

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipTab:Lacr/browser/lightning/view/LightningView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 23
    .line 24
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/MediaController;->maybeExitForcedPipFullscreen(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 32
    .line 33
    sget-object v1, Lacr/browser/lightning/activity/MediaController$PipRestore;->NONE:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 34
    .line 35
    if-ne v0, v1, :cond_2

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipTab:Lacr/browser/lightning/view/LightningView;

    .line 39
    .line 40
    :cond_2
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreDeferredOverlayPlaybackIfUnused()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 44
    .line 45
    invoke-interface {p0, p1}, Lacr/browser/lightning/activity/MediaController$Host;->requestUiRestoreAfterPip(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_3
    :goto_1
    return-void
.end method

.method private scheduleOverlayMediaRetry(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)V
    .locals 10
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/EWebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    if-nez v3, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayMediaRetryOwner:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 7
    .line 8
    if-eq v0, v3, :cond_1

    .line 9
    .line 10
    iput-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayMediaRetryOwner:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayMediaRetryCount:I

    .line 14
    .line 15
    :cond_1
    iget v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayMediaRetryCount:I

    .line 16
    .line 17
    sget-object v1, Lacr/browser/lightning/activity/MediaController;->OVERLAY_MEDIA_RETRY_DELAYS_MS:[J

    .line 18
    .line 19
    array-length v2, v1

    .line 20
    if-lt v0, v2, :cond_2

    .line 21
    .line 22
    :goto_0
    return-void

    .line 23
    :cond_2
    iget v2, p0, Lacr/browser/lightning/activity/MediaController;->mAsyncMediaGeneration:I

    .line 24
    .line 25
    add-int/lit8 v4, v0, 0x1

    .line 26
    .line 27
    iput v4, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayMediaRetryCount:I

    .line 28
    .line 29
    aget-wide v7, v1, v0

    .line 30
    .line 31
    iget-object v9, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance v0, Li/d00;

    .line 34
    .line 35
    const/4 v6, 0x6

    .line 36
    move-object v1, p0

    .line 37
    move-object v4, p1

    .line 38
    move-object v5, p2

    .line 39
    invoke-direct/range {v0 .. v6}, Li/d00;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lacr/browser/lightning/activity/MediaController;->mOverlayMediaRetryToken:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    add-long/2addr p1, v7

    .line 49
    invoke-virtual {v9, v0, p0, p1, p2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method private scheduleOverlayRotationRequestedClear(Ljava/lang/String;ZJ)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationRequestSeq:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v2, Li/c6;

    .line 19
    .line 20
    invoke-direct {v2, p0, v0, p1, p2}, Li/c6;-><init>(Lacr/browser/lightning/activity/MediaController;ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, v2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private setAccessibilityShield(Landroid/view/View;Z)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->setAccessibilityShieldRecursive(Landroid/view/View;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private setAccessibilityShieldExceptOverlay(Landroid/view/View;Z)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->notifyOverlayAccessibilityPreserved(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->containsOverlay(Landroid/view/View;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->setAccessibilityShield(Landroid/view/View;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->restoreAccessibilityShieldStateIfNeeded(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->notifyAccessibilitySubtreeChanged(Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    check-cast p1, Landroid/view/ViewGroup;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ge v0, v1, :cond_3

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-direct {p0, v1, p2}, Lacr/browser/lightning/activity/MediaController;->setAccessibilityShieldExceptOverlay(Landroid/view/View;Z)V

    .line 45
    .line 46
    .line 47
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    return-void
.end method

.method private setAccessibilityShieldRecursive(Landroid/view/View;Z)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->notifyOverlayAccessibilityPreserved(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x4

    .line 10
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/activity/MediaController;->applyAccessibilityShield(Landroid/view/View;ZI)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->notifyAccessibilitySubtreeChanged(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    check-cast p1, Landroid/view/ViewGroup;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_2

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v1, p2}, Lacr/browser/lightning/activity/MediaController;->setAccessibilityShieldRecursive(Landroid/view/View;Z)V

    .line 40
    .line 41
    .line 42
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    return-void
.end method

.method private setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/EWebView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackWebView:Lacr/browser/lightning/view/EWebView;

    .line 7
    .line 8
    if-ne v0, p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iput-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackWebView:Lacr/browser/lightning/view/EWebView;

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {p1, v1}, Lacr/browser/lightning/view/EWebView;->setBackgroundPlaybackActive(Z)V

    .line 17
    .line 18
    .line 19
    :cond_2
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p1}, Lacr/browser/lightning/view/EWebView;->setBackgroundPlaybackActive(Z)V

    .line 23
    .line 24
    .line 25
    :cond_3
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 26
    .line 27
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-eqz p0, :cond_4

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    instance-of p1, p1, Landroid/view/View;

    .line 38
    .line 39
    if-eqz p1, :cond_4

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    check-cast p0, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getWindowVisibility()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-virtual {p0, p1}, Landroid/view/View;->dispatchWindowVisibilityChanged(I)V

    .line 52
    .line 53
    .line 54
    :cond_4
    :goto_0
    return-void
.end method

.method private setImportantForAccessibilityRecursive(Landroid/view/View;I)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1, p2}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Landroid/view/ViewGroup;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 24
    .line 25
    if-eq v1, v2, :cond_0

    .line 26
    .line 27
    invoke-direct {p0, v1, p2}, Lacr/browser/lightning/activity/MediaController;->setImportantForAccessibilityRecursive(Landroid/view/View;I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method

.method private setPipResizeEventGate(Lacr/browser/lightning/view/LightningView;ZLjava/lang/String;)V
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/activity/MediaController;->buildInjectedPipResizeEventGateJs(ZLjava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    const/4 p3, 0x0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaControl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private shouldMeasureFrameRate(Lacr/browser/lightning/view/LightningView;)Z
    .locals 3
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 3
    .line 4
    if-nez v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 7
    .line 8
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 15
    .line 16
    if-nez v1, :cond_2

    .line 17
    .line 18
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 19
    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 23
    .line 24
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->isActivityFinishing()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mHostWindowModeExcludesRefresh:Z

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 35
    .line 36
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-static {p1, v2}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMatchVideoRefreshRate()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ne p1, v2, :cond_0

    .line 67
    .line 68
    move p1, v2

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    if-nez p1, :cond_1

    .line 71
    .line 72
    move p1, v0

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-boolean p1, v1, Li/x83;->ۦۘ:Z

    .line 75
    .line 76
    :goto_0
    if-eqz p1, :cond_2

    .line 77
    .line 78
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoRefreshRate:Lacr/browser/lightning/activity/VideoRefreshRateRequest;

    .line 79
    .line 80
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 81
    .line 82
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getWindow()Landroid/view/Window;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p1, p0}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->canRequest(Landroid/view/Window;)Z

    .line 87
    .line 88
    .line 89
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    if-eqz p0, :cond_2

    .line 91
    .line 92
    return v2

    .line 93
    :catchall_0
    :cond_2
    return v0
.end method

.method private startBackgroundPlaybackForContinuedMedia()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->initMediaSession()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->updatePlaybackState(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->startBackgroundPlaybackService()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private startProgressWatchdog()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mProgressWatchdog:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressWatchdog:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-wide/16 v1, 0x1388

    .line 13
    .line 14
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private stopProgressWatchdog()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressWatchdog:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private syncMediaActionReceiverRegistration()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->unregisterMediaActionReceiver()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->registerMediaActionReceiver()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private unquoteJavascriptString(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string p0, ""

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string p1, "\""

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    const/4 v1, 0x2

    .line 33
    if-lt v0, v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    sub-int/2addr v0, v1

    .line 41
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const-string v0, "\\\""

    .line 46
    .line 47
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string p1, "\\\\"

    .line 52
    .line 53
    const-string v0, "\\"

    .line 54
    .line 55
    invoke-virtual {p0, p1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    :cond_1
    return-object p0
.end method

.method private unregisterMediaActionReceiver()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaActionReceiver:Landroid/content/BroadcastReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 6
    .line 7
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mMediaActionReceiver:Landroid/content/BroadcastReceiver;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    :catch_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaActionReceiver:Landroid/content/BroadcastReceiver;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private updateCachedMediaDimensions(Lacr/browser/lightning/view/LightningView;II)Z
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->getMediaStateForDimensionUpdate(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-lez p2, :cond_2

    .line 6
    .line 7
    if-gtz p3, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget p1, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaWidth:I

    .line 11
    .line 12
    if-ne p1, p2, :cond_1

    .line 13
    .line 14
    iget p1, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaHeight:I

    .line 15
    .line 16
    if-ne p1, p3, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_1
    iput p2, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaWidth:I

    .line 21
    .line 22
    iput p3, p0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaHeight:I

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_2
    :goto_0
    invoke-static {p0}, Lacr/browser/lightning/activity/MediaController;->clearCachedMediaDimensions(Lacr/browser/lightning/activity/MediaController$TabMediaState;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    return p0
.end method

.method private updateMediaSessionMetadata(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 7
    .line 8
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    new-instance v1, Landroid/media/MediaMetadata$Builder;

    .line 13
    .line 14
    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v2, "android.media.metadata.TITLE"

    .line 18
    .line 19
    const v3, 0x7f1300c1

    .line 20
    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    move-object v4, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    :goto_0
    invoke-virtual {v1, v2, v4}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "android.media.metadata.DISPLAY_TITLE"

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-virtual {v1, v2, p1}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v0, "android.media.metadata.ARTIST"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    const-string v1, ""

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    move-object v2, p2

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v2, v1

    .line 56
    :goto_2
    :try_start_1
    invoke-virtual {p1, v0, v2}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    const-string v0, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 61
    .line 62
    if-eqz p2, :cond_4

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move-object p2, v1

    .line 66
    :goto_3
    invoke-virtual {p1, v0, p2}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    const-wide/16 v0, 0x0

    .line 71
    .line 72
    cmp-long p2, p3, v0

    .line 73
    .line 74
    if-lez p2, :cond_5

    .line 75
    .line 76
    const-string p2, "android.media.metadata.DURATION"

    .line 77
    .line 78
    invoke-virtual {p1, p2, p3, p4}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    .line 79
    .line 80
    .line 81
    :cond_5
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 82
    .line 83
    invoke-virtual {p1}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p2, p1}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide p1

    .line 94
    iput-wide p1, p0, Lacr/browser/lightning/activity/MediaController;->mPublishedMediaDurationMs:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    .line 96
    return-void

    .line 97
    :catch_0
    move-exception p0

    .line 98
    const-string p1, "MediaController"

    .line 99
    .line 100
    const-string p2, "Failed to update MediaSession metadata"

    .line 101
    .line 102
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method private updateMediaState(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 2
    .line 3
    xor-int/lit8 v1, p1, 0x1

    .line 4
    .line 5
    iput-boolean v1, v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 6
    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->updatePlaybackState(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->updatePipParams()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private updatePlaybackState(Z)V
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackState:I

    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 5
    .line 6
    iget-wide v0, v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaPositionMs:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {p0, p1, v2, v0, v1}, Lacr/browser/lightning/activity/MediaController;->updatePlaybackStateWithPosition(ZZJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private updatePlaybackStateWithPosition(ZZJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_6

    .line 6
    :cond_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v0, p3, v0

    .line 9
    .line 10
    if-lez v0, :cond_1

    .line 11
    .line 12
    :goto_0
    move-wide v2, p3

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    const-wide/16 p3, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :goto_1
    if-eqz p1, :cond_2

    .line 18
    .line 19
    :try_start_0
    iget-object p3, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 20
    .line 21
    iget p3, p3, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaPlaybackRate:F

    .line 22
    .line 23
    :goto_2
    move v4, p3

    .line 24
    goto :goto_3

    .line 25
    :cond_2
    const/4 p3, 0x0

    .line 26
    goto :goto_2

    .line 27
    :goto_3
    if-eqz p2, :cond_3

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    :goto_4
    move v1, p1

    .line 31
    goto :goto_5

    .line 32
    :cond_3
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    goto :goto_4

    .line 36
    :cond_4
    const/4 p1, 0x2

    .line 37
    goto :goto_4

    .line 38
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    move-object v0, p0

    .line 43
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/activity/MediaController;->isPublishedPlaybackStateCurrent(IJFJ)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_5

    .line 48
    .line 49
    :goto_6
    return-void

    .line 50
    :cond_5
    iget-object p0, v0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 51
    .line 52
    new-instance p1, Landroid/media/session/PlaybackState$Builder;

    .line 53
    .line 54
    invoke-direct {p1}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, v1, v2, v3, v4}, Landroid/media/session/PlaybackState$Builder;->setState(IJF)Landroid/media/session/PlaybackState$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0}, Lacr/browser/lightning/activity/MediaController;->buildMediaPlaybackActions()J

    .line 62
    .line 63
    .line 64
    move-result-wide p2

    .line 65
    invoke-virtual {p1, p2, p3}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "acr.browser.lightning.action.MEDIA_CLOSE"

    .line 70
    .line 71
    iget-object p3, v0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 72
    .line 73
    invoke-interface {p3}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    const p4, 0x7f130220

    .line 78
    .line 79
    .line 80
    invoke-virtual {p3, p4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    const p4, 0x7f080343

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, p2, p3, p4}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Ljava/lang/String;Ljava/lang/String;I)Landroid/media/session/PlaybackState$Builder;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p0, p1}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V

    .line 96
    .line 97
    .line 98
    iput v1, v0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackState:I

    .line 99
    .line 100
    iput-wide v2, v0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackPositionMs:J

    .line 101
    .line 102
    iput v4, v0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackSpeed:F

    .line 103
    .line 104
    iput-wide v5, v0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackAtMs:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 105
    .line 106
    return-void

    .line 107
    :catch_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    const-string p1, "MediaController"

    .line 110
    .line 111
    const-string p2, "Failed to update playback state"

    .line 112
    .line 113
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method private updateVideoRefreshRate(DD)V
    .locals 6

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->shouldMeasureFrameRate(Lacr/browser/lightning/view/LightningView;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    move-object p1, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 24
    .line 25
    if-ne v0, v2, :cond_1

    .line 26
    .line 27
    iget-boolean v2, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerMeasures:Z

    .line 28
    .line 29
    if-eq v1, v2, :cond_1

    .line 30
    .line 31
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->removeProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->attachProgressListener(Lacr/browser/lightning/view/LightningView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    :cond_1
    move-wide v2, p1

    .line 40
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoRefreshRate:Lacr/browser/lightning/activity/VideoRefreshRateRequest;

    .line 41
    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {v0}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->clear()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 49
    .line 50
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->getWindow()Landroid/view/Window;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    const-wide/high16 p3, 0x3ff0000000000000L    # 1.0

    .line 61
    .line 62
    :cond_3
    move-wide v4, p3

    .line 63
    invoke-virtual/range {v0 .. v5}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->update(Landroid/view/Window;DD)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoRefreshRate:Lacr/browser/lightning/activity/VideoRefreshRateRequest;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->fail(Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private waitForPipActivationReadyAndRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V
    .locals 9
    .param p1    # Lacr/browser/lightning/activity/MediaController$MediaRequest;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->buildInjectedPipActivationReadyStateJs()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lacr/browser/lightning/activity/l0;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    move-object v6, p0

    .line 9
    move-object v5, p1

    .line 10
    move-object v7, p2

    .line 11
    move-wide v3, p3

    .line 12
    move-object v8, p5

    .line 13
    invoke-direct/range {v1 .. v8}, Lacr/browser/lightning/activity/l0;-><init>(IJLacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/activity/MediaController;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v6, v5, v0, v1}, Lacr/browser/lightning/activity/MediaController;->evaluateMediaRequest(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private wrapMediaCallJs(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const-string p0, "(function() {"

    .line 2
    .line 3
    const-string v0, "})();"

    .line 4
    .line 5
    invoke-static {p0, p1, v0}, Li/gw3;->ۦۖ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static synthetic ۥۡ۬ۗ(Lacr/browser/lightning/activity/MediaController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->lambda$onPictureInPictureModeChanged$14()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۖ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->lambda$enterPipMode$7(Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۗ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->lambda$onCurrentTabChanged$21(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۘ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    .line 1
    move-object v0, p4

    .line 2
    move-object p4, p1

    .line 3
    move-object p1, p3

    .line 4
    move-object p3, p2

    .line 5
    move-object p2, v0

    .line 6
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/MediaController;->lambda$createOverlay$2(Landroid/app/Activity;Landroid/view/View;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic ۦۖۙ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->lambda$dispatchPipActivationTapAndFullscreenRequest$33(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/activity/MediaController;Ljava/lang/String;Lacr/browser/lightning/activity/MediaController$MediaRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->lambda$dispatchPipActivationTapAndRequest$26(Ljava/lang/String;Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->lambda$onShowCustomViewComplete$6(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۜ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->lambda$forceVideoFullscreenFromShortcut$9(Lacr/browser/lightning/activity/MediaController$MediaRequest;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۟(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->lambda$evaluateMediaRequest$0(Lacr/browser/lightning/activity/MediaController$MediaRequest;Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/activity/MediaController$TabMediaState;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/MediaController;->lambda$attachProgressListener$19(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/activity/MediaController$TabMediaState;ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/activity/MediaController;ILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/MediaController;->lambda$ensureMediaJsInitialized$23(ILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/MediaController;ILacr/browser/lightning/activity/VideoPlayerOverlay;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/MediaController;->lambda$scheduleOverlayMediaRetry$20(ILacr/browser/lightning/activity/VideoPlayerOverlay;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/activity/MediaController;ILacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1}, Lacr/browser/lightning/activity/MediaController;->lambda$onPictureInPictureModeChanged$15(Lacr/browser/lightning/view/LightningView;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/activity/MediaController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->removePipTransitionOverlay()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/activity/MediaController;ILacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->lambda$leaveFailedPipFullscreen$13(ILacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/activity/MediaController;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->lambda$handleMediaSeekTo$18(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->lambda$onPageFinished$22(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->lambda$enterBackgroundPlayMode$8(Lacr/browser/lightning/activity/MediaController$MediaRequest;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/MediaController;Li/d00;ILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/activity/MediaController;->lambda$ensureMediaJsInitialized$24(Ljava/lang/Runnable;ILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۗۖ(Lacr/browser/lightning/activity/MediaController;)Lacr/browser/lightning/activity/MediaController$Host;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۗۗ(Lacr/browser/lightning/activity/MediaController;Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->lambda$evaluateFullMediaJs$25(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۘ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/activity/MediaController;->lambda$waitForPipActivationReadyAndRequest$29(Lacr/browser/lightning/activity/MediaController$MediaRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۙ(Lacr/browser/lightning/activity/MediaController;Ljava/lang/String;Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/MediaController;->lambda$enterPipModeNow$12(Ljava/lang/String;Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۚ(Lacr/browser/lightning/activity/MediaController;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->checkProgressAlive()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۛ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/MediaController;->lambda$buildOverlayAfterMediaJs$5(Lacr/browser/lightning/view/EWebView;Lacr/browser/lightning/view/LightningView;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۜ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->lambda$queryPageForBackgroundPlayCandidate$11(Lacr/browser/lightning/activity/MediaController$MediaRequest;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۟(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/MediaController;->lambda$waitForPipActivationReadyAndRequest$27(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۠(Lacr/browser/lightning/activity/MediaController;ILi/b6;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p11}, Lacr/browser/lightning/activity/MediaController;->lambda$createOverlay$4(ILjava/lang/Runnable;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۡ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/activity/MediaController$MediaRequest;ZLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/MediaController;->lambda$queryPageForPipCandidateVideo$34(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/activity/MediaController$MediaRequest;ZLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۢ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->lambda$postMediaRequest$1(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۤ(Lacr/browser/lightning/activity/MediaController;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->lambda$scheduleOverlayRotationRequestedClear$17(ILjava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۥ(Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p1, p0, p2, p3}, Lacr/browser/lightning/activity/MediaController;->lambda$primeAndRequestVideoFullscreenFromShortcut$10(Lacr/browser/lightning/activity/MediaController$MediaRequest;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۦ(II)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/MediaController;->lambda$markOverlayFullscreenExitGuardTransitionObserved$16(II)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۗۧ(Landroid/view/View;ILi/xd4;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController;->lambda$createOverlay$3(Landroid/view/View;ILjava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗۨ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->lambda$dispatchPipActivationTapAndFullscreenRequest$32(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۫(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/activity/MediaController;->lambda$confirmIframeActivationReadyAndRequest$31(Lacr/browser/lightning/activity/MediaController$MediaRequest;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۗ۬(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lacr/browser/lightning/activity/MediaController;->lambda$waitForPipActivationReadyAndRequest$28(Lacr/browser/lightning/activity/MediaController$MediaRequest;Ljava/lang/String;JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۢ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaPrevious(Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۤ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaPause(Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۥ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaPlay(Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘۦ(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;
    .locals 0

    .line 1
    invoke-static {p0}, Lacr/browser/lightning/activity/MediaController;->getAccessibilityDelegateCompat(Landroid/view/View;)Landroid/view/View$AccessibilityDelegate;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static bridge synthetic ۦۘۨ(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/MediaController;->handleMediaSeekTo(Lacr/browser/lightning/view/LightningView;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘ۫(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaNext(Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۘ۬(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaClose(Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public consumeLockedOverlayBackPress()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->consumeLockedBackPress()Z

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

.method public createOverlay(Landroid/app/Activity;Landroid/view/View;)V
    .locals 8
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->cancelPendingOverlaySetup()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->isPipRequested()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 12
    .line 13
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/4 v0, 0x0

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v6, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move-object v6, v0

    .line 27
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 28
    .line 29
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v7

    .line 33
    if-eqz v5, :cond_2

    .line 34
    .line 35
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :cond_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lacr/browser/lightning/activity/UISettings;->getInstance(Landroid/content/Context;)Lacr/browser/lightning/activity/UISettings;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v0}, Lacr/browser/lightning/activity/UISettings;->isRotationHandled(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v0}, Lacr/browser/lightning/activity/MediaController;->getOrientationClass(I)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 70
    :goto_2
    new-instance v1, Li/xd4;

    .line 71
    .line 72
    move-object v2, p0

    .line 73
    move-object v3, p1

    .line 74
    move-object v4, p2

    .line 75
    invoke-direct/range {v1 .. v7}, Li/xd4;-><init>(Lacr/browser/lightning/activity/MediaController;Landroid/app/Activity;Landroid/view/View;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Landroid/view/View;)V

    .line 76
    .line 77
    .line 78
    new-instance p0, Li/b6;

    .line 79
    .line 80
    const/16 p1, 0x15

    .line 81
    .line 82
    invoke-direct {p0, v4, v0, v1, p1}, Li/b6;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    iput-object v4, v2, Lacr/browser/lightning/activity/MediaController;->mOverlaySetupContainer:Landroid/view/View;

    .line 86
    .line 87
    new-instance p1, Li/be4;

    .line 88
    .line 89
    invoke-direct {p1, v2, v0, p0}, Li/be4;-><init>(Lacr/browser/lightning/activity/MediaController;ILi/b6;)V

    .line 90
    .line 91
    .line 92
    iput-object p1, v2, Lacr/browser/lightning/activity/MediaController;->mOverlaySetupListener:Landroid/view/View$OnLayoutChangeListener;

    .line 93
    .line 94
    invoke-virtual {v4, p1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Landroid/view/View;->isLayoutRequested()Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_5

    .line 102
    .line 103
    invoke-static {v4, v0}, Lacr/browser/lightning/activity/MediaController;->isOverlayContainerSettled(Landroid/view/View;I)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-eqz p1, :cond_5

    .line 108
    .line 109
    iget-object p1, v2, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 110
    .line 111
    iget-object p2, v2, Lacr/browser/lightning/activity/MediaController;->mOverlaySetupToken:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v3

    .line 117
    invoke-virtual {p1, p0, p2, v3, v4}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 118
    .line 119
    .line 120
    :cond_5
    iget-object p0, v2, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 121
    .line 122
    iget-object p1, v2, Lacr/browser/lightning/activity/MediaController;->mOverlaySetupToken:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v2

    .line 128
    const-wide/16 v4, 0x3e8

    .line 129
    .line 130
    add-long/2addr v2, v4

    .line 131
    invoke-virtual {p0, v1, p1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;Ljava/lang/Object;J)Z

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public dispatchForwardedTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v2, "targetRoot"

    .line 18
    .line 19
    invoke-direct {p0, v0, p1, v2}, Lacr/browser/lightning/activity/MediaController;->dispatchForwardedTouchToTarget(Landroid/view/View;Landroid/view/MotionEvent;Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    return v3

    .line 27
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-direct {p0, v0, v2, v4}, Lacr/browser/lightning/activity/MediaController;->findForwardedTouchTarget(Landroid/view/View;FF)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    if-eq v2, v0, :cond_2

    .line 42
    .line 43
    const-string v0, "target"

    .line 44
    .line 45
    invoke-direct {p0, v2, p1, v0}, Lacr/browser/lightning/activity/MediaController;->dispatchForwardedTouchToTarget(Landroid/view/View;Landroid/view/MotionEvent;Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    return v3

    .line 52
    :cond_2
    :goto_0
    return v1
.end method

.method public ensureMediaJsInitialized(Lacr/browser/lightning/view/LightningView;Ljava/lang/Runnable;)V
    .locals 8
    .param p2    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v3, p0, Lacr/browser/lightning/activity/MediaController;->mAsyncMediaGeneration:I

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :goto_0
    move-object v5, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    const/4 v0, 0x0

    .line 17
    goto :goto_0

    .line 18
    :goto_1
    new-instance v1, Li/d00;

    .line 19
    .line 20
    const/4 v7, 0x5

    .line 21
    move-object v2, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v6, p2

    .line 24
    invoke-direct/range {v1 .. v7}, Li/d00;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    if-eqz v5, :cond_2

    .line 28
    .line 29
    :try_start_0
    iget-object p0, v2, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 30
    .line 31
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string p1, "idm_video_player.js"

    .line 36
    .line 37
    invoke-static {p0, p1}, Li/jb3;->ۦۗ۟(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    if-eqz v7, :cond_2

    .line 42
    .line 43
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_2

    .line 48
    .line 49
    const-string p0, "(function(){return window._idmMediaStateDetectionInitialized===true;})()"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    move-object v6, v5

    .line 52
    move-object v5, v4

    .line 53
    move v4, v3

    .line 54
    move-object v3, v1

    .line 55
    :try_start_1
    new-instance v1, Li/yd4;

    .line 56
    .line 57
    invoke-direct/range {v1 .. v7}, Li/yd4;-><init>(Lacr/browser/lightning/activity/MediaController;Li/d00;ILacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/EWebView;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 58
    .line 59
    .line 60
    move-object p1, v1

    .line 61
    move-object v1, v3

    .line 62
    move-object v5, v6

    .line 63
    :try_start_2
    invoke-virtual {v5, p0, p1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catch_0
    move-exception v0

    .line 68
    :goto_2
    move-object p0, v0

    .line 69
    goto :goto_3

    .line 70
    :catch_1
    move-exception v0

    .line 71
    move-object v1, v3

    .line 72
    goto :goto_2

    .line 73
    :goto_3
    const-string p1, "MediaController"

    .line 74
    .line 75
    const-string p2, "Failed to initialize media JS"

    .line 76
    .line 77
    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_2
    invoke-virtual {v1}, Li/d00;->run()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public enterBackgroundPlayMode(Lacr/browser/lightning/view/LightningView;Z)Z
    .locals 1

    const/4 v0, 0x0

    .line 104
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/activity/MediaController;->enterBackgroundPlayMode(Lacr/browser/lightning/view/LightningView;ZZ)Z

    move-result p0

    return p0
.end method

.method public enterPipMode(Lacr/browser/lightning/view/LightningView;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 9
    .line 10
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 15
    .line 16
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 21
    .line 22
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const v1, 0x7f13092a

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const v1, 0x7f130ffb

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p1, p0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    :goto_0
    invoke-static {v0}, Li/wr7;->ۦ۫(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 63
    .line 64
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 69
    .line 70
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const v0, 0x7f131015

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p1, p0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_2
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->stopBackgroundPlaybackService()V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->beginMediaRequest(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-nez v0, :cond_3

    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    new-instance v1, Lacr/browser/lightning/activity/v;

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    invoke-direct {v1, p0, v0, p1, v2}, Lacr/browser/lightning/activity/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, p1, v1}, Lacr/browser/lightning/activity/MediaController;->ensureMediaJsInitialized(Lacr/browser/lightning/view/LightningView;Ljava/lang/Runnable;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2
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
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 3
    .line 4
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    if-eqz p2, :cond_1

    .line 27
    .line 28
    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :goto_0
    const-string p1, "MediaController"

    .line 33
    .line 34
    const-string v1, "Failed to evaluate overlay JS"

    .line 35
    .line 36
    invoke-static {p1, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 37
    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-interface {p2, v0}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public forceVideoFullscreenFromShortcut(Lacr/browser/lightning/view/LightningView;)V
    .locals 3
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->beginMediaRequest(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v1, Lacr/browser/lightning/activity/t;

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    invoke-direct {v1, v2, p0, v0}, Lacr/browser/lightning/activity/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v1}, Lacr/browser/lightning/activity/MediaController;->ensureMediaJsInitialized(Lacr/browser/lightning/view/LightningView;Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public getLightningView()Lacr/browser/lightning/view/LightningView;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getOverlay()Lacr/browser/lightning/activity/VideoPlayerOverlay;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    return-object p0
.end method

.method public getProbableUrlForObjectUrl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)Lacr/browser/lightning/utils/RemoteFile;
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 5
    .line 6
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 13
    .line 14
    invoke-interface {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController$Host;->getProbableUrlForObjectUrl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)Lacr/browser/lightning/utils/RemoteFile;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_1
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public handleMediaTransportKey(Lacr/browser/lightning/view/LightningView;ILandroid/view/KeyEvent;)Z
    .locals 3
    .param p3    # Landroid/view/KeyEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0, p2}, Lacr/browser/lightning/activity/MediaController;->isMediaTransportKey(I)Z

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
    return v1

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    if-eqz p3, :cond_1

    .line 11
    .line 12
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    return v0

    .line 19
    :cond_1
    if-eqz p3, :cond_2

    .line 20
    .line 21
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-lez p3, :cond_2

    .line 26
    .line 27
    return v0

    .line 28
    :cond_2
    const/16 p3, 0x7e

    .line 29
    .line 30
    if-eq p2, p3, :cond_5

    .line 31
    .line 32
    const/16 p3, 0x7f

    .line 33
    .line 34
    if-eq p2, p3, :cond_4

    .line 35
    .line 36
    packed-switch p2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :pswitch_0
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaPrevious(Lacr/browser/lightning/view/LightningView;)V

    .line 41
    .line 42
    .line 43
    return v0

    .line 44
    :pswitch_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaNext(Lacr/browser/lightning/view/LightningView;)V

    .line 45
    .line 46
    .line 47
    return v0

    .line 48
    :pswitch_2
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaClose(Lacr/browser/lightning/view/LightningView;)V

    .line 49
    .line 50
    .line 51
    return v0

    .line 52
    :pswitch_3
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 53
    .line 54
    iget-boolean p2, p2, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaPause(Lacr/browser/lightning/view/LightningView;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaPlay(Lacr/browser/lightning/view/LightningView;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return v0

    .line 66
    :cond_4
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaPause(Lacr/browser/lightning/view/LightningView;)V

    .line 67
    .line 68
    .line 69
    return v0

    .line 70
    :cond_5
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaPlay(Lacr/browser/lightning/view/LightningView;)V

    .line 71
    .line 72
    .line 73
    return v0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public isMediaMonitoringEnabled(Lacr/browser/lightning/view/LightningView;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 3
    .line 4
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-static {p1, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMediaPlaybackOnMinimize()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, -0x1

    .line 39
    if-eq v2, v3, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    iget v2, p0, Li/x83;->ۦۖ:I

    .line 43
    .line 44
    :goto_1
    invoke-static {p1, v1}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMediaPlaybackOnScreenLock()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-ne p1, v1, :cond_2

    .line 55
    .line 56
    move p0, v1

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    if-nez p1, :cond_3

    .line 59
    .line 60
    move p0, v0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-boolean p0, p0, Li/x83;->ۦۗ:Z

    .line 63
    .line 64
    :goto_2
    if-nez p0, :cond_4

    .line 65
    .line 66
    const/4 p0, 0x2

    .line 67
    const/4 p1, 0x3

    .line 68
    filled-new-array {v1, p0, p1}, [I

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-static {v2, p0}, Li/wr7;->ۥۖۤۗ(I[I)Z

    .line 73
    .line 74
    .line 75
    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    :cond_4
    return v1

    .line 79
    :catch_0
    :cond_5
    return v0
.end method

.method public isMediaTransportKey(I)Z
    .locals 0

    .line 1
    const/16 p0, 0x7e

    .line 2
    .line 3
    if-eq p1, p0, :cond_1

    .line 4
    .line 5
    const/16 p0, 0x7f

    .line 6
    .line 7
    if-eq p1, p0, :cond_1

    .line 8
    .line 9
    const/16 p0, 0x55

    .line 10
    .line 11
    if-eq p1, p0, :cond_1

    .line 12
    .line 13
    const/16 p0, 0x57

    .line 14
    .line 15
    if-eq p1, p0, :cond_1

    .line 16
    .line 17
    const/16 p0, 0x58

    .line 18
    .line 19
    if-eq p1, p0, :cond_1

    .line 20
    .line 21
    const/16 p0, 0x56

    .line 22
    .line 23
    if-ne p1, p0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public isOverlayRotationRequested()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mOverlayRotationRequested:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public isPipRequested()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 10
    .line 11
    sget-object v1, Lacr/browser/lightning/activity/MediaController$PipRestore;->NONE:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 12
    .line 13
    if-ne v0, v1, :cond_1

    .line 14
    .line 15
    iget-boolean p0, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v0, 0x1a

    .line 22
    .line 23
    if-lt p0, v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0

    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0
.end method

.method public minimizeApp()V
    .locals 1

    .line 1
    const-string v0, "overlay-minimize"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->minimizeAppWithFullscreenExitGuard(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onActivityPause()Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v1, :cond_11

    .line 6
    .line 7
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_7

    .line 12
    .line 13
    :cond_0
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    return v2

    .line 18
    :cond_1
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 19
    .line 20
    if-nez v1, :cond_10

    .line 21
    .line 22
    sget-object v1, Li/jb3;->ۦۗۙ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_10

    .line 29
    .line 30
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 31
    .line 32
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->isActivityFinishing()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_10

    .line 37
    .line 38
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    goto/16 :goto_6

    .line 43
    .line 44
    :cond_2
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 45
    .line 46
    iget-boolean v1, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 47
    .line 48
    if-nez v1, :cond_3

    .line 49
    .line 50
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->indexOfFirstPlayingTabState()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_3
    const/4 v3, -0x1

    .line 59
    :goto_0
    if-nez v1, :cond_4

    .line 60
    .line 61
    if-gez v3, :cond_4

    .line 62
    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_4
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 66
    .line 67
    const/16 v5, 0x1a

    .line 68
    .line 69
    if-lt v4, v5, :cond_5

    .line 70
    .line 71
    iget-object v4, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 72
    .line 73
    invoke-interface {v4}, Lacr/browser/lightning/activity/MediaController$Host;->isInPictureInPictureMode()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_5

    .line 78
    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_5
    if-nez v1, :cond_6

    .line 82
    .line 83
    invoke-direct {p0, v3}, Lacr/browser/lightning/activity/MediaController;->pauseFirstPlayingLoadedTabOnLeave(I)V

    .line 84
    .line 85
    .line 86
    return v0

    .line 87
    :cond_6
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 88
    .line 89
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_7

    .line 94
    .line 95
    goto :goto_6

    .line 96
    :cond_7
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3}, Li/wr7;->ۦ۫(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    const/4 v5, 0x0

    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    move-object v6, v5

    .line 108
    goto :goto_1

    .line 109
    :cond_8
    iget-object v6, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 110
    .line 111
    invoke-interface {v6}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-static {v6}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    :goto_1
    if-eqz v4, :cond_9

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_9
    invoke-static {v3, v2}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    :goto_2
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 131
    .line 132
    invoke-interface {v3}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v4, "power"

    .line 137
    .line 138
    invoke-virtual {v3, v4}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    check-cast v3, Landroid/os/PowerManager;

    .line 143
    .line 144
    if-eqz v3, :cond_f

    .line 145
    .line 146
    invoke-virtual {v3}, Landroid/os/PowerManager;->isInteractive()Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eqz v3, :cond_a

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_a
    if-eqz v6, :cond_e

    .line 154
    .line 155
    if-eqz v5, :cond_c

    .line 156
    .line 157
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMediaPlaybackOnScreenLock()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-ne v3, v2, :cond_b

    .line 162
    .line 163
    move v3, v2

    .line 164
    goto :goto_3

    .line 165
    :cond_b
    if-nez v3, :cond_c

    .line 166
    .line 167
    move v3, v0

    .line 168
    goto :goto_3

    .line 169
    :cond_c
    iget-boolean v3, v6, Li/x83;->ۦۗ:Z

    .line 170
    .line 171
    :goto_3
    if-nez v3, :cond_d

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_d
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->initMediaSession()V

    .line 175
    .line 176
    .line 177
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/MediaController;->updatePlaybackState(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->startBackgroundPlaybackService()V

    .line 181
    .line 182
    .line 183
    iget-boolean p0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 184
    .line 185
    return p0

    .line 186
    :cond_e
    :goto_4
    invoke-direct {p0, v1, v6, v5}, Lacr/browser/lightning/activity/MediaController;->pauseMediaLeftWithoutBackgroundService(Lacr/browser/lightning/view/LightningView;Li/x83;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V

    .line 187
    .line 188
    .line 189
    return v0

    .line 190
    :cond_f
    :goto_5
    invoke-direct {p0, v1, v6, v5}, Lacr/browser/lightning/activity/MediaController;->pauseMediaLeftWithoutBackgroundService(Lacr/browser/lightning/view/LightningView;Li/x83;Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;)V

    .line 191
    .line 192
    .line 193
    :cond_10
    :goto_6
    return v0

    .line 194
    :cond_11
    :goto_7
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->stopBackgroundPlaybackService()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 195
    .line 196
    .line 197
    return v2

    .line 198
    :goto_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    return v0
.end method

.method public onActivityResume()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->clearLeavePauseTarget()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->stopBackgroundPlaybackService()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->releaseMediaSession()V

    .line 11
    .line 12
    .line 13
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mPipTab:Lacr/browser/lightning/view/LightningView;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 23
    .line 24
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :goto_0
    const-string v2, "activity-resume"

    .line 29
    .line 30
    invoke-direct {p0, v1, v0, v2}, Lacr/browser/lightning/activity/MediaController;->setPipResizeEventGate(Lacr/browser/lightning/view/LightningView;ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "onResume"

    .line 34
    .line 35
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->restoreUiAfterPipExit(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onConfigurationChanged()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 10
    .line 11
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-ne v0, v1, :cond_0

    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    iput-wide v0, p0, Lacr/browser/lightning/activity/MediaController;->mLastNonFullscreenLandscapeConfigAt:J

    .line 33
    .line 34
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {v0}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->onHostConfigurationChanged()V

    .line 39
    .line 40
    .line 41
    const-string v0, "configuration-settled"

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->markOverlayFullscreenExitGuardTransitionObserved(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public onCurrentTabChanged(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/LightningView;)V
    .locals 7
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-ne p1, p2, :cond_0

    .line 2
    .line 3
    goto/16 :goto_3

    .line 4
    .line 5
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreDeferredOverlayPlayback()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->invalidateAsyncMediaCallbacks()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 16
    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p2, :cond_3

    .line 35
    .line 36
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->getOrCreateTabState(I)Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 45
    .line 46
    :cond_3
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 51
    .line 52
    if-ne v0, p2, :cond_4

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :goto_1
    move v5, v0

    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/4 v0, 0x0

    .line 58
    goto :goto_1

    .line 59
    :goto_2
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 64
    .line 65
    if-ne v0, p1, :cond_5

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->removeProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 68
    .line 69
    .line 70
    :cond_5
    if-eqz p2, :cond_7

    .line 71
    .line 72
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getPageLoadedTime()J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    cmp-long p1, v0, v2

    .line 79
    .line 80
    if-lez p1, :cond_7

    .line 81
    .line 82
    invoke-virtual {p0, p2}, Lacr/browser/lightning/activity/MediaController;->isMediaMonitoringEnabled(Lacr/browser/lightning/view/LightningView;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    if-eqz v5, :cond_7

    .line 89
    .line 90
    :cond_6
    invoke-virtual {p2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    new-instance v1, Li/n6;

    .line 95
    .line 96
    const/4 v6, 0x4

    .line 97
    move-object v2, p0

    .line 98
    move-object v3, p2

    .line 99
    invoke-direct/range {v1 .. v6}, Li/n6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v3, v1}, Lacr/browser/lightning/activity/MediaController;->ensureMediaJsInitialized(Lacr/browser/lightning/view/LightningView;Ljava/lang/Runnable;)V

    .line 103
    .line 104
    .line 105
    :cond_7
    :goto_3
    return-void
.end method

.method public onHideCustomViewMedia()Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->invalidateAsyncMediaCallbacks()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreAllAccessibilityShieldStates()V

    .line 5
    .line 6
    .line 7
    const-string v0, "hide-custom-view"

    .line 8
    .line 9
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->clearOverlayRotationRequested(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->releaseVideoPlayerOverlay()V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoRefreshRate:Lacr/browser/lightning/activity/VideoRefreshRateRequest;

    .line 16
    .line 17
    invoke-virtual {v0}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->isPipRequested()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_0

    .line 29
    .line 30
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 31
    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/MediaController;->isMediaMonitoringEnabled(Lacr/browser/lightning/view/LightningView;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->removeProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 44
    .line 45
    sget-object v1, Lacr/browser/lightning/activity/MediaController$PipRestore;->RESTORING:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    const/4 v3, 0x0

    .line 49
    if-ne v0, v1, :cond_1

    .line 50
    .line 51
    move v0, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    move v0, v3

    .line 54
    :goto_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 55
    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->updatePipParams()V

    .line 60
    .line 61
    .line 62
    return v2

    .line 63
    :cond_2
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->updatePipParams()V

    .line 64
    .line 65
    .line 66
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mResumeBackgroundPlaybackAfterFullscreenExit:Z

    .line 71
    .line 72
    iput-boolean v3, p0, Lacr/browser/lightning/activity/MediaController;->mResumeBackgroundPlaybackAfterFullscreenExit:Z

    .line 73
    .line 74
    if-eqz v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 77
    .line 78
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->handleMediaPlay(Lacr/browser/lightning/view/LightningView;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return v3

    .line 86
    :cond_4
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->releaseMediaSession()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->stopBackgroundPlaybackService()V

    .line 90
    .line 91
    .line 92
    return v3
.end method

.method public onMediaNext(Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaNext(Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMediaPause(Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaPause(Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMediaPlay(Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaPlay(Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMediaPrevious(Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->handleMediaPrevious(Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onMediaProgressFromJs(IDDZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;DIIZIZDDDD)V
    .locals 24
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p10    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/lang/Boolean;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 4
    .line 5
    iget v1, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->progressListenerToken:I

    .line 6
    .line 7
    move/from16 v2, p1

    .line 8
    .line 9
    if-eq v2, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    iput-boolean v2, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->mediaDetected:Z

    .line 16
    .line 17
    iget-object v1, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastUpdated:J

    .line 24
    .line 25
    iget-object v1, v0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    move-wide/from16 v4, p4

    .line 30
    .line 31
    move/from16 v6, p6

    .line 32
    .line 33
    move/from16 v7, p7

    .line 34
    .line 35
    move-object/from16 v8, p8

    .line 36
    .line 37
    move-object/from16 v9, p9

    .line 38
    .line 39
    move-object/from16 v10, p10

    .line 40
    .line 41
    move-object/from16 v11, p11

    .line 42
    .line 43
    move-wide/from16 v12, p12

    .line 44
    .line 45
    move/from16 v14, p16

    .line 46
    .line 47
    move/from16 v15, p17

    .line 48
    .line 49
    move/from16 v16, p18

    .line 50
    .line 51
    move-wide/from16 v17, p19

    .line 52
    .line 53
    move-wide/from16 v19, p21

    .line 54
    .line 55
    move-wide/from16 v21, p23

    .line 56
    .line 57
    move/from16 v23, v2

    .line 58
    .line 59
    move-wide/from16 v2, p2

    .line 60
    .line 61
    invoke-virtual/range {v1 .. v22}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->onProgressUpdate(DDZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;DZIZDDD)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move/from16 v7, p7

    .line 66
    .line 67
    move-object/from16 v8, p8

    .line 68
    .line 69
    move-object/from16 v9, p9

    .line 70
    .line 71
    move-wide/from16 v12, p12

    .line 72
    .line 73
    move/from16 v23, v2

    .line 74
    .line 75
    :goto_0
    const-wide v1, 0x408f400000000000L    # 1000.0

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double v3, p2, v1

    .line 81
    .line 82
    double-to-long v3, v3

    .line 83
    mul-double v1, v1, p4

    .line 84
    .line 85
    double-to-long v1, v1

    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    cmp-long v10, v1, v5

    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    if-lez v10, :cond_3

    .line 92
    .line 93
    iget-wide v14, v0, Lacr/browser/lightning/activity/MediaController;->mPublishedMediaDurationMs:J

    .line 94
    .line 95
    cmp-long v5, v14, v5

    .line 96
    .line 97
    if-lez v5, :cond_2

    .line 98
    .line 99
    sub-long v5, v1, v14

    .line 100
    .line 101
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v5

    .line 105
    const-wide/16 v14, 0x3e8

    .line 106
    .line 107
    cmp-long v5, v5, v14

    .line 108
    .line 109
    if-ltz v5, :cond_3

    .line 110
    .line 111
    :cond_2
    move/from16 v5, v23

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    move v5, v11

    .line 115
    :goto_1
    iget-object v6, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 116
    .line 117
    iput-wide v3, v6, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaPositionMs:J

    .line 118
    .line 119
    iget-object v6, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 120
    .line 121
    iput-wide v1, v6, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaDurationMs:J

    .line 122
    .line 123
    const-wide v14, -0x3810000020000000L    # -3.4028234663852886E38

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    cmpl-double v6, v12, v14

    .line 129
    .line 130
    if-ltz v6, :cond_4

    .line 131
    .line 132
    const-wide v14, 0x47efffffe0000000L    # 3.4028234663852886E38

    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    cmpg-double v6, v12, v14

    .line 138
    .line 139
    if-gtz v6, :cond_4

    .line 140
    .line 141
    iget-object v6, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 142
    .line 143
    double-to-float v10, v12

    .line 144
    iput v10, v6, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaPlaybackRate:F

    .line 145
    .line 146
    :cond_4
    const/4 v6, 0x0

    .line 147
    move/from16 v10, p14

    .line 148
    .line 149
    move/from16 v14, p15

    .line 150
    .line 151
    invoke-direct {v0, v6, v10, v14}, Lacr/browser/lightning/activity/MediaController;->updateCachedMediaDimensions(Lacr/browser/lightning/view/LightningView;II)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz p6, :cond_5

    .line 156
    .line 157
    if-nez v7, :cond_5

    .line 158
    .line 159
    move/from16 v10, v23

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    move v10, v11

    .line 163
    :goto_2
    iget-object v14, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 164
    .line 165
    iget-boolean v14, v14, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 166
    .line 167
    if-eq v10, v14, :cond_6

    .line 168
    .line 169
    move/from16 v14, v23

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_6
    move v14, v11

    .line 173
    :goto_3
    if-eqz p16, :cond_7

    .line 174
    .line 175
    const/4 v15, -0x1

    .line 176
    iput v15, v0, Lacr/browser/lightning/activity/MediaController;->mPublishedPlaybackState:I

    .line 177
    .line 178
    :cond_7
    invoke-direct {v0, v10, v7, v3, v4}, Lacr/browser/lightning/activity/MediaController;->updatePlaybackStateWithPosition(ZZJ)V

    .line 179
    .line 180
    .line 181
    if-eqz v9, :cond_8

    .line 182
    .line 183
    iget-object v3, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 184
    .line 185
    iget-object v3, v3, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaTitle:Ljava/lang/String;

    .line 186
    .line 187
    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    if-nez v3, :cond_8

    .line 192
    .line 193
    move/from16 v3, v23

    .line 194
    .line 195
    goto :goto_4

    .line 196
    :cond_8
    move v3, v11

    .line 197
    :goto_4
    if-eqz v8, :cond_9

    .line 198
    .line 199
    iget-object v4, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 200
    .line 201
    iget-object v4, v4, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaUrl:Ljava/lang/String;

    .line 202
    .line 203
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    if-nez v4, :cond_9

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_9
    move/from16 v23, v11

    .line 211
    .line 212
    :goto_5
    invoke-direct {v0}, Lacr/browser/lightning/activity/MediaController;->getCurrentPipTab()Lacr/browser/lightning/view/LightningView;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    if-nez v3, :cond_a

    .line 217
    .line 218
    if-nez v23, :cond_a

    .line 219
    .line 220
    if-eqz v5, :cond_d

    .line 221
    .line 222
    :cond_a
    if-eqz v9, :cond_b

    .line 223
    .line 224
    iget-object v5, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 225
    .line 226
    iput-object v9, v5, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaTitle:Ljava/lang/String;

    .line 227
    .line 228
    :cond_b
    if-eqz v8, :cond_c

    .line 229
    .line 230
    iget-object v5, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 231
    .line 232
    iput-object v8, v5, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaUrl:Ljava/lang/String;

    .line 233
    .line 234
    :cond_c
    iget-object v5, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 235
    .line 236
    iget-object v5, v5, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaTitle:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v7, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 239
    .line 240
    iget-object v7, v7, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaUrl:Ljava/lang/String;

    .line 241
    .line 242
    invoke-direct {v0, v5, v7, v1, v2}, Lacr/browser/lightning/activity/MediaController;->updateMediaSessionMetadata(Ljava/lang/String;Ljava/lang/String;J)V

    .line 243
    .line 244
    .line 245
    :cond_d
    iget-object v1, v0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 246
    .line 247
    iput-boolean v10, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 248
    .line 249
    if-nez v3, :cond_e

    .line 250
    .line 251
    if-nez v23, :cond_e

    .line 252
    .line 253
    if-eqz v14, :cond_f

    .line 254
    .line 255
    :cond_e
    invoke-direct {v0, v4}, Lacr/browser/lightning/activity/MediaController;->refreshBackgroundPlaybackNotificationIfNeeded(Lacr/browser/lightning/view/LightningView;)V

    .line 256
    .line 257
    .line 258
    :cond_f
    if-nez v14, :cond_11

    .line 259
    .line 260
    if-eqz v6, :cond_10

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :cond_10
    :goto_6
    move-wide/from16 v1, p25

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_11
    :goto_7
    iget-boolean v1, v0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 267
    .line 268
    if-eqz v1, :cond_10

    .line 269
    .line 270
    invoke-virtual {v0}, Lacr/browser/lightning/activity/MediaController;->updatePipParams()V

    .line 271
    .line 272
    .line 273
    goto :goto_6

    .line 274
    :goto_8
    invoke-direct {v0, v1, v2, v12, v13}, Lacr/browser/lightning/activity/MediaController;->updateVideoRefreshRate(DD)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public onOverlayBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->consumeLockedOverlayBackPress()Z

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
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 9
    .line 10
    invoke-interface {p0}, Lacr/browser/lightning/activity/MediaController$Host;->onHideCustomView()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onOverlayBackgroundPlayRequested(Lacr/browser/lightning/view/LightningView;Z)Z
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    xor-int/lit8 v0, p2, 0x1

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, v0}, Lacr/browser/lightning/activity/MediaController;->enterBackgroundPlayMode(Lacr/browser/lightning/view/LightningView;ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onOverlayPipRequested(Lacr/browser/lightning/view/LightningView;)Z
    .locals 3
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 10
    .line 11
    .line 12
    const-string v0, "overlay"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {p0, p1, v0, v1}, Lacr/browser/lightning/activity/MediaController;->enterPipModeNow(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-boolean p1, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-boolean p0, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 23
    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v2

    .line 28
    :cond_2
    :goto_0
    return v1
.end method

.method public onOverlayRotationRequested()V
    .locals 1

    .line 1
    const-string v0, "overlay-rotation"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->armOverlayFullscreenExitGuard(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPageFinished(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 5
    .line 6
    invoke-interface {p2}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isMediaMonitoringEnabled(Lacr/browser/lightning/view/LightningView;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_2

    .line 18
    .line 19
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    new-instance v0, Li/d83;

    .line 24
    .line 25
    const/16 v1, 0x14

    .line 26
    .line 27
    invoke-direct {v0, p0, p1, p2, v1}, Li/d83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1, v0}, Lacr/browser/lightning/activity/MediaController;->ensureMediaJsInitialized(Lacr/browser/lightning/view/LightningView;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    :goto_0
    return-void
.end method

.method public onPageStarted(Lacr/browser/lightning/view/LightningView;Z)V
    .locals 4
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_1

    .line 4
    .line 5
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->getCurrentPipTab()Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-ne p1, v0, :cond_2

    .line 10
    .line 11
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    :cond_1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 31
    .line 32
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->invalidateAsyncMediaCallbacks()V

    .line 39
    .line 40
    .line 41
    :cond_3
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->getPageStartedMediaState(Lacr/browser/lightning/view/LightningView;)Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-eqz v0, :cond_4

    .line 46
    .line 47
    const/high16 v1, 0x3f800000    # 1.0f

    .line 48
    .line 49
    iput v1, v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaPlaybackRate:F

    .line 50
    .line 51
    :cond_4
    const/4 v1, 0x0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-static {v0}, Lacr/browser/lightning/activity/MediaController;->clearCachedMediaDimensions(Lacr/browser/lightning/activity/MediaController$TabMediaState;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_5

    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_5
    move v2, v1

    .line 63
    :goto_0
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 64
    .line 65
    invoke-interface {v3}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    if-eq p1, v3, :cond_7

    .line 70
    .line 71
    if-eqz v0, :cond_6

    .line 72
    .line 73
    if-nez p2, :cond_6

    .line 74
    .line 75
    iput-boolean v1, v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 76
    .line 77
    :cond_6
    if-eqz v2, :cond_9

    .line 78
    .line 79
    iget-boolean p2, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 80
    .line 81
    if-eqz p2, :cond_9

    .line 82
    .line 83
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isPipTab(Lacr/browser/lightning/view/LightningView;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_9

    .line 88
    .line 89
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->updatePipParams()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_7
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 94
    .line 95
    iput-boolean v1, p2, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 96
    .line 97
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 98
    .line 99
    iput-boolean v1, p2, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isAudio:Z

    .line 100
    .line 101
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 102
    .line 103
    iput-boolean v1, p2, Lacr/browser/lightning/activity/MediaController$TabMediaState;->mediaDetected:Z

    .line 104
    .line 105
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 106
    .line 107
    const-wide/16 v0, 0x0

    .line 108
    .line 109
    iput-wide v0, p2, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastUpdated:J

    .line 110
    .line 111
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->removeProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 115
    .line 116
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->removeProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 117
    .line 118
    .line 119
    iget-boolean p1, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 124
    .line 125
    const-string p2, ""

    .line 126
    .line 127
    iput-object p2, p1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaTitle:Ljava/lang/String;

    .line 128
    .line 129
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 130
    .line 131
    iput-object p2, p1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaUrl:Ljava/lang/String;

    .line 132
    .line 133
    :cond_8
    if-eqz v2, :cond_9

    .line 134
    .line 135
    iget-boolean p1, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 136
    .line 137
    if-eqz p1, :cond_9

    .line 138
    .line 139
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->updatePipParams()V

    .line 140
    .line 141
    .line 142
    :cond_9
    :goto_1
    return-void
.end method

.method public onPictureInPictureModeChanged(Z)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-boolean v3, p0, Lacr/browser/lightning/activity/MediaController;->mMinimizeAfterManualPipEntry:Z

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move v3, v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v3, v2

    .line 14
    :goto_0
    iput-boolean v2, p0, Lacr/browser/lightning/activity/MediaController;->mMinimizeAfterManualPipEntry:Z

    .line 15
    .line 16
    iput-boolean v2, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iput-boolean v2, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 23
    .line 24
    iput-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mNeedsPipUiRestore:Z

    .line 25
    .line 26
    :cond_1
    if-eqz p1, :cond_3

    .line 27
    .line 28
    const-string v2, "pip-mode-settled"

    .line 29
    .line 30
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/MediaController;->markOverlayFullscreenExitGuardTransitionObserved(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 34
    .line 35
    invoke-interface {v2, v1}, Lacr/browser/lightning/activity/MediaController$Host;->setDrawerLocked(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->stopBackgroundPlaybackService()V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoRefreshRate:Lacr/browser/lightning/activity/VideoRefreshRateRequest;

    .line 42
    .line 43
    invoke-virtual {v1}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->clear()V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 47
    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-virtual {v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->onEnterPip()V

    .line 51
    .line 52
    .line 53
    :cond_2
    if-eqz v3, :cond_b

    .line 54
    .line 55
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 56
    .line 57
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->minimizeApp()V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_3
    if-eqz v0, :cond_4

    .line 63
    .line 64
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->cancelMediaRequest()V

    .line 65
    .line 66
    .line 67
    :cond_4
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->removePipTransitionOverlay()V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 71
    .line 72
    invoke-interface {v3, v2}, Lacr/browser/lightning/activity/MediaController$Host;->setDrawerLocked(Z)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mPipTab:Lacr/browser/lightning/view/LightningView;

    .line 76
    .line 77
    if-eqz v3, :cond_5

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_5
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 81
    .line 82
    invoke-interface {v3}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    :goto_1
    const-string v4, "pip-exit"

    .line 87
    .line 88
    invoke-direct {p0, v3, v2, v4}, Lacr/browser/lightning/activity/MediaController;->setPipResizeEventGate(Lacr/browser/lightning/view/LightningView;ZLjava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-boolean v3, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-direct {p0, v3}, Lacr/browser/lightning/activity/MediaController;->setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->syncMediaActionReceiverRegistration()V

    .line 100
    .line 101
    .line 102
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 103
    .line 104
    if-eqz v3, :cond_8

    .line 105
    .line 106
    invoke-virtual {v3}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->wasFullscreenBeforePip()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 113
    .line 114
    invoke-interface {v3}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    if-eqz v3, :cond_7

    .line 119
    .line 120
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 121
    .line 122
    sget-object v4, Lacr/browser/lightning/activity/MediaController$PipRestore;->PENDING:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 123
    .line 124
    if-eq v3, v4, :cond_7

    .line 125
    .line 126
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 127
    .line 128
    invoke-interface {v3, v1, v1}, Lacr/browser/lightning/activity/MediaController$Host;->setFullscreen(ZZ)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 132
    .line 133
    invoke-virtual {v1}, Lacr/browser/lightning/activity/VideoPlayerOverlay;->onExitPip()V

    .line 134
    .line 135
    .line 136
    :cond_8
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mPipRestore:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 137
    .line 138
    sget-object v3, Lacr/browser/lightning/activity/MediaController$PipRestore;->PENDING:Lacr/browser/lightning/activity/MediaController$PipRestore;

    .line 139
    .line 140
    const/high16 v4, -0x80000000

    .line 141
    .line 142
    if-eq v1, v3, :cond_9

    .line 143
    .line 144
    iget v1, p0, Lacr/browser/lightning/activity/MediaController;->mRequestedOrientationBeforePip:I

    .line 145
    .line 146
    if-eq v1, v4, :cond_9

    .line 147
    .line 148
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 149
    .line 150
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-eqz v1, :cond_9

    .line 155
    .line 156
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 157
    .line 158
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget v3, p0, Lacr/browser/lightning/activity/MediaController;->mRequestedOrientationBeforePip:I

    .line 163
    .line 164
    invoke-virtual {v1, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 165
    .line 166
    .line 167
    :cond_9
    iput v4, p0, Lacr/browser/lightning/activity/MediaController;->mRequestedOrientationBeforePip:I

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 172
    .line 173
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->isActivityFinishing()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_a

    .line 178
    .line 179
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 180
    .line 181
    new-instance v3, Li/zd4;

    .line 182
    .line 183
    invoke-direct {v3, p0, v2}, Li/zd4;-><init>(Lacr/browser/lightning/activity/MediaController;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 187
    .line 188
    .line 189
    :cond_a
    if-eqz v0, :cond_b

    .line 190
    .line 191
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->createMissingOverlayAfterPipExit()V

    .line 192
    .line 193
    .line 194
    :cond_b
    :goto_2
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreDeferredOverlayPlaybackIfUnused()V

    .line 195
    .line 196
    .line 197
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 198
    .line 199
    iget v1, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->progressListenerToken:I

    .line 200
    .line 201
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->onWindowModeChanged()V

    .line 202
    .line 203
    .line 204
    if-nez p1, :cond_d

    .line 205
    .line 206
    if-eqz v0, :cond_d

    .line 207
    .line 208
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 209
    .line 210
    if-eqz p1, :cond_d

    .line 211
    .line 212
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 213
    .line 214
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    if-eqz p1, :cond_d

    .line 219
    .line 220
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipTab:Lacr/browser/lightning/view/LightningView;

    .line 221
    .line 222
    if-eqz v0, :cond_c

    .line 223
    .line 224
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->isPipTab(Lacr/browser/lightning/view/LightningView;)Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    if-eqz v0, :cond_d

    .line 229
    .line 230
    :cond_c
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 231
    .line 232
    new-instance v2, Li/ae4;

    .line 233
    .line 234
    invoke-direct {v2, p0, p1, v1}, Li/ae4;-><init>(Lacr/browser/lightning/activity/MediaController;Lacr/browser/lightning/view/LightningView;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 238
    .line 239
    .line 240
    :cond_d
    return-void
.end method

.method public onRendererWebViewGone(Landroid/webkit/WebView;)V
    .locals 1
    .param p1    # Landroid/webkit/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaRequest:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lacr/browser/lightning/activity/MediaController$MediaRequest;->webView:Lacr/browser/lightning/view/EWebView;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->cancelMediaRequest()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackWebView:Lacr/browser/lightning/view/EWebView;

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackWebView:Lacr/browser/lightning/view/EWebView;

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mDeferredOverlayPlaybackWebView:Lacr/browser/lightning/view/EWebView;

    .line 20
    .line 21
    if-ne v0, p1, :cond_2

    .line 22
    .line 23
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->clearDeferredOverlayPlaybackOwner()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mAccessibilityShieldStates:Ljava/util/Map;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Landroid/view/View;

    .line 47
    .line 48
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/MediaController;->isRendererSubtreeView(Landroid/view/View;Landroid/webkit/WebView;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    return-void
.end method

.method public onShowCustomViewComplete(Z)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->removePipTransitionOverlay()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->updatePipParams()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x1a

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 22
    .line 23
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "onShowCustomView"

    .line 28
    .line 29
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/activity/MediaController;->enterPendingPipMode(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->refreshHostWindowMode()V

    .line 33
    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 38
    .line 39
    invoke-direct {p0, v0, v1, v2, v3}, Lacr/browser/lightning/activity/MediaController;->updateVideoRefreshRate(DD)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 43
    .line 44
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 53
    .line 54
    if-eq p1, v3, :cond_1

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lacr/browser/lightning/activity/MediaController;->shouldMeasureFrameRate(Lacr/browser/lightning/view/LightningView;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 67
    .line 68
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    new-instance v1, Li/lm3;

    .line 73
    .line 74
    const/16 v6, 0xe

    .line 75
    .line 76
    move-object v2, p0

    .line 77
    invoke-direct/range {v1 .. v6}, Li/lm3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3, v1}, Lacr/browser/lightning/activity/MediaController;->ensureMediaJsInitialized(Lacr/browser/lightning/view/LightningView;Ljava/lang/Runnable;)V

    .line 81
    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method public onTabRemoved(Lacr/browser/lightning/view/LightningView;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mDeferredOverlayPlaybackTab:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreDeferredOverlayPlayback()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mMediaRequest:Lacr/browser/lightning/activity/MediaController$MediaRequest;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, v0, Lacr/browser/lightning/activity/MediaController$MediaRequest;->tab:Lacr/browser/lightning/view/LightningView;

    .line 13
    .line 14
    if-ne v0, p1, :cond_1

    .line 15
    .line 16
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->cancelMediaRequest()V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackWebView:Lacr/browser/lightning/view/EWebView;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-ne v0, v1, :cond_2

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V

    .line 31
    .line 32
    .line 33
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 34
    .line 35
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eq p1, v0, :cond_3

    .line 40
    .line 41
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 42
    .line 43
    if-eq p1, v0, :cond_3

    .line 44
    .line 45
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipTab:Lacr/browser/lightning/view/LightningView;

    .line 46
    .line 47
    if-ne p1, v0, :cond_4

    .line 48
    .line 49
    :cond_3
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->invalidateAsyncMediaCallbacks()V

    .line 50
    .line 51
    .line 52
    :cond_4
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->removeProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mPipTab:Lacr/browser/lightning/view/LightningView;

    .line 56
    .line 57
    if-ne v0, p1, :cond_5

    .line 58
    .line 59
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->resetPipPendingState()V

    .line 60
    .line 61
    .line 62
    :cond_5
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mTabMediaStates:Landroid/util/SparseArray;

    .line 63
    .line 64
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public onUserLeaveHint()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 6
    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mPendingPipMode:Z

    .line 10
    .line 11
    if-nez v0, :cond_a

    .line 12
    .line 13
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 14
    .line 15
    if-nez v0, :cond_a

    .line 16
    .line 17
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18
    .line 19
    const/16 v1, 0x1a

    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 24
    .line 25
    invoke-interface {v2}, Lacr/browser/lightning/activity/MediaController$Host;->isInPictureInPictureMode()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 34
    .line 35
    invoke-interface {v2}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 40
    .line 41
    iget-boolean v3, v3, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 42
    .line 43
    if-eqz v3, :cond_a

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    goto/16 :goto_2

    .line 48
    .line 49
    :cond_1
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-static {v3}, Li/wr7;->ۦ۫(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    goto/16 :goto_2

    .line 60
    .line 61
    :cond_2
    iget-object v4, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 62
    .line 63
    invoke-interface {v4}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    const/4 v5, 0x1

    .line 79
    invoke-static {v3, v5}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_3

    .line 84
    .line 85
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getMediaPlaybackOnMinimize()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/4 v6, -0x1

    .line 90
    if-eq v3, v6, :cond_3

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    iget v3, v4, Li/x83;->ۦۖ:I

    .line 94
    .line 95
    :goto_0
    iget-object v4, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 96
    .line 97
    invoke-interface {v4}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    const-string v4, "user-leave-hint"

    .line 104
    .line 105
    invoke-direct {p0, v4}, Lacr/browser/lightning/activity/MediaController;->armOverlayFullscreenExitGuard(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_4
    const/4 v4, 0x0

    .line 109
    if-ne v5, v3, :cond_6

    .line 110
    .line 111
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 112
    .line 113
    iget-boolean v3, v3, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isAudio:Z

    .line 114
    .line 115
    if-nez v3, :cond_5

    .line 116
    .line 117
    if-lt v0, v1, :cond_5

    .line 118
    .line 119
    const-string v0, "onUserLeaveHint"

    .line 120
    .line 121
    invoke-direct {p0, v2, v0, v4}, Lacr/browser/lightning/activity/MediaController;->enterPipModeNow(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :cond_5
    if-lt v0, v1, :cond_a

    .line 126
    .line 127
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->startBackgroundPlaybackForContinuedMedia()V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_6
    const/4 v6, 0x2

    .line 132
    if-ne v6, v3, :cond_9

    .line 133
    .line 134
    iget-object v3, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 135
    .line 136
    iget-boolean v3, v3, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isAudio:Z

    .line 137
    .line 138
    if-nez v3, :cond_8

    .line 139
    .line 140
    if-ge v0, v1, :cond_7

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    const-string v0, "onUserLeaveHint-pipvbga"

    .line 144
    .line 145
    invoke-direct {p0, v2, v0, v4}, Lacr/browser/lightning/activity/MediaController;->enterPipModeNow(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_8
    :goto_1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->initMediaSession()V

    .line 150
    .line 151
    .line 152
    invoke-direct {p0, v5}, Lacr/browser/lightning/activity/MediaController;->updatePlaybackState(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->startBackgroundPlaybackService()V

    .line 156
    .line 157
    .line 158
    return-void

    .line 159
    :cond_9
    const/4 v0, 0x3

    .line 160
    if-ne v0, v3, :cond_a

    .line 161
    .line 162
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->initMediaSession()V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v5}, Lacr/browser/lightning/activity/MediaController;->updatePlaybackState(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->startBackgroundPlaybackService()V

    .line 169
    .line 170
    .line 171
    :cond_a
    :goto_2
    return-void
.end method

.method public onWindowModeChanged()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->refreshHostWindowMode()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 7
    .line 8
    invoke-direct {p0, v0, v1, v2, v3}, Lacr/browser/lightning/activity/MediaController;->updateVideoRefreshRate(DD)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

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
    iput-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 8
    .line 9
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->clearLeavePauseTarget()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mMinimizeAfterManualPipEntry:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->invalidateAsyncMediaCallbacks()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHandler:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreAllAccessibilityShieldStates()V

    .line 28
    .line 29
    .line 30
    const-string v0, "release"

    .line 31
    .line 32
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->clearOverlayRotationRequested(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->stopProgressWatchdog()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->removeProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->releaseVideoPlayerOverlay()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mVideoRefreshRate:Lacr/browser/lightning/activity/VideoRefreshRateRequest;

    .line 47
    .line 48
    invoke-virtual {v0}, Lacr/browser/lightning/activity/VideoRefreshRateRequest;->clear()V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->releaseMediaSession()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->stopBackgroundPlaybackService()V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->unregisterMediaActionReceiver()V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->removePipTransitionOverlay()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public resolveMediaUrl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_4

    .line 6
    .line 7
    const-string v0, "blob:"

    .line 8
    .line 9
    invoke-static {v0, p2}, Li/wr7;->ۥۘۛ(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    if-eqz p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 20
    .line 21
    invoke-interface {p1}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    :goto_0
    if-nez p1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 29
    .line 30
    invoke-interface {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController$Host;->getProbableUrlForObjectUrl(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)Lacr/browser/lightning/utils/RemoteFile;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {p0, p1}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 p0, 0x0

    .line 43
    :goto_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_4

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_4
    :goto_2
    return-object p2
.end method

.method public setMediaPlaying(Lacr/browser/lightning/view/LightningView;ZZ)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->getOrCreateTabState(I)Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-boolean p2, v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 10
    .line 11
    iput-boolean p3, v0, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isAudio:Z

    .line 12
    .line 13
    iget-object p3, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 14
    .line 15
    invoke-interface {p3}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-eq p3, p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iput-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lacr/browser/lightning/activity/MediaController;->updatePlaybackState(Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lacr/browser/lightning/activity/MediaController;->updatePipParams()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->refreshBackgroundPlaybackNotificationIfNeeded(Lacr/browser/lightning/view/LightningView;)V

    .line 31
    .line 32
    .line 33
    if-eqz p2, :cond_2

    .line 34
    .line 35
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 36
    .line 37
    if-nez p2, :cond_2

    .line 38
    .line 39
    iget-object p2, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 40
    .line 41
    if-nez p2, :cond_1

    .line 42
    .line 43
    iget-boolean p2, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iget-boolean p2, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 48
    .line 49
    if-eqz p2, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->attachProgressListener(Lacr/browser/lightning/view/LightningView;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_0
    return-void
.end method

.method public setUnderlyingFullscreenContentAccessible(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_a

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreAllAccessibilityShieldStates()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreAllAccessibilityShieldStates()V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->notifyAccessibilitySubtreeChanged(Landroid/view/View;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->notifyAccessibilitySubtreeChanged(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    instance-of p1, p1, Landroid/view/View;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Landroid/view/View;

    .line 55
    .line 56
    :cond_2
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/MediaController;->notifyAccessibilitySubtreeChanged(Landroid/view/View;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    instance-of v3, v3, Landroid/view/View;

    .line 65
    .line 66
    if-eqz v3, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/view/View;

    .line 73
    .line 74
    :cond_4
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 75
    .line 76
    if-eqz v3, :cond_6

    .line 77
    .line 78
    move-object v3, v1

    .line 79
    check-cast v3, Landroid/view/ViewGroup;

    .line 80
    .line 81
    :goto_0
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-ge v2, v4, :cond_7

    .line 86
    .line 87
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    if-eqz v4, :cond_5

    .line 92
    .line 93
    invoke-direct {p0, v4, p1}, Lacr/browser/lightning/activity/MediaController;->setAccessibilityShieldExceptOverlay(Landroid/view/View;Z)V

    .line 94
    .line 95
    .line 96
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_6
    invoke-direct {p0, v0, p1}, Lacr/browser/lightning/activity/MediaController;->setAccessibilityShieldExceptOverlay(Landroid/view/View;Z)V

    .line 100
    .line 101
    .line 102
    :cond_7
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 103
    .line 104
    invoke-interface {v2}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-eqz v2, :cond_8

    .line 109
    .line 110
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz v3, :cond_8

    .line 115
    .line 116
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-direct {p0, v2, p1}, Lacr/browser/lightning/activity/MediaController;->setAccessibilityShield(Landroid/view/View;Z)V

    .line 121
    .line 122
    .line 123
    :cond_8
    if-nez p1, :cond_a

    .line 124
    .line 125
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 126
    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->notifyOverlayAccessibilityPreserved(Landroid/view/View;)V

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lacr/browser/lightning/activity/MediaController;->mVideoPlayerOverlay:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 138
    .line 139
    const/16 v2, 0x20

    .line 140
    .line 141
    invoke-virtual {p1, v2}, Landroid/view/View;->sendAccessibilityEvent(I)V

    .line 142
    .line 143
    .line 144
    invoke-direct {p0, v0}, Lacr/browser/lightning/activity/MediaController;->notifyAccessibilitySubtreeChanged(Landroid/view/View;)V

    .line 145
    .line 146
    .line 147
    if-eqz v1, :cond_9

    .line 148
    .line 149
    invoke-direct {p0, v1}, Lacr/browser/lightning/activity/MediaController;->notifyAccessibilitySubtreeChanged(Landroid/view/View;)V

    .line 150
    .line 151
    .line 152
    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/MediaController;->notifyAccessibilitySubtreeChanged(Landroid/view/View;)V

    .line 157
    .line 158
    .line 159
    :cond_a
    return-void
.end method

.method public shouldSkipConfigChange()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public shouldSkipInitialPortraitRotation()Z
    .locals 8

    .line 1
    iget-wide v0, p0, Lacr/browser/lightning/activity/MediaController;->mLastNonFullscreenLandscapeConfigAt:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-gtz v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v4

    .line 15
    iget-wide v6, p0, Lacr/browser/lightning/activity/MediaController;->mLastNonFullscreenLandscapeConfigAt:J

    .line 16
    .line 17
    sub-long/2addr v4, v6

    .line 18
    cmp-long v0, v4, v2

    .line 19
    .line 20
    if-ltz v0, :cond_2

    .line 21
    .line 22
    const-wide/16 v6, 0x9c4

    .line 23
    .line 24
    cmp-long v0, v4, v6

    .line 25
    .line 26
    if-lez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iput-wide v2, p0, Lacr/browser/lightning/activity/MediaController;->mLastNonFullscreenLandscapeConfigAt:J

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_2
    :goto_0
    iput-wide v2, p0, Lacr/browser/lightning/activity/MediaController;->mLastNonFullscreenLandscapeConfigAt:J

    .line 34
    .line 35
    return v1
.end method

.method public showCapturedDownloadList(Lacr/browser/lightning/view/LightningView;)Z
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lacr/browser/lightning/activity/MediaController$Host;->showCapturedDownloadList(Lacr/browser/lightning/view/LightningView;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public startBackgroundPlaybackService()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mReleased:Z

    .line 2
    .line 3
    if-nez v0, :cond_10

    .line 4
    .line 5
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 6
    .line 7
    if-nez v0, :cond_10

    .line 8
    .line 9
    iget-boolean v0, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto/16 :goto_9

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 16
    .line 17
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 22
    .line 23
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 24
    .line 25
    invoke-interface {v2}, Lacr/browser/lightning/activity/MediaController$Host;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v1, :cond_2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move-object v4, v3

    .line 40
    :goto_0
    invoke-static {v4}, Li/wr7;->ۦ۫(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_2

    .line 45
    .line 46
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->releaseMediaSession()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    const/4 v4, 0x1

    .line 51
    const/4 v5, 0x0

    .line 52
    if-nez v1, :cond_4

    .line 53
    .line 54
    iget-object v6, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 55
    .line 56
    iget-boolean v6, v6, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 57
    .line 58
    if-eqz v6, :cond_3

    .line 59
    .line 60
    iget-object v6, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 61
    .line 62
    invoke-interface {v6}, Lacr/browser/lightning/activity/MediaController$Host;->getCustomView()Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    move v6, v4

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    move v6, v5

    .line 71
    :goto_1
    iput-boolean v6, p0, Lacr/browser/lightning/activity/MediaController;->mResumeBackgroundPlaybackAfterFullscreenExit:Z

    .line 72
    .line 73
    :cond_4
    :try_start_0
    new-instance v6, Landroid/content/Intent;

    .line 74
    .line 75
    const-class v7, Lacr/browser/lightning/activity/MediaPlaybackService;

    .line 76
    .line 77
    invoke-direct {v6, v0, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 78
    .line 79
    .line 80
    iget-object v7, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 81
    .line 82
    iget-boolean v7, v7, Lacr/browser/lightning/activity/MediaController$TabMediaState;->isMediaPlaying:Z

    .line 83
    .line 84
    if-eqz v7, :cond_5

    .line 85
    .line 86
    const-string v7, "acr.browser.lightning.service.START_PLAYING"

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :catch_0
    move-exception v0

    .line 90
    move v2, v5

    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_5
    const-string v7, "acr.browser.lightning.service.START_PAUSED"

    .line 94
    .line 95
    :goto_2
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    const-string v7, "app_icon"

    .line 99
    .line 100
    invoke-static {v0}, Li/wl;->ۦۖ۠(Landroid/content/Context;)I

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    iget-object v7, p0, Lacr/browser/lightning/activity/MediaController;->mMediaSession:Landroid/media/session/MediaSession;

    .line 108
    .line 109
    if-eqz v7, :cond_6

    .line 110
    .line 111
    const-string v8, "media_session_token"

    .line 112
    .line 113
    invoke-virtual {v7}, Landroid/media/session/MediaSession;->getSessionToken()Landroid/media/session/MediaSession$Token;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-virtual {v6, v8, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 118
    .line 119
    .line 120
    :cond_6
    if-eqz v2, :cond_7

    .line 121
    .line 122
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getWebView()Lacr/browser/lightning/view/EWebView;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    move-object v7, v3

    .line 128
    :goto_3
    iget-object v8, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 129
    .line 130
    iget-object v8, v8, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaTitle:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result v8

    .line 136
    if-nez v8, :cond_8

    .line 137
    .line 138
    iget-object v8, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 139
    .line 140
    iget-object v8, v8, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaTitle:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_8
    if-eqz v2, :cond_9

    .line 144
    .line 145
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getTitle()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    goto :goto_4

    .line 150
    :cond_9
    const v8, 0x7f1300c1

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    :goto_4
    iget-object v9, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 158
    .line 159
    iget-object v9, v9, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaUrl:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v9

    .line 165
    if-nez v9, :cond_a

    .line 166
    .line 167
    iget-object v9, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 168
    .line 169
    iget-object v9, v9, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaUrl:Ljava/lang/String;

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_a
    if-eqz v2, :cond_b

    .line 173
    .line 174
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getThreadSafeUrl()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v9

    .line 178
    goto :goto_5

    .line 179
    :cond_b
    const-string v9, ""

    .line 180
    .line 181
    :goto_5
    const-string v10, "title"

    .line 182
    .line 183
    invoke-virtual {v6, v10, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    const-string v8, "url"

    .line 187
    .line 188
    invoke-virtual {v6, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 189
    .line 190
    .line 191
    const-string v8, "acr.browser.lightning.service.extra.LAUNCH_ACTIVITY_CLASS_NAME"

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v9

    .line 197
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    invoke-virtual {v6, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 202
    .line 203
    .line 204
    if-eqz v1, :cond_c

    .line 205
    .line 206
    invoke-virtual {v0, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    invoke-static {v0, v6}, Landroidx/core/content/ContextCompat;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 211
    .line 212
    .line 213
    :goto_6
    :try_start_1
    iput-boolean v4, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 214
    .line 215
    invoke-direct {p0, v7}, Lacr/browser/lightning/activity/MediaController;->setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V

    .line 216
    .line 217
    .line 218
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->syncMediaActionReceiverRegistration()V

    .line 219
    .line 220
    .line 221
    if-nez v1, :cond_10

    .line 222
    .line 223
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mProgressListenerTab:Lacr/browser/lightning/view/LightningView;

    .line 224
    .line 225
    if-eq v0, v2, :cond_10

    .line 226
    .line 227
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/MediaController;->attachProgressListener(Lacr/browser/lightning/view/LightningView;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 228
    .line 229
    .line 230
    return-void

    .line 231
    :catch_1
    move-exception v0

    .line 232
    move v2, v4

    .line 233
    :goto_7
    const-string v6, "MediaController"

    .line 234
    .line 235
    const-string v7, "Failed to start background playback service"

    .line 236
    .line 237
    invoke-static {v6, v7, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 238
    .line 239
    .line 240
    if-nez v1, :cond_e

    .line 241
    .line 242
    if-eqz v2, :cond_d

    .line 243
    .line 244
    goto :goto_8

    .line 245
    :cond_d
    move v4, v5

    .line 246
    :cond_e
    :goto_8
    iput-boolean v4, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 247
    .line 248
    if-nez v4, :cond_f

    .line 249
    .line 250
    iput-boolean v5, p0, Lacr/browser/lightning/activity/MediaController;->mResumeBackgroundPlaybackAfterFullscreenExit:Z

    .line 251
    .line 252
    invoke-direct {p0, v3}, Lacr/browser/lightning/activity/MediaController;->setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V

    .line 253
    .line 254
    .line 255
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->releaseMediaSession()V

    .line 256
    .line 257
    .line 258
    :cond_f
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->syncMediaActionReceiverRegistration()V

    .line 259
    .line 260
    .line 261
    :cond_10
    :goto_9
    return-void
.end method

.method public stopBackgroundPlaybackService()V
    .locals 8

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 4
    .line 5
    invoke-interface {v1}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    :try_start_0
    iget-boolean v6, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    new-instance v6, Landroid/content/Intent;

    .line 18
    .line 19
    const-class v7, Lacr/browser/lightning/activity/MediaPlaybackService;

    .line 20
    .line 21
    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 22
    .line 23
    .line 24
    const-string v7, "acr.browser.lightning.service.STOP"

    .line 25
    .line 26
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v1, v6}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_3

    .line 36
    :catch_0
    move-exception v1

    .line 37
    goto :goto_2

    .line 38
    :cond_0
    :goto_0
    iput-boolean v5, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 39
    .line 40
    iput-boolean v5, p0, Lacr/browser/lightning/activity/MediaController;->mResumeBackgroundPlaybackAfterFullscreenExit:Z

    .line 41
    .line 42
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 43
    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 47
    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    :goto_1
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/MediaController;->setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 54
    .line 55
    iput-wide v3, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaPositionMs:J

    .line 56
    .line 57
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 58
    .line 59
    iput-wide v3, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaDurationMs:J

    .line 60
    .line 61
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 62
    .line 63
    iput-object v0, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaTitle:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v1, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 66
    .line 67
    iput-object v0, v1, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaUrl:Ljava/lang/String;

    .line 68
    .line 69
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->syncMediaActionReceiverRegistration()V

    .line 70
    .line 71
    .line 72
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreDeferredOverlayPlaybackIfUnused()V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :goto_2
    :try_start_1
    const-string v6, "MediaController"

    .line 77
    .line 78
    const-string v7, "Failed to stop background playback service"

    .line 79
    .line 80
    invoke-static {v6, v7, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 81
    .line 82
    .line 83
    iput-boolean v5, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 84
    .line 85
    iput-boolean v5, p0, Lacr/browser/lightning/activity/MediaController;->mResumeBackgroundPlaybackAfterFullscreenExit:Z

    .line 86
    .line 87
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 88
    .line 89
    if-nez v1, :cond_1

    .line 90
    .line 91
    iget-boolean v1, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 92
    .line 93
    if-nez v1, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :goto_3
    iput-boolean v5, p0, Lacr/browser/lightning/activity/MediaController;->mBackgroundPlaybackServiceActive:Z

    .line 97
    .line 98
    iput-boolean v5, p0, Lacr/browser/lightning/activity/MediaController;->mResumeBackgroundPlaybackAfterFullscreenExit:Z

    .line 99
    .line 100
    iget-boolean v5, p0, Lacr/browser/lightning/activity/MediaController;->mIsInPipMode:Z

    .line 101
    .line 102
    if-nez v5, :cond_2

    .line 103
    .line 104
    iget-boolean v5, p0, Lacr/browser/lightning/activity/MediaController;->mEnteringPipMode:Z

    .line 105
    .line 106
    if-nez v5, :cond_2

    .line 107
    .line 108
    invoke-direct {p0, v2}, Lacr/browser/lightning/activity/MediaController;->setBackgroundPlaybackWebView(Lacr/browser/lightning/view/EWebView;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 112
    .line 113
    iput-wide v3, v2, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaPositionMs:J

    .line 114
    .line 115
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 116
    .line 117
    iput-wide v3, v2, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaDurationMs:J

    .line 118
    .line 119
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 120
    .line 121
    iput-object v0, v2, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaTitle:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v2, p0, Lacr/browser/lightning/activity/MediaController;->mActive:Lacr/browser/lightning/activity/MediaController$TabMediaState;

    .line 124
    .line 125
    iput-object v0, v2, Lacr/browser/lightning/activity/MediaController$TabMediaState;->lastMediaUrl:Ljava/lang/String;

    .line 126
    .line 127
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->syncMediaActionReceiverRegistration()V

    .line 128
    .line 129
    .line 130
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->restoreDeferredOverlayPlaybackIfUnused()V

    .line 131
    .line 132
    .line 133
    throw v1
.end method

.method public triggerCapturedDownload(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/RemoteFile;)Z
    .locals 0
    .param p1    # Lacr/browser/lightning/view/LightningView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lacr/browser/lightning/utils/RemoteFile;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lacr/browser/lightning/activity/MediaController$Host;->triggerCapturedDownload(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/utils/RemoteFile;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public updatePipParams()V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/MediaController;->mHost:Lacr/browser/lightning/activity/MediaController$Host;

    .line 9
    .line 10
    invoke-interface {v0}, Lacr/browser/lightning/activity/MediaController$Host;->getActivity2()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0}, Lacr/browser/lightning/activity/MediaController;->buildPipParams()Landroid/app/PictureInPictureParams$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/app/Activity;->setPictureInPictureParams(Landroid/app/PictureInPictureParams;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p0

    .line 27
    const-string v0, "MediaController"

    .line 28
    .line 29
    const-string v1, "Failed to update PiP params"

    .line 30
    .line 31
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    return-void
.end method
