.class public final Lio/sentry/q0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static volatile ۦۖۦ:Lio/sentry/q0;

.field public static final ۦۖۧ:Lio/sentry/util/a;


# instance fields
.field public final ۦۖ۠:Lio/sentry/o0;

.field public final ۦۖۡ:Ljava/util/concurrent/ExecutorService;

.field public final ۦۖۢ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile ۦۖۨ:Ljava/lang/String;

.field public final ۦۖ۫:J

.field public volatile ۦۖ۬:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/q0;->ۦۖۧ:Lio/sentry/util/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/o0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/sentry/o0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lio/sentry/q0;->ۦۖۢ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17
    .line 18
    new-instance v1, Lio/sentry/p0;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lio/sentry/p0;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lio/sentry/q0;->ۦۖۡ:Ljava/util/concurrent/ExecutorService;

    .line 28
    .line 29
    const-wide/32 v1, 0x112a880

    .line 30
    .line 31
    .line 32
    iput-wide v1, p0, Lio/sentry/q0;->ۦۖ۫:J

    .line 33
    .line 34
    iput-object v0, p0, Lio/sentry/q0;->ۦۖ۠:Lio/sentry/o0;

    .line 35
    .line 36
    invoke-virtual {p0}, Lio/sentry/q0;->ۦۖ۫()V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final ۦۖ۫()V
    .locals 5

    .line 1
    new-instance v0, Lio/sentry/k5;

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lio/sentry/k5;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v1, 0x3e8

    .line 9
    .line 10
    :try_start_0
    iget-object v3, p0, Lio/sentry/q0;->ۦۖۡ:Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    invoke-interface {v3, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-interface {v0, v1, v2, v3}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    add-long/2addr v3, v1

    .line 27
    iput-wide v3, p0, Lio/sentry/q0;->ۦۖ۬:J

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 35
    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v3

    .line 41
    add-long/2addr v3, v1

    .line 42
    iput-wide v3, p0, Lio/sentry/q0;->ۦۖ۬:J

    .line 43
    .line 44
    :goto_0
    return-void
.end method
