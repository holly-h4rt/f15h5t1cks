.class public final Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Q\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0008\t*\u0001\u001c\u0008\u0000\u0018\u00002\u00020\u0001B%\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u001c\u0010!\u001a\u00020\u001a2\u0006\u0010\u0016\u001a\u00020\u00172\u000c\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u001a0\u0019J\u0006\u0010\"\u001a\u00020\u001aJ\u0008\u0010#\u001a\u00020\u001aH\u0002R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0010\u001a\u00020\u00118BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013R\u0010\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u001b\u001a\u00020\u001c8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001f\u0010 \u001a\u0004\u0008\u001d\u0010\u001e\u00a8\u0006$"
    }
    d2 = {
        "Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;",
        "",
        "visibilityParams",
        "Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "pauseResumeObserver",
        "Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;",
        "<init>",
        "(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;Lkotlinx/coroutines/CoroutineScope;Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;)V",
        "isStarted",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "isShown",
        "showTracked",
        "preDrawListener",
        "Landroid/view/ViewTreeObserver$OnPreDrawListener;",
        "requiredOnScreenTime",
        "",
        "getRequiredOnScreenTime",
        "()J",
        "shownObserverJob",
        "Lkotlinx/coroutines/Job;",
        "view",
        "Landroid/view/View;",
        "onViewShown",
        "Lkotlin/Function0;",
        "",
        "attachStateChangeListener",
        "org/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1",
        "getAttachStateChangeListener",
        "()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1;",
        "attachStateChangeListener$delegate",
        "Lkotlin/Lazy;",
        "start",
        "stop",
        "checkVisible",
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
.field private final attachStateChangeListener$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isShown:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private onViewShown:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final pauseResumeObserver:Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope:Lkotlinx/coroutines/CoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final showTracked:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private shownObserverJob:Lkotlinx/coroutines/Job;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private view:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final visibilityParams:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 141
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;-><init>(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;Lkotlinx/coroutines/CoroutineScope;Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;Lkotlinx/coroutines/CoroutineScope;Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;)V
    .locals 0
    .param p1    # Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/CoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131
    iput-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->visibilityParams:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;

    .line 132
    iput-object p2, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 133
    iput-object p3, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->pauseResumeObserver:Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 134
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 135
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->isShown:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 136
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->showTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    new-instance p1, Lcom/appodeal/ads/utils/p;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lcom/appodeal/ads/utils/p;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 138
    new-instance p1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/webview/q;

    const/16 p2, 0xb

    invoke-direct {p1, p0, p2}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/webview/q;-><init>(Ljava/lang/Object;I)V

    .line 139
    new-instance p2, Li/tx6;

    invoke-direct {p2, p1}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 140
    iput-object p2, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->attachStateChangeListener$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;Lkotlinx/coroutines/CoroutineScope;Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    new-instance v0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;

    .line 6
    .line 7
    const/16 v7, 0x1f

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    invoke-direct/range {v0 .. v8}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;-><init>(JFIZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    .line 18
    .line 19
    move-object p1, v0

    .line 20
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 21
    .line 22
    if-eqz p5, :cond_1

    .line 23
    .line 24
    sget-object p2, Lorg/bidon/sdk/utils/SdkDispatchers;->INSTANCE:Lorg/bidon/sdk/utils/SdkDispatchers;

    .line 25
    .line 26
    invoke-virtual {p2}, Lorg/bidon/sdk/utils/SdkDispatchers;->getMain()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {p2}, Li/mp7;->ۦۖ۬(Lkotlin/coroutines/CoroutineContext;)Li/cg0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 35
    .line 36
    if-eqz p4, :cond_8

    .line 37
    .line 38
    sget-object p3, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->INSTANCE:Lorg/bidon/sdk/utils/di/SimpleDiStorage;

    .line 39
    .line 40
    invoke-virtual {p3}, Lorg/bidon/sdk/utils/di/SimpleDiStorage;->getInstances()Ljava/util/Map;

    .line 41
    .line 42
    .line 43
    move-result-object p3

    .line 44
    sget-object p4, Li/eu5;->ۦۖ۫:Li/fu5;

    .line 45
    .line 46
    const-class p5, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 47
    .line 48
    invoke-virtual {p4, p5}, Li/fu5;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    .line 49
    .line 50
    .line 51
    move-result-object p4

    .line 52
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lorg/bidon/sdk/utils/di/InstanceType;

    .line 57
    .line 58
    instance-of p4, p3, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    const-string v1, "null cannot be cast to non-null type org.bidon.sdk.ads.banner.helper.PauseResumeObserver"

    .line 62
    .line 63
    if-eqz p4, :cond_3

    .line 64
    .line 65
    check-cast p3, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;

    .line 66
    .line 67
    invoke-virtual {p3}, Lorg/bidon/sdk/utils/di/InstanceType$Singleton;->getInstance()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-eqz p3, :cond_2

    .line 72
    .line 73
    check-cast p3, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {v1}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_3
    instance-of p4, p3, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 81
    .line 82
    if-eqz p4, :cond_5

    .line 83
    .line 84
    check-cast p3, Lorg/bidon/sdk/utils/di/InstanceType$Factory;

    .line 85
    .line 86
    invoke-interface {p3}, Lorg/bidon/sdk/utils/di/InstanceType$Factory;->build()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    check-cast p3, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-static {v1}, Li/ol8;->ۦۖۡ(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_5
    instance-of p0, p3, Lorg/bidon/sdk/utils/di/InstanceType$ParamFactory;

    .line 100
    .line 101
    if-nez p0, :cond_7

    .line 102
    .line 103
    if-nez p3, :cond_6

    .line 104
    .line 105
    const-string p0, "No factory provided for class: "

    .line 106
    .line 107
    invoke-static {p5, p0}, Lcom/applovin/mediation/adapters/b;->ۦۖۤ(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_6
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 116
    .line 117
    .line 118
    throw v0

    .line 119
    :cond_7
    const-string p0, "Required value was null."

    .line 120
    .line 121
    invoke-static {p0}, Lcom/applovin/mediation/adapters/b;->ۦۖۧ(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    throw p0

    .line 126
    :cond_8
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;-><init>(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;Lkotlinx/coroutines/CoroutineScope;Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public static final synthetic access$checkVisible(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->checkVisible()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getOnViewShown$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lkotlin/jvm/functions/Function0;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->onViewShown:Lkotlin/jvm/functions/Function0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPauseResumeObserver$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->pauseResumeObserver:Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getRequiredOnScreenTime(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->getRequiredOnScreenTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$getShowTracked$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->showTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getShownObserverJob$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->shownObserverJob:Lkotlinx/coroutines/Job;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getView$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->view:Landroid/view/View;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getVisibilityParams$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->visibilityParams:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$isShown$p(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->isShown:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final attachStateChangeListener_delegate$lambda$1(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1;
    .locals 1

    .line 1
    new-instance v0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1;-><init>(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final checkVisible()V
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->showTracked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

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
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->shownObserverJob:Lkotlinx/coroutines/Job;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->shownObserverJob:Lkotlinx/coroutines/Job;

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->scope:Lkotlinx/coroutines/CoroutineScope;

    .line 31
    .line 32
    new-instance v2, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;

    .line 33
    .line 34
    invoke-direct {v2, p0, v1}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$checkVisible$1;-><init>(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;Lkotlin/coroutines/Continuation;)V

    .line 35
    .line 36
    .line 37
    const/4 v3, 0x3

    .line 38
    invoke-static {v0, v1, v1, v2, v3}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->shownObserverJob:Lkotlinx/coroutines/Job;

    .line 43
    .line 44
    return-void
.end method

.method private final getAttachStateChangeListener()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->attachStateChangeListener$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1;

    .line 8
    .line 9
    return-object p0
.end method

.method private final getRequiredOnScreenTime()J
    .locals 2

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->visibilityParams:Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityParams;->getTimeThresholdMs()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method private static final preDrawListener$lambda$0(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->checkVisible()V

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۨ(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1;
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->attachStateChangeListener_delegate$lambda$1(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic ۦۖ۫(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->preDrawListener$lambda$0(Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public final start(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlin/jvm/functions/Function0;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->isShown:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iput-object p2, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->onViewShown:Lkotlin/jvm/functions/Function0;

    .line 27
    .line 28
    iput-object p1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->view:Landroid/view/View;

    .line 29
    .line 30
    new-instance p2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v0, "Start tracking - "

    .line 33
    .line 34
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v0, "VisibilityTracker"

    .line 45
    .line 46
    invoke-static {v0, p2}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->getAttachStateChangeListener()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object p2, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->checkVisible()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->view:Landroid/view/View;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "Stop tracking - "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "VisibilityTracker"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lorg/bidon/sdk/logs/logging/impl/LogExtKt;->logInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->view:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->preDrawListener:Landroid/view/ViewTreeObserver$OnPreDrawListener;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->view:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    invoke-direct {p0}, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->getAttachStateChangeListener()Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker$attachStateChangeListener$2$1;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->shownObserverJob:Lkotlinx/coroutines/Job;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->ۦۖۚ(Ljava/util/concurrent/CancellationException;)V

    .line 54
    .line 55
    .line 56
    :cond_2
    iput-object v1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->shownObserverJob:Lkotlinx/coroutines/Job;

    .line 57
    .line 58
    iput-object v1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->view:Landroid/view/View;

    .line 59
    .line 60
    iput-object v1, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->onViewShown:Lkotlin/jvm/functions/Function0;

    .line 61
    .line 62
    iget-object p0, p0, Lorg/bidon/sdk/utils/visibilitytracker/VisibilityTracker;->isStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
