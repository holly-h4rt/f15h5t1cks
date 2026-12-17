.class public final Lio/sentry/android/replay/capture/l;
.super Lio/sentry/android/replay/capture/c;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۗۤ:Lio/sentry/transport/f;

.field public final ۦۗ۫:Lio/sentry/c7;

.field public final ۦۗ۬:Lio/sentry/h1;


# direct methods
.method public constructor <init>(Lio/sentry/c7;Lio/sentry/h1;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V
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
    invoke-direct {p0, p1, p2, p3, p4}, Lio/sentry/android/replay/capture/c;-><init>(Lio/sentry/c7;Lio/sentry/h1;Lio/sentry/transport/f;Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lio/sentry/android/replay/capture/l;->ۦۗ۫:Lio/sentry/c7;

    .line 14
    .line 15
    iput-object p2, p0, Lio/sentry/android/replay/capture/l;->ۦۗ۬:Lio/sentry/h1;

    .line 16
    .line 17
    iput-object p3, p0, Lio/sentry/android/replay/capture/l;->ۦۗۤ:Lio/sentry/transport/f;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final ۦۖۙ(ILio/sentry/protocol/w;Lio/sentry/d7;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Lio/sentry/android/replay/capture/c;->ۦۖۙ(ILio/sentry/protocol/w;Lio/sentry/d7;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lio/sentry/android/replay/capture/l;->ۦۗ۬:Lio/sentry/h1;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p2, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

    .line 12
    .line 13
    const/16 p3, 0x1a

    .line 14
    .line 15
    invoke-direct {p2, p0, p3}, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;-><init>(Ljava/lang/Object;I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p2}, Lio/sentry/h1;->ۦۖۛ(Lio/sentry/o4;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final ۦۖۜ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->ۦۖۡ()Lio/sentry/android/replay/u;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    if-nez v6, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lio/sentry/android/replay/capture/l;->ۦۗ۫:Lio/sentry/c7;

    .line 8
    .line 9
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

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
    iget-object v0, p0, Lio/sentry/android/replay/capture/l;->ۦۗۤ:Lio/sentry/transport/f;

    .line 29
    .line 30
    invoke-interface {v0}, Lio/sentry/transport/f;->ۦۖۨ()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    sget-object v2, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    aget-object v2, v2, v3

    .line 38
    .line 39
    iget-object v3, p0, Lio/sentry/android/replay/capture/c;->ۦۖۥ:Lio/sentry/android/replay/capture/b;

    .line 40
    .line 41
    invoke-virtual {v3, p0, v2}, Lio/sentry/android/replay/capture/b;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    move-object v4, v2

    .line 46
    check-cast v4, Ljava/util/Date;

    .line 47
    .line 48
    if-nez v4, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    sub-long v2, v0, v2

    .line 56
    .line 57
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->ۦۖۢ()Lio/sentry/protocol/w;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    new-instance v9, Lio/sentry/android/replay/util/g;

    .line 62
    .line 63
    const-string v0, "SessionCaptureStrategy."

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    new-instance v0, Li/g97;

    .line 70
    .line 71
    const/4 v8, 0x3

    .line 72
    move-object v1, p0

    .line 73
    move-object v7, p2

    .line 74
    invoke-direct/range {v0 .. v8}, Li/g97;-><init>(Lio/sentry/android/replay/capture/c;JLjava/util/Date;Lio/sentry/protocol/w;Lio/sentry/android/replay/u;Lkotlin/jvm/functions/Function1;I)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v9, p1, v0}, Lio/sentry/android/replay/util/g;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v1, Lio/sentry/android/replay/capture/c;->ۦۖۢ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 81
    .line 82
    invoke-interface {p0, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final ۦۖ۟()V
    .locals 4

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
    new-instance v2, Li/y7;

    .line 13
    .line 14
    const/16 v3, 0x1c

    .line 15
    .line 16
    invoke-direct {v2, v3, p0, v0}, Li/y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "stop"

    .line 20
    .line 21
    invoke-virtual {p0, v0, v2}, Lio/sentry/android/replay/capture/l;->ۦۖۜ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lio/sentry/android/replay/capture/l;->ۦۗ۬:Lio/sentry/h1;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v2, Lio/sentry/android/core/i0;

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    invoke-direct {v2, v3}, Lio/sentry/android/core/i0;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0, v2}, Lio/sentry/h1;->ۦۖۛ(Lio/sentry/o4;)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۧ:Lio/sentry/android/replay/i;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/sentry/android/replay/i;->close()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object v0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۚ:Ljava/util/concurrent/atomic/AtomicLong;

    .line 45
    .line 46
    const-wide/16 v2, 0x0

    .line 47
    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lio/sentry/android/replay/capture/c;->ۦۖۘ(Ljava/util/Date;)V

    .line 52
    .line 53
    .line 54
    sget-object v0, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    sget-object v1, Lio/sentry/android/replay/capture/c;->ۦۖۗ:[Lkotlin/reflect/KProperty;

    .line 60
    .line 61
    const/4 v2, 0x3

    .line 62
    aget-object v1, v1, v2

    .line 63
    .line 64
    iget-object v2, p0, Lio/sentry/android/replay/capture/c;->ۦۖۘ:Lio/sentry/android/replay/capture/b;

    .line 65
    .line 66
    invoke-virtual {v2, p0, v1, v0}, Lio/sentry/android/replay/capture/b;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final ۦۖۥ()V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/k;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/k;-><init>(Lio/sentry/android/replay/capture/l;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "pause"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/l;->ۦۖۜ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final ۦۖۦ(Lio/sentry/android/replay/u;)V
    .locals 2

    .line 1
    new-instance v0, Lio/sentry/android/replay/capture/k;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lio/sentry/android/replay/capture/k;-><init>(Lio/sentry/android/replay/capture/l;I)V

    .line 5
    .line 6
    .line 7
    const-string v1, "onConfigurationChanged"

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lio/sentry/android/replay/capture/l;->ۦۖۜ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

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
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/sentry/android/replay/capture/c;->ۦۖۡ()Lio/sentry/android/replay/u;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    iget-object v0, p0, Lio/sentry/android/replay/capture/l;->ۦۗۤ:Lio/sentry/transport/f;

    .line 6
    .line 7
    invoke-interface {v0}, Lio/sentry/transport/f;->ۦۖۨ()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    new-instance v7, Lio/sentry/android/replay/util/g;

    .line 12
    .line 13
    new-instance v0, Li/dd;

    .line 14
    .line 15
    const/16 v6, 0xa

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    invoke-direct/range {v0 .. v6}, Li/dd;-><init>(Ljava/lang/Object;Ljava/lang/Object;JLjava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    const-string p0, "SessionCaptureStrategy.add_frame"

    .line 23
    .line 24
    invoke-direct {v7, p0, v0}, Lio/sentry/android/replay/util/g;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v1, Lio/sentry/android/replay/capture/c;->ۦۖۢ:Ljava/util/concurrent/ScheduledExecutorService;

    .line 28
    .line 29
    invoke-interface {p0, v7}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final ۦۖۨ()Lio/sentry/android/replay/capture/c;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final ۦۖ۫(ZLio/sentry/android/replay/m;)V
    .locals 3

    .line 1
    iget-object p2, p0, Lio/sentry/android/replay/capture/l;->ۦۗ۫:Lio/sentry/c7;

    .line 2
    .line 3
    invoke-virtual {p2}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lio/sentry/g7;->ۦۖۘ:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    sget-object v0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Ljava/lang/Object;

    .line 19
    .line 20
    const-string v2, "Replay is already running in \'session\' mode, not capturing for event"

    .line 21
    .line 22
    invoke-interface {p2, v0, v2, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p0, p0, Lio/sentry/android/replay/capture/c;->ۦۖۦ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
