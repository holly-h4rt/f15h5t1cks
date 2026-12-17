.class public final Lio/sentry/android/core/u;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/s1;


# instance fields
.field public final O:Ljava/lang/String;

.field public ۦۗۖ:J

.field public volatile ۦۗۗ:Lio/sentry/c4;

.field public volatile ۦۗۘ:Lio/sentry/android/core/s;

.field public final ۦۗۙ:Lio/sentry/android/core/h0;

.field public ۦۗۚ:Z

.field public final ۦۗۛ:I

.field public final ۦۗۜ:Lio/sentry/android/core/p;

.field public final ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۗ۠:Lio/sentry/android/core/internal/util/s;

.field public final ۦۗۥ:Lio/sentry/ILogger;

.field public final ۦۗۦ:Z

.field public final ۦۗۨ:Landroid/content/Context;

.field public final ۦۘۤ:Lio/sentry/util/a;

.field public ۦۘ۫:Ljava/util/Date;

.field public ۦۘ۬:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/h0;Lio/sentry/android/core/internal/util/s;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p2}, Lio/sentry/c7;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p2}, Lio/sentry/c7;->isProfilingEnabled()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {p2}, Lio/sentry/c7;->getProfilingTracesHz()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    new-instance v4, Lio/sentry/android/core/p;

    .line 18
    .line 19
    const/4 v5, 0x3

    .line 20
    invoke-direct {v4, p2, v5}, Lio/sentry/android/core/p;-><init>(Lio/sentry/android/core/SentryAndroidOptions;I)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iput-boolean p2, p0, Lio/sentry/android/core/u;->ۦۗۚ:Z

    .line 28
    .line 29
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {v5, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object v5, p0, Lio/sentry/android/core/u;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    iput-object p2, p0, Lio/sentry/android/core/u;->ۦۗۘ:Lio/sentry/android/core/s;

    .line 38
    .line 39
    new-instance p2, Lio/sentry/util/a;

    .line 40
    .line 41
    invoke-direct {p2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lio/sentry/android/core/u;->ۦۘۤ:Lio/sentry/util/a;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    move-object p1, p2

    .line 53
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/u;->ۦۗۨ:Landroid/content/Context;

    .line 54
    .line 55
    const-string p1, "ILogger is required"

    .line 56
    .line 57
    invoke-static {v0, p1}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lio/sentry/android/core/u;->ۦۗۥ:Lio/sentry/ILogger;

    .line 61
    .line 62
    iput-object p4, p0, Lio/sentry/android/core/u;->ۦۗ۠:Lio/sentry/android/core/internal/util/s;

    .line 63
    .line 64
    iput-object p3, p0, Lio/sentry/android/core/u;->ۦۗۙ:Lio/sentry/android/core/h0;

    .line 65
    .line 66
    iput-object v1, p0, Lio/sentry/android/core/u;->O:Ljava/lang/String;

    .line 67
    .line 68
    iput-boolean v2, p0, Lio/sentry/android/core/u;->ۦۗۦ:Z

    .line 69
    .line 70
    iput v3, p0, Lio/sentry/android/core/u;->ۦۗۛ:I

    .line 71
    .line 72
    iput-object v4, p0, Lio/sentry/android/core/u;->ۦۗۜ:Lio/sentry/android/core/p;

    .line 73
    .line 74
    invoke-static {}, Lio/sentry/q;->ۦۖۨ()Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object p1, p0, Lio/sentry/android/core/u;->ۦۘ۫:Ljava/util/Date;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۗۗ:Lio/sentry/c4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/c4;->O:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lio/sentry/c4;->ۦۗۨ:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lio/sentry/c4;->ۦۗۥ:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lio/sentry/h1;->ۦۖۡ()Lio/sentry/c7;

    .line 16
    .line 17
    .line 18
    move-result-object v7

    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    move-object v1, p0

    .line 22
    invoke-virtual/range {v1 .. v7}, Lio/sentry/android/core/u;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/c7;)Lio/sentry/b4;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v1, p0

    .line 27
    :goto_0
    iget-object p0, v1, Lio/sentry/android/core/u;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p0, v1, Lio/sentry/android/core/u;->ۦۗۘ:Lio/sentry/android/core/s;

    .line 34
    .line 35
    if-eqz p0, :cond_3

    .line 36
    .line 37
    iget-object p0, v1, Lio/sentry/android/core/u;->ۦۗۘ:Lio/sentry/android/core/s;

    .line 38
    .line 39
    iget-object v0, p0, Lio/sentry/android/core/s;->ۦۖ۟:Lio/sentry/util/a;

    .line 40
    .line 41
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/s;->ۦۖۢ:Ljava/util/concurrent/Future;

    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    const/4 v3, 0x1

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    invoke-interface {v0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 52
    .line 53
    .line 54
    iput-object v2, p0, Lio/sentry/android/core/s;->ۦۖۢ:Ljava/util/concurrent/Future;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    move-object p0, v0

    .line 59
    goto :goto_2

    .line 60
    :cond_1
    :goto_1
    iget-boolean v0, p0, Lio/sentry/android/core/s;->ۦۖۙ:Z

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v2, v3}, Lio/sentry/android/core/s;->ۦۖ۫(Ljava/util/List;Z)Li/lp6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {v1}, Lio/sentry/v;->close()V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :goto_2
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    .line 73
    .line 74
    goto :goto_3

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 77
    .line 78
    .line 79
    :goto_3
    throw p0

    .line 80
    :cond_3
    return-void
.end method

.method public final isRunning()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/core/u;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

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

.method public final start()V
    .locals 11

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۗۙ:Lio/sentry/android/core/h0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    iget-boolean v0, p0, Lio/sentry/android/core/u;->ۦۗۚ:Z

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-boolean v1, p0, Lio/sentry/android/core/u;->ۦۗۚ:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lio/sentry/android/core/u;->ۦۗۦ:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۗۥ:Lio/sentry/ILogger;

    .line 28
    .line 29
    sget-object v1, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 30
    .line 31
    const-string v3, "Profiling is disabled in options."

    .line 32
    .line 33
    new-array v4, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {v0, v1, v3, v4}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v6, p0, Lio/sentry/android/core/u;->O:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v6, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۗۥ:Lio/sentry/ILogger;

    .line 44
    .line 45
    sget-object v1, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 46
    .line 47
    const-string v3, "Disabling profiling because no profiling traces dir path is defined in options."

    .line 48
    .line 49
    new-array v4, v2, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-interface {v0, v1, v3, v4}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget v0, p0, Lio/sentry/android/core/u;->ۦۗۛ:I

    .line 56
    .line 57
    if-gtz v0, :cond_3

    .line 58
    .line 59
    iget-object v1, p0, Lio/sentry/android/core/u;->ۦۗۥ:Lio/sentry/ILogger;

    .line 60
    .line 61
    sget-object v3, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 62
    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v4, "Disabling profiling because trace rate is set to %d"

    .line 72
    .line 73
    invoke-interface {v1, v3, v4, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_3
    new-instance v5, Lio/sentry/android/core/s;

    .line 78
    .line 79
    const v1, 0xf4240

    .line 80
    .line 81
    .line 82
    div-int v7, v1, v0

    .line 83
    .line 84
    iget-object v8, p0, Lio/sentry/android/core/u;->ۦۗ۠:Lio/sentry/android/core/internal/util/s;

    .line 85
    .line 86
    iget-object v9, p0, Lio/sentry/android/core/u;->ۦۗۜ:Lio/sentry/android/core/p;

    .line 87
    .line 88
    iget-object v10, p0, Lio/sentry/android/core/u;->ۦۗۥ:Lio/sentry/ILogger;

    .line 89
    .line 90
    invoke-direct/range {v5 .. v10}, Lio/sentry/android/core/s;-><init>(Ljava/lang/String;ILio/sentry/android/core/internal/util/s;Lio/sentry/android/core/p;Lio/sentry/ILogger;)V

    .line 91
    .line 92
    .line 93
    iput-object v5, p0, Lio/sentry/android/core/u;->ۦۗۘ:Lio/sentry/android/core/s;

    .line 94
    .line 95
    :goto_0
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۗۘ:Lio/sentry/android/core/s;

    .line 96
    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۗۘ:Lio/sentry/android/core/s;

    .line 101
    .line 102
    invoke-virtual {v0}, Lio/sentry/android/core/s;->ۦۖ۬()Lcom/moloco/sdk/internal/publisher/l;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-nez v0, :cond_6

    .line 107
    .line 108
    :goto_1
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۗۘ:Lio/sentry/android/core/s;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۗۘ:Lio/sentry/android/core/s;

    .line 113
    .line 114
    iget-boolean v0, v0, Lio/sentry/android/core/s;->ۦۖۙ:Z

    .line 115
    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    iget-object p0, p0, Lio/sentry/android/core/u;->ۦۗۥ:Lio/sentry/ILogger;

    .line 119
    .line 120
    sget-object v0, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 121
    .line 122
    const-string v1, "A profile is already running. This profile will be ignored."

    .line 123
    .line 124
    new-array v2, v2, [Ljava/lang/Object;

    .line 125
    .line 126
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_5
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۘۤ:Lio/sentry/util/a;

    .line 131
    .line 132
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const/4 v0, 0x0

    .line 137
    :try_start_0
    iput-object v0, p0, Lio/sentry/android/core/u;->ۦۗۗ:Lio/sentry/c4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 138
    .line 139
    invoke-virtual {v1}, Lio/sentry/v;->close()V

    .line 140
    .line 141
    .line 142
    iget-object p0, p0, Lio/sentry/android/core/u;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 143
    .line 144
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception v0

    .line 149
    move-object p0, v0

    .line 150
    :try_start_1
    invoke-virtual {v1}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :catchall_1
    move-exception v0

    .line 155
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    throw p0

    .line 159
    :cond_6
    iget-wide v3, v0, Lcom/moloco/sdk/internal/publisher/l;->ۦۗۨ:J

    .line 160
    .line 161
    iput-wide v3, p0, Lio/sentry/android/core/u;->ۦۗۖ:J

    .line 162
    .line 163
    iget-wide v3, v0, Lcom/moloco/sdk/internal/publisher/l;->ۦۗۥ:J

    .line 164
    .line 165
    iput-wide v3, p0, Lio/sentry/android/core/u;->ۦۘ۬:J

    .line 166
    .line 167
    iget-object v0, v0, Lcom/moloco/sdk/internal/publisher/l;->O:Ljava/io/Serializable;

    .line 168
    .line 169
    check-cast v0, Ljava/util/Date;

    .line 170
    .line 171
    iput-object v0, p0, Lio/sentry/android/core/u;->ۦۘ۫:Ljava/util/Date;

    .line 172
    .line 173
    iget-object p0, p0, Lio/sentry/android/core/u;->ۦۗۥ:Lio/sentry/ILogger;

    .line 174
    .line 175
    sget-object v0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 176
    .line 177
    const-string v1, "Profiler started."

    .line 178
    .line 179
    new-array v2, v2, [Ljava/lang/Object;

    .line 180
    .line 181
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_7
    return-void
.end method

.method public final ۦۖ۠(Lio/sentry/n7;Ljava/util/List;Lio/sentry/c7;)Lio/sentry/b4;
    .locals 7

    .line 1
    iget-object v1, p1, Lio/sentry/n7;->ۦۖ۠:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p1, Lio/sentry/n7;->ۦۖ۫:Lio/sentry/protocol/w;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/protocol/w;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object p1, p1, Lio/sentry/n7;->ۦۖۨ:Lio/sentry/q7;

    .line 10
    .line 11
    iget-object p1, p1, Lio/sentry/q7;->ۦۖ۬:Lio/sentry/r7;

    .line 12
    .line 13
    iget-object p1, p1, Lio/sentry/r7;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 14
    .line 15
    invoke-virtual {p1}, Lio/sentry/protocol/w;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v0, p0

    .line 21
    move-object v5, p2

    .line 22
    move-object v6, p3

    .line 23
    invoke-virtual/range {v0 .. v6}, Lio/sentry/android/core/u;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/c7;)Lio/sentry/b4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final ۦۖۨ(Lio/sentry/r1;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۗۗ:Lio/sentry/c4;

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/android/core/u;->ۦۘۤ:Lio/sentry/util/a;

    .line 14
    .line 15
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lio/sentry/android/core/u;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-object v1, p0, Lio/sentry/android/core/u;->ۦۗۗ:Lio/sentry/c4;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Lio/sentry/c4;

    .line 32
    .line 33
    iget-wide v2, p0, Lio/sentry/android/core/u;->ۦۗۖ:J

    .line 34
    .line 35
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    iget-wide v3, p0, Lio/sentry/android/core/u;->ۦۘ۬:J

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v1, p1, v2, v3}, Lio/sentry/c4;-><init>(Lio/sentry/r1;Ljava/lang/Long;Ljava/lang/Long;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lio/sentry/android/core/u;->ۦۗۗ:Lio/sentry/c4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :catchall_1
    move-exception p1

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_2
    throw p0

    .line 66
    :cond_1
    return-void
.end method

.method public final ۦۖ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lio/sentry/c7;)Lio/sentry/b4;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move-object/from16 v6, p3

    .line 6
    .line 7
    move-object/from16 v1, p6

    .line 8
    .line 9
    iget-object v2, v0, Lio/sentry/android/core/u;->ۦۗۙ:Lio/sentry/android/core/h0;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    iget-object v2, v0, Lio/sentry/android/core/u;->ۦۗۘ:Lio/sentry/android/core/s;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v2, v0, Lio/sentry/android/core/u;->ۦۘۤ:Lio/sentry/util/a;

    .line 23
    .line 24
    invoke-virtual {v2}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :try_start_0
    iget-object v5, v0, Lio/sentry/android/core/u;->ۦۗۗ:Lio/sentry/c4;

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    iget-object v7, v5, Lio/sentry/c4;->ۦۗۨ:Ljava/lang/String;

    .line 33
    .line 34
    move-object/from16 v9, p2

    .line 35
    .line 36
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    if-nez v7, :cond_2

    .line 41
    .line 42
    :cond_1
    move-object/from16 p5, v3

    .line 43
    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :cond_2
    iput-object v3, v0, Lio/sentry/android/core/u;->ۦۗۗ:Lio/sentry/c4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    invoke-virtual {v2}, Lio/sentry/v;->close()V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lio/sentry/android/core/u;->ۦۗۥ:Lio/sentry/ILogger;

    .line 52
    .line 53
    sget-object v7, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 54
    .line 55
    const-string v10, "Transaction %s (%s) finished."

    .line 56
    .line 57
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v11

    .line 61
    invoke-interface {v2, v7, v10, v11}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v2, v0, Lio/sentry/android/core/u;->ۦۗۘ:Lio/sentry/android/core/s;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    move-object/from16 v10, p5

    .line 68
    .line 69
    invoke-virtual {v2, v10, v7}, Lio/sentry/android/core/s;->ۦۖ۫(Ljava/util/List;Z)Li/lp6;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    iget-object v10, v0, Lio/sentry/android/core/u;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    :goto_0
    return-object v3

    .line 81
    :cond_3
    iget-wide v10, v2, Li/lp6;->ۦۗۨ:J

    .line 82
    .line 83
    iget-wide v12, v0, Lio/sentry/android/core/u;->ۦۗۖ:J

    .line 84
    .line 85
    sub-long/2addr v10, v12

    .line 86
    move-object v12, v3

    .line 87
    new-instance v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/4 v13, 0x1

    .line 90
    invoke-direct {v3, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-wide v13, v2, Li/lp6;->ۦۗۨ:J

    .line 97
    .line 98
    move/from16 v16, v7

    .line 99
    .line 100
    move v15, v8

    .line 101
    iget-wide v7, v0, Lio/sentry/android/core/u;->ۦۗۖ:J

    .line 102
    .line 103
    move-object/from16 p5, v12

    .line 104
    .line 105
    move-wide/from16 v17, v13

    .line 106
    .line 107
    iget-wide v12, v2, Li/lp6;->ۦۗۥ:J

    .line 108
    .line 109
    move-object v14, v3

    .line 110
    iget-wide v3, v0, Lio/sentry/android/core/u;->ۦۘ۬:J

    .line 111
    .line 112
    move-wide/from16 v19, v3

    .line 113
    .line 114
    iget-object v3, v5, Lio/sentry/c4;->ۦۗۛ:Ljava/lang/Long;

    .line 115
    .line 116
    if-nez v3, :cond_4

    .line 117
    .line 118
    sub-long v3, v17, v7

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v3, v5, Lio/sentry/c4;->ۦۗۛ:Ljava/lang/Long;

    .line 125
    .line 126
    iget-object v3, v5, Lio/sentry/c4;->ۦۗۦ:Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v3

    .line 132
    sub-long/2addr v3, v7

    .line 133
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    iput-object v3, v5, Lio/sentry/c4;->ۦۗۦ:Ljava/lang/Long;

    .line 138
    .line 139
    sub-long v12, v12, v19

    .line 140
    .line 141
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    iput-object v3, v5, Lio/sentry/c4;->ۦۗۙ:Ljava/lang/Long;

    .line 146
    .line 147
    iget-object v3, v5, Lio/sentry/c4;->ۦۗۜ:Ljava/lang/Long;

    .line 148
    .line 149
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 150
    .line 151
    .line 152
    move-result-wide v3

    .line 153
    sub-long v3, v3, v19

    .line 154
    .line 155
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iput-object v3, v5, Lio/sentry/c4;->ۦۗۜ:Ljava/lang/Long;

    .line 160
    .line 161
    :cond_4
    instance-of v3, v1, Lio/sentry/android/core/SentryAndroidOptions;

    .line 162
    .line 163
    if-eqz v3, :cond_5

    .line 164
    .line 165
    iget-object v3, v0, Lio/sentry/android/core/u;->ۦۗۨ:Landroid/content/Context;

    .line 166
    .line 167
    move-object v4, v1

    .line 168
    check-cast v4, Lio/sentry/android/core/SentryAndroidOptions;

    .line 169
    .line 170
    invoke-static {v3, v4}, Lio/sentry/android/core/n0;->ۦۖ۬(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/n0;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    iget-object v3, v3, Lio/sentry/android/core/n0;->ۦۖۧ:Ljava/lang/Long;

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    move-object/from16 v3, p5

    .line 178
    .line 179
    :goto_1
    if-eqz v3, :cond_6

    .line 180
    .line 181
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide v3

    .line 185
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    goto :goto_2

    .line 190
    :cond_6
    const-string v3, "0"

    .line 191
    .line 192
    :goto_2
    sget-object v4, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 193
    .line 194
    new-instance v5, Lio/sentry/b4;

    .line 195
    .line 196
    iget-object v7, v2, Li/lp6;->ۦۗۦ:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v7, Ljava/io/File;

    .line 199
    .line 200
    iget-object v8, v0, Lio/sentry/android/core/u;->ۦۘ۫:Ljava/util/Date;

    .line 201
    .line 202
    invoke-static {v10, v11}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    iget-object v11, v0, Lio/sentry/android/core/u;->ۦۗۙ:Lio/sentry/android/core/h0;

    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    if-eqz v4, :cond_7

    .line 212
    .line 213
    array-length v11, v4

    .line 214
    if-lez v11, :cond_7

    .line 215
    .line 216
    aget-object v4, v4, v16

    .line 217
    .line 218
    :goto_3
    move-object v1, v7

    .line 219
    move-object v7, v10

    .line 220
    goto :goto_4

    .line 221
    :cond_7
    const-string v4, ""

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :goto_4
    new-instance v10, Lio/sentry/o0;

    .line 225
    .line 226
    const/4 v11, 0x3

    .line 227
    invoke-direct {v10, v11}, Lio/sentry/o0;-><init>(I)V

    .line 228
    .line 229
    .line 230
    iget-object v11, v0, Lio/sentry/android/core/u;->ۦۗۙ:Lio/sentry/android/core/h0;

    .line 231
    .line 232
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 233
    .line 234
    .line 235
    sget-object v11, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v12, v0, Lio/sentry/android/core/u;->ۦۗۙ:Lio/sentry/android/core/h0;

    .line 238
    .line 239
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 240
    .line 241
    .line 242
    sget-object v12, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v13, v0, Lio/sentry/android/core/u;->ۦۗۙ:Lio/sentry/android/core/h0;

    .line 245
    .line 246
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget-object v13, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 250
    .line 251
    iget-object v0, v0, Lio/sentry/android/core/u;->ۦۗۙ:Lio/sentry/android/core/h0;

    .line 252
    .line 253
    invoke-virtual {v0}, Lio/sentry/android/core/h0;->ۦۖ۫()Ljava/lang/Boolean;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual/range {p6 .. p6}, Lio/sentry/c7;->getProguardUuid()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v16

    .line 261
    invoke-virtual/range {p6 .. p6}, Lio/sentry/c7;->getRelease()Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v17

    .line 265
    invoke-virtual/range {p6 .. p6}, Lio/sentry/c7;->getEnvironment()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v18

    .line 269
    move-object/from16 p0, v0

    .line 270
    .line 271
    iget-boolean v0, v2, Li/lp6;->O:Z

    .line 272
    .line 273
    if-nez v0, :cond_9

    .line 274
    .line 275
    if-eqz p4, :cond_8

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_8
    const-string v0, "normal"

    .line 279
    .line 280
    :goto_5
    move-object/from16 v19, v0

    .line 281
    .line 282
    goto :goto_7

    .line 283
    :cond_9
    :goto_6
    const-string v0, "timeout"

    .line 284
    .line 285
    goto :goto_5

    .line 286
    :goto_7
    iget-object v0, v2, Li/lp6;->ۦۗۛ:Ljava/lang/Object;

    .line 287
    .line 288
    move-object/from16 v20, v0

    .line 289
    .line 290
    check-cast v20, Ljava/util/Map;

    .line 291
    .line 292
    move-object v0, v5

    .line 293
    move-object v2, v8

    .line 294
    move-object v5, v9

    .line 295
    move v8, v15

    .line 296
    move-object v15, v3

    .line 297
    move-object v9, v4

    .line 298
    move-object v3, v14

    .line 299
    move-object/from16 v14, p0

    .line 300
    .line 301
    move-object/from16 v4, p1

    .line 302
    .line 303
    invoke-direct/range {v0 .. v20}, Lio/sentry/b4;-><init>(Ljava/io/File;Ljava/util/Date;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/concurrent/Callable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 304
    .line 305
    .line 306
    return-object v0

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    move-object v1, v0

    .line 309
    goto :goto_9

    .line 310
    :goto_8
    :try_start_1
    iget-object v0, v0, Lio/sentry/android/core/u;->ۦۗۥ:Lio/sentry/ILogger;

    .line 311
    .line 312
    sget-object v1, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 313
    .line 314
    const-string v3, "Transaction %s (%s) finished, but was not currently being profiled. Skipping"

    .line 315
    .line 316
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    invoke-interface {v0, v1, v3, v4}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Lio/sentry/v;->close()V

    .line 324
    .line 325
    .line 326
    return-object p5

    .line 327
    :goto_9
    :try_start_2
    invoke-virtual {v2}, Lio/sentry/v;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 328
    .line 329
    .line 330
    goto :goto_a

    .line 331
    :catchall_1
    move-exception v0

    .line 332
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 333
    .line 334
    .line 335
    :goto_a
    throw v1
.end method
