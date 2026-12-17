.class public final Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lorg/bidon/sdk/databinders/session/SessionTracker;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\t\n\u0002\u0008\u0010\n\u0002\u0010!\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010-\u001a\u00020\u0017H\u0002J\u0008\u0010.\u001a\u00020\u0017H\u0002J\u0010\u0010/\u001a\u0002002\u0006\u0010\u0004\u001a\u00020\u0005H\u0002J\u0010\u00101\u001a\u0002002\u0006\u0010\u0002\u001a\u00020\u0003H\u0002R!\u0010\u0008\u001a\u00020\t8BX\u0082\u0084\u0002\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010\u000f\u0012\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0010\u001a\u00020\u0011X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0014\u0010\u0016\u001a\u00020\u0017X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001a\u001a\u00020\u0017X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001b\u0010\u0019R\u001a\u0010\u001c\u001a\u00020\u0017X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u0019\"\u0004\u0008\u001e\u0010\u001fR\u001a\u0010 \u001a\u00020\u0017X\u0096\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\u0019\"\u0004\u0008\"\u0010\u001fR\u0014\u0010#\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010\u0019R\u0014\u0010%\u001a\u00020\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008&\u0010\u0019R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\u00170(X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u0008\u0012\u0004\u0012\u00020\u00170(X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010*\u00a8\u00062"
    }
    d2 = {
        "Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;",
        "Lorg/bidon/sdk/databinders/session/SessionTracker;",
        "pauseResumeObserver",
        "Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;",
        "context",
        "Landroid/content/Context;",
        "<init>",
        "(Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;Landroid/content/Context;)V",
        "scope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "getScope$annotations",
        "()V",
        "getScope",
        "()Lkotlinx/coroutines/CoroutineScope;",
        "scope$delegate",
        "Lkotlin/Lazy;",
        "sessionId",
        "",
        "getSessionId",
        "()Ljava/lang/String;",
        "setSessionId",
        "(Ljava/lang/String;)V",
        "launchTs",
        "",
        "getLaunchTs",
        "()J",
        "launchMonotonicTs",
        "getLaunchMonotonicTs",
        "startTs",
        "getStartTs",
        "setStartTs",
        "(J)V",
        "startMonotonicTs",
        "getStartMonotonicTs",
        "setStartMonotonicTs",
        "ts",
        "getTs",
        "monotonicTs",
        "getMonotonicTs",
        "memoryWarningsTs",
        "",
        "getMemoryWarningsTs",
        "()Ljava/util/List;",
        "memoryWarningsMonotonicTs",
        "getMemoryWarningsMonotonicTs",
        "systemTime",
        "monotonicTime",
        "observeMemoryIssue",
        "",
        "observeSessionTime",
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
.field private final launchMonotonicTs:J

.field private final launchTs:J

.field private final memoryWarningsMonotonicTs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final memoryWarningsTs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final scope$delegate:Lkotlin/Lazy;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private sessionId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private startMonotonicTs:J

.field private startTs:J


# direct methods
.method public constructor <init>(Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;Landroid/content/Context;)V
    .locals 2
    .param p1    # Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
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
    new-instance v0, Lorg/bidon/sdk/auction/impl/a;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-direct {v0, v1}, Lorg/bidon/sdk/auction/impl/a;-><init>(I)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Li/tx6;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Li/tx6;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->scope$delegate:Lkotlin/Lazy;

    .line 22
    .line 23
    invoke-direct {p0, p1}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->observeSessionTime(Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p2}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->observeMemoryIssue(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Li/e32;->ۦۖۚ()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->sessionId:Ljava/lang/String;

    .line 34
    .line 35
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->systemTime()J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    iput-wide p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->launchTs:J

    .line 40
    .line 41
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->monotonicTime()J

    .line 42
    .line 43
    .line 44
    move-result-wide p1

    .line 45
    iput-wide p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->launchMonotonicTs:J

    .line 46
    .line 47
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->systemTime()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    iput-wide p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->startTs:J

    .line 52
    .line 53
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->monotonicTime()J

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    iput-wide p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->startMonotonicTs:J

    .line 58
    .line 59
    new-instance p1, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->memoryWarningsTs:Ljava/util/List;

    .line 65
    .line 66
    new-instance p1, Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->memoryWarningsMonotonicTs:Ljava/util/List;

    .line 72
    .line 73
    return-void
.end method

.method public static final synthetic access$getScope(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$monotonicTime(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->monotonicTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static final synthetic access$systemTime(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->systemTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final getScope()Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->scope$delegate:Lkotlin/Lazy;

    .line 2
    .line 3
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lkotlinx/coroutines/CoroutineScope;

    .line 8
    .line 9
    return-object p0
.end method

.method private static synthetic getScope$annotations()V
    .locals 0

    .line 1
    return-void
.end method

.method private final monotonicTime()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getElapsedMonotonicTimeNow()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private final observeMemoryIssue(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/app/Application;

    .line 9
    .line 10
    new-instance v0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeMemoryIssue$1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeMemoryIssue$1;-><init>(Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private final observeSessionTime(Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;)V
    .locals 4

    .line 1
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lorg/bidon/sdk/ads/banner/helper/PauseResumeObserver;->getLifecycleFlow()Lkotlinx/coroutines/flow/StateFlow;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance v2, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v0, v1, p0, v3}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl$observeSessionTime$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$BooleanRef;Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;Lkotlin/coroutines/Continuation;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Li/ph2;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p1, v2, v1}, Li/ph2;-><init>(Lkotlinx/coroutines/flow/Flow;Lkotlin/jvm/functions/Function2;I)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->getScope()Lkotlinx/coroutines/CoroutineScope;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {v0, p0}, Li/ih2;->ۦۙۡ(Lkotlinx/coroutines/flow/Flow;Lkotlinx/coroutines/CoroutineScope;)Li/kp6;

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final scope_delegate$lambda$0()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    const-string v0, "SessionTracker"

    .line 2
    .line 3
    invoke-static {v0}, Li/bl3;->ۦۘۦ(Ljava/lang/String;)Li/j62;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/mp7;->ۦۖ۬(Lkotlin/coroutines/CoroutineContext;)Li/cg0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method private final systemTime()J
    .locals 2

    .line 1
    invoke-static {}, Lorg/bidon/sdk/utils/ext/LocalDateTimeExtKt;->getSystemTimeNow()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public static synthetic ۦۖ۫()Lkotlinx/coroutines/CoroutineScope;
    .locals 1

    .line 1
    invoke-static {}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->scope_delegate$lambda$0()Lkotlinx/coroutines/CoroutineScope;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public getLaunchMonotonicTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->launchMonotonicTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getLaunchTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->launchTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getMemoryWarningsMonotonicTs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->memoryWarningsMonotonicTs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMemoryWarningsTs()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->memoryWarningsTs:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public getMonotonicTs()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->monotonicTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->sessionId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public getStartMonotonicTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->startMonotonicTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getStartTs()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->startTs:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getTs()J
    .locals 2

    .line 1
    invoke-direct {p0}, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->systemTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public setSessionId(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->sessionId:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public setStartMonotonicTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->startMonotonicTs:J

    .line 2
    .line 3
    return-void
.end method

.method public setStartTs(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lorg/bidon/sdk/databinders/session/SessionTrackerImpl;->startTs:J

    .line 2
    .line 3
    return-void
.end method
