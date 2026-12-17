.class public final Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/ads/banner/render/AdRenderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/banner/render/AdRendererImpl$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J8\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020\"2\u0006\u0010$\u001a\u00020%H\u0016J\u0010\u0010&\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\nH\u0016J\u0010\u0010\'\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\nH\u0016J\u0014\u0010(\u001a\u00020\"*\u00020 2\u0006\u0010\u0015\u001a\u00020\u0016H\u0002J\u001e\u0010)\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\n2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020\u001e0+H\u0002J\u0010\u0010,\u001a\u00020\u001e2\u0006\u0010-\u001a\u00020.H\u0002J\u001e\u0010/\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\n2\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u001e0+H\u0002J\u0018\u00101\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\n2\u0006\u00102\u001a\u000203H\u0002J,\u00104\u001a\u00020\u001e*\u00020\u00142\u0006\u00105\u001a\u00020\u000c2\u0006\u00106\u001a\u0002072\u0006\u00108\u001a\u0002092\u0006\u0010:\u001a\u000209H\u0002J\u0014\u0010;\u001a\u00020\u001e*\u00020\u00142\u0006\u0010\u001f\u001a\u00020 H\u0002J\u0010\u0010<\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\nH\u0002J\u000c\u0010=\u001a\u000209*\u00020 H\u0002J\u000c\u0010>\u001a\u000209*\u00020 H\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\n0\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u00020\u000e8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0017\u001a\u00020\u00188BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006?"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer;",
        "inspector",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;",
        "calculateAdContainerParams",
        "Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;",
        "<init>",
        "(Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;)V",
        "activity",
        "Ljava/lang/ref/WeakReference;",
        "Landroid/app/Activity;",
        "safeAreaScreenSize",
        "Landroid/graphics/Point;",
        "tag",
        "",
        "getTag",
        "()Ljava/lang/String;",
        "rootContainer",
        "Lorg/bidon/sdk/ads/banner/render/RootAdContainer;",
        "adContainer",
        "Landroid/widget/FrameLayout;",
        "positionState",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;",
        "lifecycleObserver",
        "Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;",
        "getLifecycleObserver",
        "()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;",
        "lifecycleObserver$delegate",
        "Lkotlin/Lazy;",
        "render",
        "",
        "bannerView",
        "Lorg/bidon/sdk/ads/banner/BannerView;",
        "animate",
        "",
        "handleConfigurationChanges",
        "renderListener",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;",
        "hide",
        "destroy",
        "fits",
        "withRootContainer",
        "onRootContainerReady",
        "Lkotlin/Function0;",
        "setAdViewsVisible",
        "adView",
        "Landroid/view/ViewGroup;",
        "createRootContainer",
        "onFinished",
        "createAdContainer",
        "params",
        "Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;",
        "setParams",
        "offset",
        "pivot",
        "Landroid/graphics/PointF;",
        "width",
        "",
        "height",
        "addAdView",
        "observeActivity",
        "obtainWidth",
        "obtainHeight",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private activity:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private adContainer:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final calculateAdContainerParams:Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final inspector:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final lifecycleObserver$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private safeAreaScreenSize:Landroid/graphics/Point;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->inspector:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 11
    .line 12
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->calculateAdContainerParams:Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 13
    .line 14
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->activity:Ljava/lang/ref/WeakReference;

    .line 21
    .line 22
    new-instance p1, Landroid/graphics/Point;

    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-direct {p1, p2, p2}, Landroid/graphics/Point;-><init>(II)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->safeAreaScreenSize:Landroid/graphics/Point;

    .line 29
    .line 30
    new-instance p1, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 31
    .line 32
    sget-object p2, Lorg/bidon/sdk/ads/banner/BannerPosition;->Companion:Lorg/bidon/sdk/ads/banner/BannerPosition$Companion;

    .line 33
    .line 34
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/BannerPosition$Companion;->getDefault()Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-direct {p1, p2}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;-><init>(Lorg/bidon/sdk/ads/banner/BannerPosition;)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 42
    .line 43
    new-instance p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;

    .line 44
    .line 45
    const/16 p2, 0x1d

    .line 46
    .line 47
    invoke-direct {p1, p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/mraid/e;-><init>(I)V

    .line 48
    .line 49
    .line 50
    new-instance p2, Li/tx6;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->lifecycleObserver$delegate:Lkotlin/Lazy;

    .line 56
    .line 57
    return-void
.end method

.method private final addAdView(Landroid/widget/FrameLayout;Lorg/bidon/sdk/ads/banner/BannerView;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {v1, p2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string p1, "View and position does not changed"

    .line 23
    .line 24
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    check-cast v2, Landroid/view/ViewGroup;

    .line 35
    .line 36
    invoke-virtual {v2, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 43
    .line 44
    invoke-direct {p0, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainWidth(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-direct {p0, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainHeight(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    const/16 v3, 0x11

    .line 53
    .line 54
    invoke-direct {v0, v2, p0, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_2

    .line 67
    .line 68
    const/4 p2, 0x0

    .line 69
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    const-wide/16 v2, 0x320

    .line 76
    .line 77
    invoke-virtual {p0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->withLayer()Landroid/view/ViewPropertyAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    if-eqz p0, :cond_2

    .line 88
    .line 89
    new-instance p2, Lio/sentry/android/replay/screenshot/d;

    .line 90
    .line 91
    const/4 v0, 0x4

    .line 92
    invoke-direct {p2, v1, v0}, Lio/sentry/android/replay/screenshot/d;-><init>(Ljava/lang/Object;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->withStartAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-eqz p0, :cond_2

    .line 100
    .line 101
    new-instance p2, Lio/sentry/cache/g;

    .line 102
    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-direct {p2, v0, p1, v1}, Lio/sentry/cache/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p2}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 114
    .line 115
    .line 116
    :cond_2
    return-void
.end method

.method private static final addAdView$lambda$6(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final addAdView$lambda$7(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final createAdContainer(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v2, Landroid/widget/FrameLayout;

    .line 16
    .line 17
    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 21
    .line 22
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getBaseParams()Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;->getOffset()Landroid/graphics/Point;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getBaseParams()Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;->getPivot()Landroid/graphics/PointF;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getAdContainerWidth()I

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getAdContainerHeight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v1 .. v6}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->setParams(Landroid/widget/FrameLayout;Landroid/graphics/Point;Landroid/graphics/PointF;II)V

    .line 48
    .line 49
    .line 50
    iget-object p0, v1, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 51
    .line 52
    if-eqz p0, :cond_2

    .line 53
    .line 54
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 55
    .line 56
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getAdContainerLayoutParamsWidth()I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getAdContainerLayoutParamsHeight()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-direct {p1, v0, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method private final createRootContainer(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;->clearRootContainer()V

    .line 13
    .line 14
    .line 15
    :cond_1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 22
    .line 23
    invoke-direct {v1, p1}, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 27
    .line 28
    invoke-virtual {p1, v1, v0}, Landroid/app/Activity;->addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    new-instance v0, Lcom/appodeal/ads/adapters/applovin_max/ext/e;

    .line 36
    .line 37
    const/16 v1, 0xf

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, p2}, Lcom/appodeal/ads/adapters/applovin_max/ext/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;->obtainSize(Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method private static final createRootContainer$lambda$3(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lkotlin/jvm/functions/Function0;Landroid/graphics/Point;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->safeAreaScreenSize:Landroid/graphics/Point;

    .line 5
    .line 6
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 10
    .line 11
    return-object p0
.end method

.method private final fits(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;)Z
    .locals 3

    .line 1
    instance-of v0, p2, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p2, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 8
    .line 9
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;->getPosition()Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    sget-object v0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    aget p2, v0, p2

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eq p2, v1, :cond_4

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    if-eq p2, v2, :cond_4

    .line 26
    .line 27
    const/4 v2, 0x3

    .line 28
    if-eq p2, v2, :cond_2

    .line 29
    .line 30
    const/4 v2, 0x4

    .line 31
    if-ne p2, v2, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 35
    .line 36
    .line 37
    return v0

    .line 38
    :cond_2
    :goto_0
    iget-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->safeAreaScreenSize:Landroid/graphics/Point;

    .line 39
    .line 40
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 41
    .line 42
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainWidth(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    if-lt p2, p0, :cond_3

    .line 47
    .line 48
    return v1

    .line 49
    :cond_3
    return v0

    .line 50
    :cond_4
    iget-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->safeAreaScreenSize:Landroid/graphics/Point;

    .line 51
    .line 52
    iget p2, p2, Landroid/graphics/Point;->x:I

    .line 53
    .line 54
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainWidth(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-lt p2, p0, :cond_5

    .line 59
    .line 60
    return v1

    .line 61
    :cond_5
    return v0
.end method

.method private final getLifecycleObserver()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->lifecycleObserver$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getTag()Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/TagKt;->getTAG(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final lifecycleObserver_delegate$lambda$0()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final observeActivity(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getLifecycleObserver()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v2, Lcom/appodeal/ads/adapters/applovin_max/ext/e;

    .line 13
    .line 14
    const/16 v3, 0xe

    .line 15
    .line 16
    invoke-direct {v2, v3, p0, p1}, Lcom/appodeal/ads/adapters/applovin_max/ext/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;->observe(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static final observeActivity$lambda$8(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Landroid/app/Activity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v2, "Activity destroyed: "

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v0, v1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->activity:Ljava/lang/ref/WeakReference;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, p2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->hide(Landroid/app/Activity;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 45
    .line 46
    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 49
    .line 50
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 51
    .line 52
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->activity:Ljava/lang/ref/WeakReference;

    .line 56
    .line 57
    :cond_1
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 58
    .line 59
    return-object p0
.end method

.method private final obtainHeight(Lorg/bidon/sdk/ads/banner/BannerView;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/AdSize;->getHeightDp()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/DpToPxExtKt;->getDpToPx(Ljava/lang/Number;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private final obtainWidth(Lorg/bidon/sdk/ads/banner/BannerView;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lorg/bidon/sdk/ads/banner/AdSize;->getWidthDp()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Lorg/bidon/sdk/utils/ext/DpToPxExtKt;->getDpToPx(Ljava/lang/Number;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method private static final render$lambda$1(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->fits(Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string p1, "Banner does not fit"

    .line 14
    .line 15
    invoke-static {p0, p1}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;->onVisibilityIssued()V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->calculateAdContainerParams:Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;

    .line 23
    .line 24
    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->safeAreaScreenSize:Landroid/graphics/Point;

    .line 25
    .line 26
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainWidth(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainHeight(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0, p2, v2, v3, v4}, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;->invoke(Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Landroid/graphics/Point;II)Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->inspector:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 39
    .line 40
    iget-object v2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 41
    .line 42
    invoke-interface {v0, v2}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;->isViewVisibleOnScreen(Landroid/view/View;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    invoke-direct {p0, p4, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->createAdContainer(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;->getBaseParams()Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;->getRotation()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    int-to-float p2, p2

    .line 60
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/BannerView;->showAd()V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 67
    .line 68
    if-eqz p2, :cond_2

    .line 69
    .line 70
    invoke-direct {p0, p2, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->addAdView(Landroid/widget/FrameLayout;Lorg/bidon/sdk/ads/banner/BannerView;)V

    .line 71
    .line 72
    .line 73
    :cond_2
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->setAdViewsVisible(Landroid/view/ViewGroup;)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p3}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;->onRendered()V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method private final setAdViewsVisible(Landroid/view/ViewGroup;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 3
    .line 4
    .line 5
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/View;->bringToFront()V

    .line 24
    .line 25
    .line 26
    :cond_2
    iget-object p0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 27
    .line 28
    if-eqz p0, :cond_3

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->bringToFront()V

    .line 31
    .line 32
    .line 33
    :cond_3
    return-void
.end method

.method private final setParams(Landroid/widget/FrameLayout;Landroid/graphics/Point;Landroid/graphics/PointF;II)V
    .locals 2

    .line 1
    iget p0, p2, Landroid/graphics/Point;->x:I

    .line 2
    .line 3
    int-to-float p0, p0

    .line 4
    iget v0, p3, Landroid/graphics/PointF;->x:F

    .line 5
    .line 6
    int-to-float p4, p4

    .line 7
    mul-float v1, v0, p4

    .line 8
    .line 9
    sub-float/2addr p0, v1

    .line 10
    iget p2, p2, Landroid/graphics/Point;->y:I

    .line 11
    .line 12
    int-to-float p2, p2

    .line 13
    iget v1, p3, Landroid/graphics/PointF;->y:F

    .line 14
    .line 15
    int-to-float p5, p5

    .line 16
    mul-float/2addr v1, p5

    .line 17
    sub-float/2addr p2, v1

    .line 18
    mul-float/2addr p4, v0

    .line 19
    invoke-virtual {p1, p4}, Landroid/view/View;->setPivotX(F)V

    .line 20
    .line 21
    .line 22
    iget p3, p3, Landroid/graphics/PointF;->y:F

    .line 23
    .line 24
    mul-float/2addr p5, p3

    .line 25
    invoke-virtual {p1, p5}, Landroid/view/View;->setPivotY(F)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/view/View;->setX(F)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/view/View;->setY(F)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private final withRootContainer(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->inspector:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 2
    .line 3
    iget-object v1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;->isViewVisibleOnScreen(Landroid/view/View;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->activity:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    :goto_0
    new-instance v0, Lcom/appodeal/ads/nativead/h;

    .line 29
    .line 30
    const/4 v1, 0x5

    .line 31
    invoke-direct {v0, p2, v1}, Lcom/appodeal/ads/nativead/h;-><init>(Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->createRootContainer(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private static final withRootContainer$lambda$2(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 5
    .line 6
    return-object p0
.end method

.method public static synthetic ۦۖ۠(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lkotlin/jvm/functions/Function0;Landroid/graphics/Point;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->createRootContainer$lambda$3(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lkotlin/jvm/functions/Function0;Landroid/graphics/Point;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۡ(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->withRootContainer$lambda$2(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖۢ(Landroid/widget/FrameLayout;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->addAdView$lambda$7(Landroid/widget/FrameLayout;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->lifecycleObserver_delegate$lambda$0()Lorg/bidon/sdk/ads/banner/render/LifecycleObserver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic ۦۖۨ(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->addAdView$lambda$6(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Landroid/app/Activity;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->observeActivity$lambda$8(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Landroid/app/Activity;Landroid/app/Activity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۬(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->render$lambda$1(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;Landroid/app/Activity;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public destroy(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->hide(Landroid/app/Activity;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lorg/bidon/sdk/ads/banner/render/RootAdContainer;->clearRootContainer()V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->rootContainer:Lorg/bidon/sdk/ads/banner/render/RootAdContainer;

    .line 16
    .line 17
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->activity:Ljava/lang/ref/WeakReference;

    .line 23
    .line 24
    return-void
.end method

.method public hide(Landroid/app/Activity;)V
    .locals 0
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 13
    .line 14
    return-void
.end method

.method public render(Landroid/app/Activity;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;ZZLorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;)V
    .locals 6
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/bidon/sdk/ads/banner/BannerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->observeActivity(Landroid/app/Activity;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p5

    .line 20
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    const-string v2, "Render banner "

    .line 27
    .line 28
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v2, " at "

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v2, ". "

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {p5, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p5

    .line 61
    iget-object v0, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->adContainer:Landroid/widget/FrameLayout;

    .line 62
    .line 63
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/BannerView;->getFormat()Lorg/bidon/sdk/ads/banner/BannerFormat;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    const-string v3, "--> AdContainer("

    .line 70
    .line 71
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string v0, "), AdView("

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v0, "), "

    .line 86
    .line 87
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v3, ", "

    .line 94
    .line 95
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string v1, ", animate("

    .line 102
    .line 103
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p4

    .line 116
    invoke-static {p5, p4}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p4

    .line 123
    invoke-virtual {p2}, Lorg/bidon/sdk/ads/banner/BannerView;->getAdSize()Lorg/bidon/sdk/ads/banner/AdSize;

    .line 124
    .line 125
    .line 126
    move-result-object p5

    .line 127
    invoke-direct {p0, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainWidth(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    invoke-direct {p0, p2}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->obtainHeight(Lorg/bidon/sdk/ads/banner/BannerView;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    new-instance v2, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string p5, ". Obtained size: "

    .line 144
    .line 145
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    const-string p5, " x "

    .line 152
    .line 153
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p5

    .line 163
    invoke-static {p4, p5}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iget-object p4, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->inspector:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 167
    .line 168
    invoke-interface {p4, p1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;->isActivityValid(Landroid/app/Activity;)Z

    .line 169
    .line 170
    .line 171
    move-result p4

    .line 172
    if-nez p4, :cond_0

    .line 173
    .line 174
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->hide(Landroid/app/Activity;)V

    .line 175
    .line 176
    .line 177
    invoke-interface {p6}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;->onRenderFailed()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_0
    iget-object p4, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 182
    .line 183
    invoke-static {p4, p3}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result p4

    .line 187
    if-nez p4, :cond_1

    .line 188
    .line 189
    invoke-direct {p0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->getTag()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p4

    .line 193
    iget-object p5, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    const-string v1, "Position changed: "

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    const-string p5, " -> "

    .line 206
    .line 207
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object p5

    .line 217
    invoke-static {p4, p5}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, p1}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->hide(Landroid/app/Activity;)V

    .line 221
    .line 222
    .line 223
    :cond_1
    iget-object p4, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->inspector:Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;

    .line 224
    .line 225
    invoke-interface {p4}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderInspector;->isRenderPermitted()Z

    .line 226
    .line 227
    .line 228
    move-result p4

    .line 229
    if-eqz p4, :cond_2

    .line 230
    .line 231
    iput-object p3, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->positionState:Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;

    .line 232
    .line 233
    new-instance p4, Ljava/lang/ref/WeakReference;

    .line 234
    .line 235
    invoke-direct {p4, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    iput-object p4, p0, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->activity:Ljava/lang/ref/WeakReference;

    .line 239
    .line 240
    new-instance v0, Lorg/bidon/sdk/ads/banner/render/a;

    .line 241
    .line 242
    move-object v1, p0

    .line 243
    move-object v5, p1

    .line 244
    move-object v2, p2

    .line 245
    move-object v3, p3

    .line 246
    move-object v4, p6

    .line 247
    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/ads/banner/render/a;-><init>(Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;Lorg/bidon/sdk/ads/banner/BannerView;Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;Landroid/app/Activity;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v1, v5, v0}, Lorg/bidon/sdk/ads/banner/render/AdRendererImpl;->withRootContainer(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_2
    move-object v4, p6

    .line 255
    invoke-interface {v4}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$RenderListener;->onRenderFailed()V

    .line 256
    .line 257
    .line 258
    return-void
.end method
