.class public Lnet/pubnative/lite/sdk/network/TrackingExecutor;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field private static final TAG:Ljava/lang/String; = "TrackingExecutor"

.field private static volatile instance:Lnet/pubnative/lite/sdk/network/TrackingExecutor;

.field private static volatile sExecutor:Ljava/util/concurrent/ExecutorService;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lnet/pubnative/lite/sdk/network/TrackingExecutor;
    .locals 2

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->instance:Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->instance:Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 13
    .line 14
    invoke-direct {v1}, Lnet/pubnative/lite/sdk/network/TrackingExecutor;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->instance:Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->instance:Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 27
    .line 28
    return-object v0
.end method

.method private static synthetic lambda$execute$0(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    const-string v0, "TrackingExecutor"

    .line 2
    .line 3
    invoke-static {v0, p0}, Lnet/pubnative/lite/sdk/network/ExecutorTaskGuard;->run(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic ۦۖ۫(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->lambda$execute$0(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->getExecutor()Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Li/mk;

    .line 6
    .line 7
    const/16 v1, 0x9

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Li/mk;-><init>(Ljava/lang/Runnable;I)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public getExecutor()Ljava/util/concurrent/ExecutorService;
    .locals 9

    .line 1
    sget-object p0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->sExecutor:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    if-nez p0, :cond_1

    .line 4
    .line 5
    const-class p0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    sget-object v0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->sExecutor:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    mul-int/lit8 v3, v0, 0x2

    .line 31
    .line 32
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 35
    .line 36
    const/16 v0, 0x64

    .line 37
    .line 38
    invoke-direct {v7, v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>(I)V

    .line 39
    .line 40
    .line 41
    new-instance v8, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;

    .line 42
    .line 43
    invoke-direct {v8}, Ljava/util/concurrent/ThreadPoolExecutor$AbortPolicy;-><init>()V

    .line 44
    .line 45
    .line 46
    const-wide/16 v4, 0x3c

    .line 47
    .line 48
    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/RejectedExecutionHandler;)V

    .line 49
    .line 50
    .line 51
    sput-object v1, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->sExecutor:Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    monitor-exit p0

    .line 57
    goto :goto_2

    .line 58
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw v0

    .line 60
    :cond_1
    :goto_2
    sget-object p0, Lnet/pubnative/lite/sdk/network/TrackingExecutor;->sExecutor:Ljava/util/concurrent/ExecutorService;

    .line 61
    .line 62
    return-object p0
.end method
