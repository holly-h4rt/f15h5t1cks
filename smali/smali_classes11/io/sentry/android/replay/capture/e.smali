.class public final Lio/sentry/android/replay/capture/e;
.super Lio/sentry/android/replay/capture/c;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۗۡ:Lio/sentry/util/q;

.field public final ۦۗۢ:Ljava/util/ArrayList;

.field public final ۦۗۤ:Lio/sentry/transport/f;

.field public final ۦۗ۫:Lio/sentry/c7;

.field public final ۦۗ۬:Lio/sentry/h1;


# direct methods
.method public constructor <init>(Lio/sentry/c7;Lio/sentry/s4;Lio/sentry/transport/d;Lio/sentry/util/q;Lio/sentry/android/replay/util/f;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1, p2, p3, p5}, Lio/sentry/android/replay/capture/c;-><init>(Lio/sentry/c7;Lio/sentry/h1;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->ۦۗ۫:Lio/sentry/c7;

    .line 17
    .line 18
    iput-object p2, p0, Lio/sentry/android/replay/capture/e;->ۦۗ۬:Lio/sentry/h1;

    .line 19
    .line 20
    iput-object p3, p0, Lio/sentry/android/replay/capture/e;->ۦۗۤ:Lio/sentry/transport/f;

    .line 21
    .line 22
    iput-object p4, p0, Lio/sentry/android/replay/capture/e;->ۦۗۡ:Lio/sentry/util/q;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lio/sentry/android/replay/capture/e;->ۦۗۢ:Ljava/util/ArrayList;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final ۦۖۜ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->ۦۖۡ()Lio/sentry/android/replay/u;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget-object v0, p0, Lio/sentry/android/replay/capture/e;->ۦۗ۫:Lio/sentry/c7;

    .line 6
    .line 7
    if-nez v6, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 14
    .line 15
    const-string v0, "Recorder config is not set, not creating segment for task: "

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    new-array v0, v0, [Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {p0, p2, p1, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {v0}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-wide v0, v0, Lio/sentry/g7;->ۦۖۧ:J

    .line 33
    .line 34
    iget-object v2, p0, Lio/sentry/android/replay/capture/e;->ۦۗۤ:Lio/sentry/transport/f;

    .line 35
    .line 36
    invoke-interface {v2}, Lio/sentry/transport/f;->ۦۖۨ()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    iget-object v4, p0, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 41
    .line 42
    if-eqz v4, :cond_2

    .line 43
    .line 44
    iget-object v5, v4, Lio/sentry/android/replay/i;->ۦۗۜ:Lio/sentry/util/a;

    .line 45
    .line 46
    invoke-virtual {v5}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    :try_start_0
    iget-object v4, v4, Lio/sentry/android/replay/i;->ۦۗ۟:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-static {v4}, Li/zr0;->ۦۛۨ(Ljava/util/List;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lio/sentry/android/replay/j;

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    iget-wide v8, v4, Lio/sentry/android/replay/j;->ۦۖۨ:J

    .line 62
    .line 63
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    move-object v4, v7

    .line 72
    :goto_0
    invoke-static {v5, v7}, Li/r80;->ۦۖۥ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    if-eqz v4, :cond_2

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    invoke-static {v4, v5}, Lio/sentry/q;->ۦۖ۬(J)Ljava/util/Date;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    if-nez v4, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :goto_1
    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    :catchall_1
    move-exception v0

    .line 90
    move-object p1, v0

    .line 91
    invoke-static {v5, p0}, Li/r80;->ۦۖۥ(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    throw p1

    .line 95
    :cond_2
    :goto_2
    sub-long v0, v2, v0

    .line 96
    .line 97
    invoke-static {v0, v1}, Lio/sentry/q;->ۦۖ۬(J)Ljava/util/Date;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    sub-long/2addr v2, v0

    .line 109
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->ۦۖۢ()Lio/sentry/protocol/w;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    new-instance v9, Lio/sentry/android/replay/util/g;

    .line 114
    .line 115
    const-string v0, "BufferCaptureStrategy."

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    new-instance v0, Li/g97;

    .line 122
    .line 123
    const/4 v8, 0x2

    .line 124
    move-object v1, p0

    .line 125
    move-object v7, p2

    .line 126
    invoke-direct/range {v0 .. v8}, Li/g97;-><init>(Lio/sentry/android/replay/capture/c;JLjava/util/Date;Lio/sentry/protocol/w;Lio/sentry/android/replay/u;Lkotlin/jvm/functions/Function1;I)V

    .line 127
    .line 128
    .line 129
    invoke-direct {v9, p1, v0}, Lio/sentry/android/replay/util/g;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v1, Lio/sentry/android/replay/capture/c;->ۦۖۢ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 133
    .line 134
    invoke-interface {p0, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public final ۦۖ۟()V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lio/sentry/android/replay/i;->ۦۖۥ()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v0, v1

    .line 12
    :goto_0
    new-instance v2, Lio/sentry/android/replay/util/g;

    .line 13
    .line 14
    new-instance v3, Lcom/applovin/mediation/adapters/a;

    .line 15
    .line 16
    const/16 v4, 0x18

    .line 17
    .line 18
    invoke-direct {v3, v4, v0, p0}, Lcom/applovin/mediation/adapters/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "BufferCaptureStrategy.stop"

    .line 22
    .line 23
    invoke-direct {v2, v0, v3}, Lio/sentry/android/replay/util/g;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۢ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Lio/sentry/android/replay/i;->close()V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۚ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 39
    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lio/sentry/android/replay/capture/c;->ۦۖۘ(Ljava/util/Date;)V

    .line 46
    .line 47
    .line 48
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v1, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 54
    .line 55
    const/4 v2, 0x3

    .line 56
    aget-object v1, v1, v2

    .line 57
    .line 58
    iget-object v2, p0, Lio/sentry/android/replay/capture/c;->ۦۖۘ:Lio/sentry/android/replay/capture/b;

    .line 59
    .line 60
    invoke-virtual {v2, p0, v1, v0}, Lio/sentry/android/replay/capture/b;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final ۦۖۤ(Landroid/view/MotionEvent;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Lio/sentry/android/replay/capture/c;->ۦۖۤ(Landroid/view/MotionEvent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lio/sentry/android/replay/capture/e;->ۦۗۤ:Lio/sentry/transport/f;

    .line 5
    .line 6
    invoke-interface {p1}, Lio/sentry/transport/f;->ۦۖۨ()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-object p1, p0, Lio/sentry/android/replay/capture/e;->ۦۗ۫:Lio/sentry/c7;

    .line 11
    .line 12
    invoke-virtual {p1}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-wide v2, p1, Lio/sentry/g7;->ۦۖۧ:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    iget-object p0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۜ:Ljava/util/concurrent/ConcurrentLinkedDeque;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lio/sentry/rrweb/b;

    .line 42
    .line 43
    iget-wide v2, p1, Lio/sentry/rrweb/b;->ۦۗۥ:J

    .line 44
    .line 45
    cmp-long p1, v2, v0

    .line 46
    .line 47
    if-gez p1, :cond_0

    .line 48
    .line 49
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public final ۦۖۥ()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/e;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "pause"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/e;->ۦۖۜ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final ۦۖۦ(Lio/sentry/android/replay/u;)V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/d;-><init>(Lio/sentry/android/replay/capture/e;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "configuration_changed"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/e;->ۦۖۜ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lio/sentry/android/replay/capture/c;->ۦۖۛ(Lio/sentry/android/replay/u;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final ۦۖۧ(Li/pf;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/e;->ۦۗۤ:Lio/sentry/transport/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lio/sentry/transport/f;->ۦۖۨ()J

    .line 4
    .line 5
    .line 6
    move-result-wide v4

    .line 7
    new-instance v0, Lio/sentry/android/replay/util/g;

    .line 8
    .line 9
    new-instance v1, Li/nu;

    .line 10
    .line 11
    const/16 v6, 0x14

    .line 12
    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    invoke-direct/range {v1 .. v6}, Li/nu;-><init>(Ljava/lang/Object;Ljava/lang/Object;JI)V

    .line 16
    .line 17
    .line 18
    const-string p0, "BufferCaptureStrategy.add_frame"

    .line 19
    .line 20
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/util/g;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iget-object p0, v2, Lio/sentry/android/replay/capture/c;->ۦۖۢ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final ۦۖۨ()Lio/sentry/android/replay/capture/c;
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lio/sentry/android/replay/capture/e;->ۦۗ۫:Lio/sentry/c7;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v3, "Not converting to session mode, because the process is about to terminate"

    .line 21
    .line 22
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    new-instance v0, Lio/sentry/android/replay/capture/l;

    .line 27
    .line 28
    iget-object v2, p0, Lio/sentry/android/replay/capture/e;->ۦۗۤ:Lio/sentry/transport/f;

    .line 29
    .line 30
    iget-object v3, p0, Lio/sentry/android/replay/capture/c;->ۦۖۢ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 31
    .line 32
    iget-object v4, p0, Lio/sentry/android/replay/capture/e;->ۦۗ۬:Lio/sentry/h1;

    .line 33
    .line 34
    invoke-direct {v0, v1, v4, v2, v3}, Lio/sentry/android/replay/capture/l;-><init>(Lio/sentry/c7;Lio/sentry/h1;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->ۦۖۡ()Lio/sentry/android/replay/u;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lio/sentry/android/replay/capture/c;->ۦۖۛ(Lio/sentry/android/replay/u;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->ۦۖ۠()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->ۦۖۢ()Lio/sentry/protocol/w;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v2, Lio/sentry/d7;->BUFFER:Lio/sentry/d7;

    .line 53
    .line 54
    invoke-virtual {v0, v1, p0, v2}, Lio/sentry/android/replay/capture/l;->ۦۖۙ(ILio/sentry/protocol/w;Lio/sentry/d7;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public final ۦۖ۫(ZLio/sentry/android/replay/m;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/replay/capture/e;->ۦۗ۫:Lio/sentry/c7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lio/sentry/g7;->ۦۖ۠:Ljava/lang/Double;

    .line 8
    .line 9
    iget-object v2, p0, Lio/sentry/android/replay/capture/e;->ۦۗۡ:Lio/sentry/util/q;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-virtual {v2}, Lio/sentry/util/q;->ۦۖ۬()D

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    cmpg-double v1, v4, v1

    .line 26
    .line 27
    if-ltz v1, :cond_2

    .line 28
    .line 29
    iget-object v1, p0, Lio/sentry/android/replay/capture/e;->ۦۗ۬:Lio/sentry/h1;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v2, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

    .line 34
    .line 35
    const/16 v4, 0x19

    .line 36
    .line 37
    invoke-direct {v2, p0, v4}, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;-><init>(Ljava/lang/Object;I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v1, v2}, Lio/sentry/h1;->ۦۖۛ(Lio/sentry/o4;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    if-eqz p1, :cond_1

    .line 44
    .line 45
    iget-object p0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    sget-object p1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 56
    .line 57
    const-string p2, "Not capturing replay for crashed event, will be captured on next launch"

    .line 58
    .line 59
    new-array v0, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    new-instance p1, Li/y7;

    .line 66
    .line 67
    const/16 v0, 0x1a

    .line 68
    .line 69
    invoke-direct {p1, v0, p0, p2}, Li/y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    const-string p2, "capture_replay"

    .line 73
    .line 74
    invoke-virtual {p0, p2, p1}, Lio/sentry/android/replay/capture/e;->ۦۖۜ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    sget-object p1, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 83
    .line 84
    const-string p2, "Replay wasn\'t sampled by onErrorSampleRate, not capturing for event"

    .line 85
    .line 86
    new-array v0, v3, [Ljava/lang/Object;

    .line 87
    .line 88
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
