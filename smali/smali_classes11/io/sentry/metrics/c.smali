.class public Lio/sentry/metrics/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/metrics/a;


# instance fields
.field public final O:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final ۦۗۙ:Lcom/moloco/sdk/acm/services/f;

.field public volatile ۦۗۛ:Ljava/util/concurrent/Future;

.field public final ۦۗۜ:Lio/sentry/util/a;

.field public final ۦۗۥ:Lio/sentry/d5;

.field public final ۦۗۦ:Lio/sentry/t5;

.field public final ۦۗۨ:Lio/sentry/c7;


# direct methods
.method public constructor <init>(Lio/sentry/c7;Lio/sentry/d5;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/util/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/metrics/c;->ۦۗۜ:Lio/sentry/util/a;

    .line 10
    .line 11
    new-instance v0, Lcom/moloco/sdk/acm/services/f;

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/moloco/sdk/acm/services/f;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/sentry/metrics/c;->ۦۗۙ:Lcom/moloco/sdk/acm/services/f;

    .line 19
    .line 20
    iput-object p1, p0, Lio/sentry/metrics/c;->ۦۗۨ:Lio/sentry/c7;

    .line 21
    .line 22
    iput-object p2, p0, Lio/sentry/metrics/c;->ۦۗۥ:Lio/sentry/d5;

    .line 23
    .line 24
    new-instance p2, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 25
    .line 26
    invoke-direct {p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lio/sentry/metrics/c;->O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 30
    .line 31
    new-instance p2, Lio/sentry/t5;

    .line 32
    .line 33
    invoke-direct {p2, p1}, Lio/sentry/t5;-><init>(Lio/sentry/c7;)V

    .line 34
    .line 35
    .line 36
    iput-object p2, p0, Lio/sentry/metrics/c;->ۦۗۦ:Lio/sentry/t5;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final ۦۖۢ(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/metrics/c;->ۦۗۜ:Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/16 p1, 0x1388

    .line 12
    .line 13
    :goto_0
    :try_start_0
    iget-object v1, p0, Lio/sentry/metrics/c;->ۦۗۦ:Lio/sentry/t5;

    .line 14
    .line 15
    new-instance v2, Lio/sentry/t2;

    .line 16
    .line 17
    const/16 v3, 0xa

    .line 18
    .line 19
    invoke-direct {v2, p0, v3}, Lio/sentry/t2;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    int-to-long v3, p1

    .line 23
    invoke-virtual {v1, v2, v3, v4}, Lio/sentry/t5;->ۦۖۨ(Ljava/lang/Runnable;J)Ljava/util/concurrent/Future;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lio/sentry/metrics/c;->ۦۗۛ:Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    move-exception p1

    .line 33
    :try_start_1
    iget-object p0, p0, Lio/sentry/metrics/c;->ۦۗۨ:Lio/sentry/c7;

    .line 34
    .line 35
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    sget-object v1, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 40
    .line 41
    const-string v2, "Metrics batch processor flush task rejected"

    .line 42
    .line 43
    invoke-interface {p0, v1, v2, p1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    .line 45
    .line 46
    :goto_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_2
    :try_start_2
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    :goto_3
    throw p0
.end method

.method public final ۦۖۨ(J)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lio/sentry/metrics/c;->ۦۖۢ(Z)V

    .line 3
    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Lio/sentry/metrics/c;->ۦۗۙ:Lcom/moloco/sdk/acm/services/f;

    .line 6
    .line 7
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lio/sentry/transport/q;

    .line 12
    .line 13
    invoke-virtual {v2, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    invoke-virtual {v1, v0, p1, p2}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->tryAcquireSharedNanos(IJ)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p1

    .line 22
    iget-object p0, p0, Lio/sentry/metrics/c;->ۦۗۨ:Lio/sentry/c7;

    .line 23
    .line 24
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    sget-object p2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 29
    .line 30
    const-string v0, "Failed to flush metrics events"

    .line 31
    .line 32
    invoke-interface {p0, p2, v0, p1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public ۦۖ۫(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/sentry/metrics/c;->ۦۗۦ:Lio/sentry/t5;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-virtual {p0, p1}, Lio/sentry/metrics/c;->ۦۖۢ(Z)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lio/sentry/android/replay/screenshot/d;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    invoke-direct {p1, p0, v1}, Lio/sentry/android/replay/screenshot/d;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lio/sentry/t5;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, p0, Lio/sentry/metrics/c;->ۦۗۨ:Lio/sentry/c7;

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/c7;->getShutdownTimeoutMillis()J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lio/sentry/t5;->ۦۖ۬(J)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p1, p0, Lio/sentry/metrics/c;->O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, Lio/sentry/metrics/c;->ۦۖ۬()V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-void
.end method

.method public final ۦۖ۬()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    const/16 v1, 0x3e8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v2, p0, Lio/sentry/metrics/c;->O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 9
    .line 10
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    check-cast v3, Lio/sentry/h6;

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-lt v2, v1, :cond_0

    .line 32
    .line 33
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_3

    .line 38
    .line 39
    new-instance v1, Lio/sentry/i6;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lio/sentry/i6;-><init>(Ljava/util/List;)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lio/sentry/metrics/c;->ۦۗۥ:Lio/sentry/d5;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    :try_start_0
    invoke-virtual {v2, v1}, Lio/sentry/d5;->ۦۖ۟(Lio/sentry/i6;)Lio/sentry/h5;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v2, v1, v4}, Lio/sentry/d5;->ۦۗۤ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    iget-object v2, v2, Lio/sentry/d5;->ۦۖۨ:Lio/sentry/c7;

    .line 61
    .line 62
    invoke-virtual {v2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    sget-object v4, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 67
    .line 68
    const-string v5, "Capturing metrics failed."

    .line 69
    .line 70
    new-array v6, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-interface {v2, v4, v1, v5, v6}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ge v3, v1, :cond_3

    .line 80
    .line 81
    iget-object v1, p0, Lio/sentry/metrics/c;->ۦۗۙ:Lcom/moloco/sdk/acm/services/f;

    .line 82
    .line 83
    iget-object v1, v1, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lio/sentry/transport/q;

    .line 86
    .line 87
    sget v2, Lio/sentry/transport/q;->ۦۗۨ:I

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-virtual {v1, v2}, Ljava/util/concurrent/locks/AbstractQueuedSynchronizer;->releaseShared(I)Z

    .line 91
    .line 92
    .line 93
    add-int/lit8 v3, v3, 0x1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    return-void
.end method
