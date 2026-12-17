.class public Lacr/browser/lightning/view/PinchWebview;
.super Lacr/browser/lightning/view/ThemedWebView;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/ScaleGestureDetector$OnScaleGestureListener;


# instance fields
.field private final currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

.field private incognito:Z

.field private lastY:F

.field private volatile mPinching:Z

.field private mPointerMoved:Z

.field private mScaleDetector:Landroid/view/ScaleGestureDetector;

.field private mTouchSlop:F

.field private mUseLegacySwipeRefreshScrollPatch:Z

.field private programmaticScrollChange:Z

.field private scrollYIsAlwaysZero:Z

.field private final totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

.field private youtube:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/ThemedWebView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->mPinching:Z

    .line 6
    .line 7
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lacr/browser/lightning/view/PinchWebview;->currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lacr/browser/lightning/view/PinchWebview;->totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lacr/browser/lightning/view/PinchWebview;->scrollYIsAlwaysZero:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->programmaticScrollChange:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->mPointerMoved:Z

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput v1, p0, Lacr/browser/lightning/view/PinchWebview;->lastY:F

    .line 31
    .line 32
    iput-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->youtube:Z

    .line 33
    .line 34
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/PinchWebview;->init(Landroid/content/Context;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 38
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/ThemedWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 39
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->mPinching:Z

    .line 40
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lacr/browser/lightning/view/PinchWebview;->currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 41
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lacr/browser/lightning/view/PinchWebview;->totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->scrollYIsAlwaysZero:Z

    .line 43
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->programmaticScrollChange:Z

    .line 44
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->mPointerMoved:Z

    const/4 v0, 0x0

    .line 45
    iput v0, p0, Lacr/browser/lightning/view/PinchWebview;->lastY:F

    .line 46
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->youtube:Z

    .line 47
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/PinchWebview;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 48
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/ThemedWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 49
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->mPinching:Z

    .line 50
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, -0x1

    invoke-direct {p3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lacr/browser/lightning/view/PinchWebview;->currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 51
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lacr/browser/lightning/view/PinchWebview;->totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, 0x1

    .line 52
    iput-boolean p3, p0, Lacr/browser/lightning/view/PinchWebview;->scrollYIsAlwaysZero:Z

    .line 53
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->programmaticScrollChange:Z

    .line 54
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->mPointerMoved:Z

    const/4 p3, 0x0

    .line 55
    iput p3, p0, Lacr/browser/lightning/view/PinchWebview;->lastY:F

    .line 56
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->youtube:Z

    .line 57
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/PinchWebview;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 58
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/ThemedWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p2, 0x0

    .line 59
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->mPinching:Z

    .line 60
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p4, -0x1

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lacr/browser/lightning/view/PinchWebview;->currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 61
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lacr/browser/lightning/view/PinchWebview;->totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, 0x1

    .line 62
    iput-boolean p3, p0, Lacr/browser/lightning/view/PinchWebview;->scrollYIsAlwaysZero:Z

    .line 63
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->programmaticScrollChange:Z

    .line 64
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->mPointerMoved:Z

    const/4 p3, 0x0

    .line 65
    iput p3, p0, Lacr/browser/lightning/view/PinchWebview;->lastY:F

    .line 66
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->youtube:Z

    .line 67
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/PinchWebview;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 68
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/ThemedWebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    const/4 p2, 0x0

    .line 69
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->mPinching:Z

    .line 70
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p4, -0x1

    invoke-direct {p3, p4}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lacr/browser/lightning/view/PinchWebview;->currentFindPositionPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 71
    new-instance p3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p3, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p3, p0, Lacr/browser/lightning/view/PinchWebview;->totalFindCountPreJB:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p3, 0x1

    .line 72
    iput-boolean p3, p0, Lacr/browser/lightning/view/PinchWebview;->scrollYIsAlwaysZero:Z

    .line 73
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->programmaticScrollChange:Z

    .line 74
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->mPointerMoved:Z

    const/4 p3, 0x0

    .line 75
    iput p3, p0, Lacr/browser/lightning/view/PinchWebview;->lastY:F

    .line 76
    iput-boolean p2, p0, Lacr/browser/lightning/view/PinchWebview;->youtube:Z

    .line 77
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/PinchWebview;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/ScaleGestureDetector;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lacr/browser/lightning/view/PinchWebview;->mScaleDetector:Landroid/view/ScaleGestureDetector;

    .line 7
    .line 8
    const-string v0, "DOCUMENT_START_SCRIPT"

    .line 9
    .line 10
    invoke-static {v0}, Li/jb3;->ۦۚۙ(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    xor-int/lit8 v1, v0, 0x1

    .line 15
    .line 16
    iput-boolean v1, p0, Lacr/browser/lightning/view/PinchWebview;->mUseLegacySwipeRefreshScrollPatch:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    int-to-float p1, p1

    .line 29
    iput p1, p0, Lacr/browser/lightning/view/PinchWebview;->mTouchSlop:F

    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method private resetLegacySwipeRefreshAttributes()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->mUseLegacySwipeRefreshScrollPatch:Z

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
    iput-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->programmaticScrollChange:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->mPointerMoved:Z

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lacr/browser/lightning/view/PinchWebview;->scrollYIsAlwaysZero:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->youtube:Z

    .line 15
    .line 16
    return-void
.end method

.method private updateLegacySwipeRefreshNavigation(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->mUseLegacySwipeRefreshScrollPatch:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/PinchWebview;->resetLegacySwipeRefreshAttributes()V

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Li/wr7;->ۦ۫(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput-boolean p1, p0, Lacr/browser/lightning/view/PinchWebview;->youtube:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public canScrollUp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->mPinching:Z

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

.method public destroy2()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/PinchWebview;->resetLegacySwipeRefreshAttributes()V

    .line 2
    .line 3
    .line 4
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

.method public isPinching()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/PinchWebview;->mPinching:Z

    .line 2
    .line 3
    return p0
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    invoke-static {p1}, Li/wr7;->ۥۘۧ(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 15
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/PinchWebview;->updateLegacySwipeRefreshNavigation(Ljava/lang/String;)V

    .line 16
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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
    invoke-static {p1}, Li/wr7;->ۥۘۧ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/PinchWebview;->updateLegacySwipeRefreshNavigation(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onCreateInputConnection(Landroid/view/inputmethod/EditorInfo;)Landroid/view/inputmethod/InputConnection;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean p0, p0, Lacr/browser/lightning/view/PinchWebview;->incognito:Z

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget p0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 10
    .line 11
    const/high16 v1, 0x1000000

    .line 12
    .line 13
    or-int/2addr p0, v1

    .line 14
    iput p0, p1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    .line 15
    .line 16
    :cond_0
    return-object v0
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
    iput-boolean p1, p0, Lacr/browser/lightning/view/PinchWebview;->mPinching:Z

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
    iget-boolean p1, p0, Lacr/browser/lightning/view/PinchWebview;->mUseLegacySwipeRefreshScrollPatch:Z

    .line 5
    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-boolean p1, p0, Lacr/browser/lightning/view/PinchWebview;->programmaticScrollChange:Z

    .line 10
    .line 11
    if-nez p1, :cond_2

    .line 12
    .line 13
    iget-boolean p1, p0, Lacr/browser/lightning/view/PinchWebview;->youtube:Z

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    if-ne p4, p1, :cond_1

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p1, 0x0

    .line 24
    iput-boolean p1, p0, Lacr/browser/lightning/view/PinchWebview;->scrollYIsAlwaysZero:Z

    .line 25
    .line 26
    :cond_2
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/PinchWebview;->mScaleDetector:Landroid/view/ScaleGestureDetector;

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
    iget-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->mUseLegacySwipeRefreshScrollPatch:Z

    .line 26
    .line 27
    if-eqz v0, :cond_5

    .line 28
    .line 29
    iget-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->mPointerMoved:Z

    .line 30
    .line 31
    if-nez v0, :cond_5

    .line 32
    .line 33
    iget v0, p0, Lacr/browser/lightning/view/PinchWebview;->lastY:F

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
    iget v3, p0, Lacr/browser/lightning/view/PinchWebview;->mTouchSlop:F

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
    iput-boolean v1, p0, Lacr/browser/lightning/view/PinchWebview;->mPointerMoved:Z

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    iput-boolean v1, p0, Lacr/browser/lightning/view/PinchWebview;->mPinching:Z

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_4
    iget-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->mUseLegacySwipeRefreshScrollPatch:Z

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
    iput v0, p0, Lacr/browser/lightning/view/PinchWebview;->lastY:F

    .line 62
    .line 63
    iget-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->mPointerMoved:Z

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    iget-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->scrollYIsAlwaysZero:Z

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
    iput-boolean v2, p0, Lacr/browser/lightning/view/PinchWebview;->programmaticScrollChange:Z

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2}, Landroid/view/View;->scrollTo(II)V

    .line 80
    .line 81
    .line 82
    iput-boolean v1, p0, Lacr/browser/lightning/view/PinchWebview;->programmaticScrollChange:Z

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

.method public postUrl(Ljava/lang/String;[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p1}, Li/wr7;->ۥۘۧ(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/PinchWebview;->updateLegacySwipeRefreshNavigation(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public reload()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/PinchWebview;->resetLegacySwipeRefreshAttributes()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Landroid/webkit/WebView;->reload()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setIncognito(Z)Lacr/browser/lightning/view/PinchWebview;
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/PinchWebview;->incognito:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public setYoutube(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/PinchWebview;->mUseLegacySwipeRefreshScrollPatch:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Lacr/browser/lightning/view/PinchWebview;->resetLegacySwipeRefreshAttributes()V

    .line 7
    .line 8
    .line 9
    iput-boolean p1, p0, Lacr/browser/lightning/view/PinchWebview;->youtube:Z

    .line 10
    .line 11
    return-void
.end method
