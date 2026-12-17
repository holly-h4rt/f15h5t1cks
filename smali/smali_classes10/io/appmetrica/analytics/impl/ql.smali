.class public final Lio/appmetrica/analytics/impl/ql;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/j5;

.field public final b:Lio/appmetrica/analytics/impl/i5;

.field public final c:Lio/appmetrica/analytics/impl/gb;

.field public final d:Lio/appmetrica/analytics/impl/gb;

.field public final e:Lio/appmetrica/analytics/impl/gb;

.field public f:Lio/appmetrica/analytics/impl/al;

.field public g:I

.field public h:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/j5;Lio/appmetrica/analytics/impl/i5;Lio/appmetrica/analytics/impl/xa;Lio/appmetrica/analytics/impl/P2;Lio/appmetrica/analytics/impl/ol;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;

    .line 9
    .line 10
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 11
    .line 12
    iput-object p2, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    .line 13
    .line 14
    iput-object p3, p0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    .line 15
    .line 16
    iput-object p4, p0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    .line 17
    .line 18
    iput-object p5, p0, Lio/appmetrica/analytics/impl/ql;->e:Lio/appmetrica/analytics/impl/gb;

    .line 19
    .line 20
    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;
    .locals 6

    .line 303
    new-instance v0, Lio/appmetrica/analytics/impl/tl;

    invoke-direct {v0}, Lio/appmetrica/analytics/impl/tl;-><init>()V

    .line 304
    iget-wide v1, p0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 305
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/tl;->a:J

    .line 306
    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v1

    .line 307
    iget-object v3, p0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    iget-object v4, p0, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    .line 308
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 309
    const-string v5, "SESSION_COUNTER_ID"

    invoke-virtual {v3, v5, v4}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 310
    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 311
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/tl;->b:J

    .line 312
    iget-object v1, p0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 313
    iget-wide v2, p0, Lio/appmetrica/analytics/impl/al;->e:J

    sub-long/2addr p1, v2

    .line 314
    iput-wide p1, p0, Lio/appmetrica/analytics/impl/al;->j:J

    .line 315
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    .line 316
    const-string p2, "SESSION_LAST_EVENT_OFFSET"

    invoke-virtual {v1, p2, p1}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 317
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 318
    iget-wide p1, p0, Lio/appmetrica/analytics/impl/al;->j:J

    const-wide/16 v1, 0x3e8

    div-long/2addr p1, v1

    .line 319
    iput-wide p1, v0, Lio/appmetrica/analytics/impl/tl;->c:J

    .line 320
    iget-object p0, p0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 321
    iget-object p0, p0, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 322
    iput-object p0, v0, Lio/appmetrica/analytics/impl/tl;->d:Lio/appmetrica/analytics/impl/vl;

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized a()J
    .locals 6

    monitor-enter p0

    .line 298
    :try_start_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const-wide v0, 0x2540be400L

    return-wide v0

    .line 299
    :cond_0
    :try_start_1
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    if-eqz v1, :cond_1

    .line 300
    iget-wide v0, v1, Lio/appmetrica/analytics/impl/al;->d:J

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    .line 301
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 302
    :goto_0
    iget-object v2, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0xa

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-wide v0

    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;
    .locals 9

    .line 276
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 277
    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    const/4 v1, 0x0

    .line 278
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Start foreground session"

    invoke-virtual {v0, v2, v1}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    iget-wide v4, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 280
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    new-instance v3, Lio/appmetrica/analytics/impl/bl;

    .line 281
    iget-wide v6, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    const/4 v8, 0x0

    .line 282
    invoke-direct/range {v3 .. v8}, Lio/appmetrica/analytics/impl/bl;-><init>(JJLio/appmetrica/analytics/impl/rl;)V

    .line 283
    invoke-interface {v0, v3}, Lio/appmetrica/analytics/impl/gb;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/al;

    move-result-object v0

    .line 284
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 285
    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    const/4 v1, 0x3

    .line 286
    iput v1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 287
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 288
    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->p:Lio/appmetrica/analytics/impl/D9;

    .line 289
    check-cast v1, Lio/appmetrica/analytics/impl/w5;

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/w5;->e()V

    .line 290
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    .line 291
    sget-object v1, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 292
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Ga;->i()Lio/appmetrica/analytics/impl/aa;

    move-result-object v1

    .line 293
    invoke-static {p1, v1}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/aa;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p1

    .line 294
    invoke-static {v0, v4, v5}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    move-result-object v1

    .line 295
    iget-object p0, p0, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    .line 296
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 297
    invoke-virtual {p0, p1, v1}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    return-object v0
.end method

.method public final a(J)V
    .locals 2

    .line 274
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-gez v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 275
    :cond_1
    :goto_0
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->h:Ljava/lang/Long;

    return-void
.end method

.method public final a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    move-object/from16 v2, p2

    .line 8
    .line 9
    iget-wide v3, v2, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 10
    .line 11
    iget-wide v5, v0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 12
    .line 13
    const-wide/16 v7, 0x0

    .line 14
    .line 15
    cmp-long v7, v5, v7

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    if-ltz v7, :cond_1

    .line 19
    .line 20
    move v7, v8

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    move v7, v1

    .line 23
    :goto_0
    iget-object v9, v0, Lio/appmetrica/analytics/impl/al;->a:Lio/appmetrica/analytics/impl/j5;

    .line 24
    .line 25
    iget-object v9, v9, Lio/appmetrica/analytics/impl/j5;->e:Lio/appmetrica/analytics/impl/Z6;

    .line 26
    .line 27
    iget-object v10, v0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 28
    .line 29
    iget-object v10, v10, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 30
    .line 31
    invoke-virtual {v9, v5, v6, v10}, Lio/appmetrica/analytics/impl/Z6;->a(JLio/appmetrica/analytics/impl/vl;)Lio/appmetrica/analytics/impl/rl;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_6

    .line 36
    .line 37
    iget-object v6, v0, Lio/appmetrica/analytics/impl/al;->a:Lio/appmetrica/analytics/impl/j5;

    .line 38
    .line 39
    iget-object v6, v6, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    .line 40
    .line 41
    invoke-virtual {v6}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lio/appmetrica/analytics/impl/th;

    .line 46
    .line 47
    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAnalyticsSdkVersionName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    iget-object v10, v5, Lio/appmetrica/analytics/impl/rl;->n:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v9, v10}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAnalyticsSdkBuildNumber()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v9

    .line 65
    iget-object v11, v5, Lio/appmetrica/analytics/impl/rl;->o:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v9, v11}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v9

    .line 71
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppVersion()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget-object v12, v5, Lio/appmetrica/analytics/impl/rl;->d:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v9, v12}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getAppBuildNumber()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v9

    .line 93
    iget-object v13, v5, Lio/appmetrica/analytics/impl/rl;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v9, v13}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsVersion()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget-object v14, v5, Lio/appmetrica/analytics/impl/rl;->g:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v9, v14}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    iget v9, v5, Lio/appmetrica/analytics/impl/rl;->h:I

    .line 118
    .line 119
    invoke-virtual {v6}, Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;->getOsApiLevel()I

    .line 120
    .line 121
    .line 122
    move-result v15

    .line 123
    if-ne v9, v15, :cond_2

    .line 124
    .line 125
    move v9, v8

    .line 126
    goto :goto_1

    .line 127
    :cond_2
    move v9, v1

    .line 128
    :goto_1
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    iget v5, v5, Lio/appmetrica/analytics/impl/rl;->m:I

    .line 133
    .line 134
    iget v6, v6, Lio/appmetrica/analytics/impl/th;->r:I

    .line 135
    .line 136
    if-ne v5, v6, :cond_3

    .line 137
    .line 138
    move v5, v8

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    move v5, v1

    .line 141
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object v16

    .line 145
    filled-new-array/range {v10 .. v16}, [Ljava/lang/Boolean;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-static {v5}, Li/a95;->ۦۗۚ([Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    instance-of v6, v5, Ljava/util/Collection;

    .line 154
    .line 155
    if-eqz v6, :cond_4

    .line 156
    .line 157
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_4

    .line 162
    .line 163
    goto :goto_3

    .line 164
    :cond_4
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_7

    .line 173
    .line 174
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-nez v6, :cond_5

    .line 185
    .line 186
    :cond_6
    move v5, v1

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    :goto_3
    move v5, v8

    .line 189
    :goto_4
    iget-object v6, v0, Lio/appmetrica/analytics/impl/al;->l:Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;

    .line 190
    .line 191
    invoke-virtual {v6}, Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;->elapsedRealtime()J

    .line 192
    .line 193
    .line 194
    move-result-wide v9

    .line 195
    iget-wide v11, v0, Lio/appmetrica/analytics/impl/al;->i:J

    .line 196
    .line 197
    cmp-long v6, v9, v11

    .line 198
    .line 199
    if-gez v6, :cond_8

    .line 200
    .line 201
    move v6, v8

    .line 202
    goto :goto_5

    .line 203
    :cond_8
    move v6, v1

    .line 204
    :goto_5
    sub-long v9, v3, v11

    .line 205
    .line 206
    iget-wide v11, v0, Lio/appmetrica/analytics/impl/al;->e:J

    .line 207
    .line 208
    sub-long/2addr v3, v11

    .line 209
    if-nez v6, :cond_b

    .line 210
    .line 211
    iget-object v6, v0, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 212
    .line 213
    iget-object v11, v0, Lio/appmetrica/analytics/impl/al;->a:Lio/appmetrica/analytics/impl/j5;

    .line 214
    .line 215
    iget-object v11, v11, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    .line 216
    .line 217
    invoke-virtual {v11}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Lio/appmetrica/analytics/impl/th;

    .line 222
    .line 223
    iget v11, v11, Lio/appmetrica/analytics/impl/th;->f:I

    .line 224
    .line 225
    iget-object v6, v6, Lio/appmetrica/analytics/impl/dl;->e:Ljava/lang/Integer;

    .line 226
    .line 227
    if-nez v6, :cond_9

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_9
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 231
    .line 232
    .line 233
    move-result v11

    .line 234
    :goto_6
    int-to-long v11, v11

    .line 235
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 236
    .line 237
    invoke-virtual {v6, v11, v12}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 238
    .line 239
    .line 240
    move-result-wide v11

    .line 241
    cmp-long v9, v9, v11

    .line 242
    .line 243
    if-gez v9, :cond_b

    .line 244
    .line 245
    sget-wide v9, Lio/appmetrica/analytics/impl/el;->a:J

    .line 246
    .line 247
    invoke-virtual {v6, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v9

    .line 251
    cmp-long v3, v3, v9

    .line 252
    .line 253
    if-ltz v3, :cond_a

    .line 254
    .line 255
    goto :goto_7

    .line 256
    :cond_a
    move v3, v1

    .line 257
    goto :goto_8

    .line 258
    :cond_b
    :goto_7
    move v3, v8

    .line 259
    :goto_8
    if-eqz v7, :cond_c

    .line 260
    .line 261
    if-eqz v5, :cond_c

    .line 262
    .line 263
    if-nez v3, :cond_c

    .line 264
    .line 265
    iget-boolean v3, v0, Lio/appmetrica/analytics/impl/al;->k:Z

    .line 266
    .line 267
    if-nez v3, :cond_c

    .line 268
    .line 269
    return v8

    .line 270
    :cond_c
    invoke-virtual/range {p0 .. p2}, Lio/appmetrica/analytics/impl/ql;->b(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)V

    .line 271
    .line 272
    .line 273
    return v1
.end method

.method public final declared-synchronized b(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->d(Lio/appmetrica/analytics/impl/b6;)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput v1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p1, v0

    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    :goto_0
    iget v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 29
    .line 30
    invoke-static {v0}, Lio/appmetrica/analytics/impl/X7;->a(I)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eq v0, v1, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    if-eq v0, v1, :cond_3

    .line 38
    .line 39
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 40
    .line 41
    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    new-array v2, v2, [Ljava/lang/Object;

    .line 45
    .line 46
    const-string v3, "Start background session"

    .line 47
    .line 48
    invoke-virtual {v0, v3, v2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput v1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 52
    .line 53
    iget-wide v5, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 54
    .line 55
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    .line 56
    .line 57
    new-instance v4, Lio/appmetrica/analytics/impl/bl;

    .line 58
    .line 59
    iget-wide v7, p1, Lio/appmetrica/analytics/impl/b6;->j:J

    .line 60
    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-direct/range {v4 .. v9}, Lio/appmetrica/analytics/impl/bl;-><init>(JJLio/appmetrica/analytics/impl/rl;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0, v4}, Lio/appmetrica/analytics/impl/gb;->a(Ljava/lang/Object;)Lio/appmetrica/analytics/impl/al;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    .line 72
    .line 73
    .line 74
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 75
    .line 76
    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->t:Lio/appmetrica/analytics/impl/Oo;

    .line 77
    .line 78
    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/Oo;->c()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_1

    .line 83
    .line 84
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    .line 85
    .line 86
    sget-object v2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 87
    .line 88
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->i()Lio/appmetrica/analytics/impl/aa;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {p1, v2}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/aa;)Lio/appmetrica/analytics/impl/b6;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-wide v3, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 97
    .line 98
    invoke-static {v0, v3, v4}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object v1, v1, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    .line 103
    .line 104
    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 105
    .line 106
    invoke-virtual {v1, v2, p1}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_1
    iget v1, p1, Lio/appmetrica/analytics/impl/b6;->d:I

    .line 111
    .line 112
    sget-object v2, Lio/appmetrica/analytics/impl/rb;->c:Lio/appmetrica/analytics/impl/rb;

    .line 113
    .line 114
    const/16 v2, 0x1801

    .line 115
    .line 116
    if-ne v1, v2, :cond_2

    .line 117
    .line 118
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    .line 119
    .line 120
    invoke-static {v0, v5, v6}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    iget-object v1, v1, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    .line 125
    .line 126
    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 127
    .line 128
    invoke-virtual {v1, p1, v2}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    .line 132
    .line 133
    sget-object v2, Lio/appmetrica/analytics/impl/Ga;->I:Lio/appmetrica/analytics/impl/Ga;

    .line 134
    .line 135
    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Ga;->i()Lio/appmetrica/analytics/impl/aa;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-static {p1, v2}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/aa;)Lio/appmetrica/analytics/impl/b6;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-static {v0, v5, v6}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;J)Lio/appmetrica/analytics/impl/tl;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    iget-object v1, v1, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    .line 148
    .line 149
    iget-object v1, v1, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 150
    .line 151
    invoke-virtual {v1, p1, v2}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    .line 152
    .line 153
    .line 154
    :cond_2
    :goto_1
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    monitor-exit p0

    .line 157
    return-object v0

    .line 158
    :cond_3
    :try_start_1
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    monitor-exit p0

    .line 161
    return-object p1

    .line 162
    :cond_4
    :try_start_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 163
    .line 164
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 165
    .line 166
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/al;->i:J

    .line 167
    .line 168
    iget-object p1, v0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 169
    .line 170
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    const-string v1, "SESSION_SLEEP_START"

    .line 175
    .line 176
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 180
    .line 181
    .line 182
    iget-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 183
    .line 184
    monitor-exit p0

    .line 185
    return-object p1

    .line 186
    :goto_2
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 187
    throw p1
.end method

.method public final b(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)V
    .locals 8

    .line 188
    iget-boolean v0, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 189
    iget-wide v2, p1, Lio/appmetrica/analytics/impl/al;->d:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-lez v0, :cond_0

    .line 190
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->b:Lio/appmetrica/analytics/impl/i5;

    .line 191
    sget-object v2, Lio/appmetrica/analytics/impl/rb;->g:Lio/appmetrica/analytics/impl/rb;

    invoke-static {p2, v2}, Lio/appmetrica/analytics/impl/b6;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/rb;)Lio/appmetrica/analytics/impl/b6;

    move-result-object p2

    .line 192
    new-instance v2, Lio/appmetrica/analytics/impl/tl;

    invoke-direct {v2}, Lio/appmetrica/analytics/impl/tl;-><init>()V

    .line 193
    iget-wide v3, p1, Lio/appmetrica/analytics/impl/al;->d:J

    .line 194
    iput-wide v3, v2, Lio/appmetrica/analytics/impl/tl;->a:J

    .line 195
    iget-object v3, p1, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 196
    iget-object v3, v3, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 197
    iput-object v3, v2, Lio/appmetrica/analytics/impl/tl;->d:Lio/appmetrica/analytics/impl/vl;

    .line 198
    iget-object v3, p1, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v3

    .line 199
    iget-object v5, p1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    iget-object v6, p1, Lio/appmetrica/analytics/impl/al;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    .line 200
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    .line 201
    const-string v7, "SESSION_COUNTER_ID"

    invoke-virtual {v5, v7, v6}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    invoke-virtual {v5}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 203
    iput-wide v3, v2, Lio/appmetrica/analytics/impl/tl;->b:J

    .line 204
    iget-wide v3, p1, Lio/appmetrica/analytics/impl/al;->i:J

    iget-wide v5, p1, Lio/appmetrica/analytics/impl/al;->e:J

    sub-long/2addr v3, v5

    iget-wide v5, p1, Lio/appmetrica/analytics/impl/al;->j:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    .line 205
    iput-wide v3, v2, Lio/appmetrica/analytics/impl/tl;->c:J

    .line 206
    iget-object v0, v0, Lio/appmetrica/analytics/impl/i5;->a:Lio/appmetrica/analytics/impl/j5;

    .line 207
    iget-object v0, v0, Lio/appmetrica/analytics/impl/j5;->n:Lio/appmetrica/analytics/impl/x9;

    .line 208
    invoke-virtual {v0, p2, v2}, Lio/appmetrica/analytics/impl/x9;->a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V

    .line 209
    iget-boolean p2, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    if-eqz p2, :cond_0

    .line 210
    iput-boolean v1, p1, Lio/appmetrica/analytics/impl/al;->h:Z

    .line 211
    iget-object p2, p1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 212
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    const-string v2, "SESSION_IS_ALIVE_REPORT_NEEDED"

    invoke-virtual {p2, v2, v0}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 214
    invoke-virtual {p2}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 215
    :cond_0
    iget-object p0, p0, Lio/appmetrica/analytics/impl/ql;->a:Lio/appmetrica/analytics/impl/j5;

    .line 216
    iget-object p0, p0, Lio/appmetrica/analytics/impl/j5;->m:Lio/appmetrica/analytics/logger/appmetrica/internal/PublicLogger;

    .line 217
    iget-object p2, p1, Lio/appmetrica/analytics/impl/al;->c:Lio/appmetrica/analytics/impl/dl;

    .line 218
    iget-object p2, p2, Lio/appmetrica/analytics/impl/dl;->a:Lio/appmetrica/analytics/impl/vl;

    .line 219
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    if-eqz p2, :cond_2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_1

    goto :goto_0

    .line 220
    :cond_1
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Finish background session"

    invoke-virtual {p0, v0, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    .line 221
    :cond_2
    new-array p2, v1, [Ljava/lang/Object;

    const-string v0, "Finish foreground session"

    invoke-virtual {p0, v0, p2}, Lio/appmetrica/analytics/logger/common/BaseReleaseLogger;->info(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 222
    :goto_0
    monitor-enter p1

    .line 223
    :try_start_0
    iget-object p0, p1, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    new-instance p2, Lio/appmetrica/analytics/impl/vb;

    invoke-direct {p2}, Lio/appmetrica/analytics/impl/vb;-><init>()V

    iput-object p2, p0, Lio/appmetrica/analytics/impl/ul;->c:Lio/appmetrica/analytics/impl/vb;

    .line 225
    invoke-virtual {p0}, Lio/appmetrica/analytics/impl/ul;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 226
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    .line 227
    monitor-exit p1

    throw p0
.end method

.method public final declared-synchronized c(Lio/appmetrica/analytics/impl/b6;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->d(Lio/appmetrica/analytics/impl/b6;)V

    .line 3
    .line 4
    .line 5
    iget v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 6
    .line 7
    invoke-static {v0}, Lio/appmetrica/analytics/impl/X7;->a(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 29
    .line 30
    iget-wide v1, p1, Lio/appmetrica/analytics/impl/b6;->i:J

    .line 31
    .line 32
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/al;->i:J

    .line 33
    .line 34
    iget-object p1, v0, Lio/appmetrica/analytics/impl/al;->b:Lio/appmetrica/analytics/impl/ul;

    .line 35
    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const-string v1, "SESSION_SLEEP_START"

    .line 41
    .line 42
    invoke-virtual {p1, v1, v0}, Lio/appmetrica/analytics/impl/ul;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/ul;->a()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 59
    .line 60
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->b(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-virtual {p0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/al;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    :goto_0
    monitor-exit p0

    .line 77
    return-void

    .line 78
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    throw p1
.end method

.method public final d(Lio/appmetrica/analytics/impl/b6;)V
    .locals 3

    .line 1
    iget v0, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->c:Lio/appmetrica/analytics/impl/gb;

    .line 6
    .line 7
    invoke-interface {v0}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 14
    .line 15
    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    iput p1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lio/appmetrica/analytics/impl/ql;->d:Lio/appmetrica/analytics/impl/gb;

    .line 31
    .line 32
    invoke-interface {v0}, Lio/appmetrica/analytics/impl/gb;->a()Lio/appmetrica/analytics/impl/al;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-wide v1, v0, Lio/appmetrica/analytics/impl/al;->d:J

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lio/appmetrica/analytics/impl/ql;->a(J)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p0, v0, p1}, Lio/appmetrica/analytics/impl/ql;->a(Lio/appmetrica/analytics/impl/al;Lio/appmetrica/analytics/impl/b6;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iput-object v0, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 50
    .line 51
    const/4 p1, 0x2

    .line 52
    iput p1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 53
    .line 54
    return-void

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lio/appmetrica/analytics/impl/ql;->f:Lio/appmetrica/analytics/impl/al;

    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    iput p1, p0, Lio/appmetrica/analytics/impl/ql;->g:I

    .line 60
    .line 61
    :cond_4
    return-void
.end method
