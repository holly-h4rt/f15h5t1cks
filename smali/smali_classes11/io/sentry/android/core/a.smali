.class public final Lio/sentry/android/core/a;
.super Ljava/lang/Thread;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final O:Lio/sentry/android/core/t0;

.field public final ۦۗۗ:Lcom/appodeal/ads/s7;

.field public final ۦۗۙ:Lio/sentry/ILogger;

.field public volatile ۦۗۚ:J

.field public final ۦۗۛ:J

.field public final ۦۗۜ:J

.field public final ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۗ۠:Landroid/content/Context;

.field public final ۦۗۥ:Lcom/applovin/mediation/adapters/c;

.field public final ۦۗۦ:Lcom/appodeal/ads/y7;

.field public final ۦۗۨ:Z


# direct methods
.method public constructor <init>(JZLcom/applovin/mediation/adapters/c;Lio/sentry/ILogger;Landroid/content/Context;)V
    .locals 5

    .line 1
    new-instance v0, Lcom/appodeal/ads/y7;

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/appodeal/ads/y7;-><init>(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lio/sentry/android/core/t0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lio/sentry/android/core/t0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const-string v3, "|ANR-WatchDog|"

    .line 15
    .line 16
    invoke-direct {p0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    iput-wide v3, p0, Lio/sentry/android/core/a;->ۦۗۚ:J

    .line 22
    .line 23
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-direct {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lio/sentry/android/core/a;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    iput-object v0, p0, Lio/sentry/android/core/a;->ۦۗۦ:Lcom/appodeal/ads/y7;

    .line 31
    .line 32
    iput-wide p1, p0, Lio/sentry/android/core/a;->ۦۗۜ:J

    .line 33
    .line 34
    const-wide/16 v2, 0x1f4

    .line 35
    .line 36
    iput-wide v2, p0, Lio/sentry/android/core/a;->ۦۗۛ:J

    .line 37
    .line 38
    iput-boolean p3, p0, Lio/sentry/android/core/a;->ۦۗۨ:Z

    .line 39
    .line 40
    iput-object p4, p0, Lio/sentry/android/core/a;->ۦۗۥ:Lcom/applovin/mediation/adapters/c;

    .line 41
    .line 42
    iput-object p5, p0, Lio/sentry/android/core/a;->ۦۗۙ:Lio/sentry/ILogger;

    .line 43
    .line 44
    iput-object v1, p0, Lio/sentry/android/core/a;->O:Lio/sentry/android/core/t0;

    .line 45
    .line 46
    iput-object p6, p0, Lio/sentry/android/core/a;->ۦۗ۠:Landroid/content/Context;

    .line 47
    .line 48
    new-instance p3, Lcom/appodeal/ads/s7;

    .line 49
    .line 50
    invoke-direct {p3, p0, v0}, Lcom/appodeal/ads/s7;-><init>(Lio/sentry/android/core/a;Lcom/appodeal/ads/y7;)V

    .line 51
    .line 52
    .line 53
    iput-object p3, p0, Lio/sentry/android/core/a;->ۦۗۗ:Lcom/appodeal/ads/s7;

    .line 54
    .line 55
    const-wide/16 p3, 0x3e8

    .line 56
    .line 57
    cmp-long p0, p1, p3

    .line 58
    .line 59
    if-ltz p0, :cond_0

    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string p1, "ANRWatchDog: timeoutIntervalMillis has to be at least %d ms"

    .line 71
    .line 72
    invoke-static {p1, p0}, Li/w72;->ۦۖۦ(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    throw p0
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/a;->ۦۗۗ:Lcom/appodeal/ads/s7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/appodeal/ads/s7;->run()V

    .line 4
    .line 5
    .line 6
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Thread;->isInterrupted()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_7

    .line 11
    .line 12
    iget-object v0, p0, Lio/sentry/android/core/a;->O:Lio/sentry/android/core/t0;

    .line 13
    .line 14
    iget-object v1, p0, Lio/sentry/android/core/a;->ۦۗۗ:Lcom/appodeal/ads/s7;

    .line 15
    .line 16
    iget-object v0, v0, Lio/sentry/android/core/t0;->ۦۖ۫:Landroid/os/Handler;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-wide v0, p0, Lio/sentry/android/core/a;->ۦۗۛ:J

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lio/sentry/android/core/a;->ۦۗۦ:Lcom/appodeal/ads/y7;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    iget-wide v2, p0, Lio/sentry/android/core/a;->ۦۗۚ:J

    .line 36
    .line 37
    sub-long/2addr v0, v2

    .line 38
    iget-wide v2, p0, Lio/sentry/android/core/a;->ۦۗۜ:J

    .line 39
    .line 40
    cmp-long v0, v0, v2

    .line 41
    .line 42
    if-lez v0, :cond_0

    .line 43
    .line 44
    iget-boolean v0, p0, Lio/sentry/android/core/a;->ۦۗۨ:Z

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/a;->ۦۗۙ:Lio/sentry/ILogger;

    .line 63
    .line 64
    sget-object v3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 65
    .line 66
    const-string v4, "An ANR was detected but ignored because the debugger is connected."

    .line 67
    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-interface {v0, v3, v4, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Lio/sentry/android/core/a;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    iget-object v0, p0, Lio/sentry/android/core/a;->ۦۗ۠:Landroid/content/Context;

    .line 80
    .line 81
    const-string v3, "activity"

    .line 82
    .line 83
    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Landroid/app/ActivityManager;

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    :try_start_1
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getProcessesInErrorState()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    iget-object v3, p0, Lio/sentry/android/core/a;->ۦۗۙ:Lio/sentry/ILogger;

    .line 98
    .line 99
    sget-object v4, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 100
    .line 101
    const-string v5, "Error getting ActivityManager#getProcessesInErrorState."

    .line 102
    .line 103
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    const/4 v0, 0x0

    .line 107
    :goto_1
    if-eqz v0, :cond_0

    .line 108
    .line 109
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_0

    .line 118
    .line 119
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;

    .line 124
    .line 125
    iget v3, v3, Landroid/app/ActivityManager$ProcessErrorStateInfo;->condition:I

    .line 126
    .line 127
    const/4 v4, 0x2

    .line 128
    if-ne v3, v4, :cond_3

    .line 129
    .line 130
    :cond_4
    iget-object v0, p0, Lio/sentry/android/core/a;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 131
    .line 132
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_0

    .line 137
    .line 138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    const-string v1, "Application Not Responding for at least "

    .line 141
    .line 142
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iget-wide v3, p0, Lio/sentry/android/core/a;->ۦۗۜ:J

    .line 146
    .line 147
    const-string v1, " ms."

    .line 148
    .line 149
    invoke-static {v3, v4, v1, v0}, Li/e32;->ۦۖۙ(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v3, Lio/sentry/android/core/ApplicationNotResponding;

    .line 154
    .line 155
    iget-object v4, p0, Lio/sentry/android/core/a;->O:Lio/sentry/android/core/t0;

    .line 156
    .line 157
    iget-object v4, v4, Lio/sentry/android/core/t0;->ۦۖ۫:Landroid/os/Handler;

    .line 158
    .line 159
    invoke-virtual {v4}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-virtual {v4}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    invoke-direct {v3, v0, v4}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Lio/sentry/android/core/a;->ۦۗۥ:Lcom/applovin/mediation/adapters/c;

    .line 171
    .line 172
    iget-object v4, v0, Lcom/applovin/mediation/adapters/c;->O:Ljava/lang/Object;

    .line 173
    .line 174
    iget-object v0, v0, Lcom/applovin/mediation/adapters/c;->ۦۗۥ:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 177
    .line 178
    sget-object v4, Lio/sentry/android/core/AnrIntegration;->ۦۗۛ:Lio/sentry/android/core/a;

    .line 179
    .line 180
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    sget-object v5, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string v7, "ANR triggered with message: %s"

    .line 195
    .line 196
    invoke-interface {v4, v5, v7, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 200
    .line 201
    sget-object v5, Lio/sentry/android/core/c0;->ۦۗۛ:Lio/sentry/android/core/c0;

    .line 202
    .line 203
    iget-object v5, v5, Lio/sentry/android/core/c0;->ۦۗۦ:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-virtual {v4, v5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    new-instance v5, Ljava/lang/StringBuilder;

    .line 210
    .line 211
    const-string v6, "ANR for at least "

    .line 212
    .line 213
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v0}, Lio/sentry/android/core/SentryAndroidOptions;->getAnrTimeoutIntervalMillis()J

    .line 217
    .line 218
    .line 219
    move-result-wide v6

    .line 220
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v4, :cond_5

    .line 231
    .line 232
    const-string v1, "Background "

    .line 233
    .line 234
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :cond_5
    iget-object v1, v3, Lio/sentry/android/core/ApplicationNotResponding;->ۦۗۨ:Ljava/lang/Thread;

    .line 239
    .line 240
    if-nez v1, :cond_6

    .line 241
    .line 242
    new-instance v3, Lio/sentry/android/core/ApplicationNotResponding;

    .line 243
    .line 244
    invoke-direct {v3, v0}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_6
    new-instance v3, Lio/sentry/android/core/ApplicationNotResponding;

    .line 249
    .line 250
    invoke-direct {v3, v0, v1}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 251
    .line 252
    .line 253
    :goto_2
    new-instance v0, Lio/sentry/protocol/o;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    const-string v5, "ANR"

    .line 259
    .line 260
    iput-object v5, v0, Lio/sentry/protocol/o;->ۦۗۨ:Ljava/lang/String;

    .line 261
    .line 262
    new-instance v5, Lio/sentry/exception/a;

    .line 263
    .line 264
    invoke-direct {v5, v0, v3, v1, v2}, Lio/sentry/exception/a;-><init>(Lio/sentry/protocol/o;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lio/sentry/q5;

    .line 268
    .line 269
    invoke-direct {v0, v5}, Lio/sentry/q5;-><init>(Ljava/lang/Throwable;)V

    .line 270
    .line 271
    .line 272
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 273
    .line 274
    iput-object v1, v0, Lio/sentry/q5;->ۦۘۧ:Lio/sentry/z5;

    .line 275
    .line 276
    new-instance v1, Lio/sentry/android/core/w;

    .line 277
    .line 278
    invoke-direct {v1, v4}, Lio/sentry/android/core/w;-><init>(Z)V

    .line 279
    .line 280
    .line 281
    invoke-static {v1}, Lio/sentry/util/e;->ۦۖ۫(Ljava/lang/Object;)Lio/sentry/n0;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    invoke-interface {v2, v0, v1}, Lio/sentry/h1;->ۦۖۗ(Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 290
    .line 291
    .line 292
    goto/16 :goto_0

    .line 293
    .line 294
    :catch_0
    move-exception v0

    .line 295
    :try_start_2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1

    .line 300
    .line 301
    .line 302
    iget-object p0, p0, Lio/sentry/android/core/a;->ۦۗۙ:Lio/sentry/ILogger;

    .line 303
    .line 304
    sget-object v1, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 305
    .line 306
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    const-string v2, "Interrupted: %s"

    .line 315
    .line 316
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    :catch_1
    iget-object p0, p0, Lio/sentry/android/core/a;->ۦۗۙ:Lio/sentry/ILogger;

    .line 321
    .line 322
    sget-object v1, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 323
    .line 324
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string v2, "Failed to interrupt due to SecurityException: %s"

    .line 333
    .line 334
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_7
    return-void
.end method
