.class public final Lio/sentry/android/core/ScreenshotEventProcessor;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/i0;


# annotations
.annotation build Lorg/jetbrains/annotations/ApiStatus$Internal;
.end annotation


# instance fields
.field public final O:Lio/sentry/android/core/internal/util/h;

.field public final ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۗۥ:Lio/sentry/android/core/h0;

.field public final ۦۗۦ:Z

.field public final ۦۗۨ:Lio/sentry/android/core/SentryAndroidOptions;


# direct methods
.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/h0;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-string v0, "SentryAndroidOptions is required"

    .line 13
    .line 14
    invoke-static {p1, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->ۦۗۨ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 18
    .line 19
    iput-object p2, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->ۦۗۥ:Lio/sentry/android/core/h0;

    .line 20
    .line 21
    new-instance p2, Lio/sentry/android/core/internal/util/h;

    .line 22
    .line 23
    const-wide/16 v0, 0x7d0

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    invoke-direct {p2, v0, v1, v2}, Lio/sentry/android/core/internal/util/h;-><init>(JI)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->O:Lio/sentry/android/core/internal/util/h;

    .line 30
    .line 31
    iput-boolean p3, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->ۦۗۦ:Z

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachScreenshot()Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_0

    .line 38
    .line 39
    const-string p0, "Screenshot"

    .line 40
    .line 41
    invoke-static {p0}, Lio/sentry/util/g;->ۦۖ۫(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method


# virtual methods
.method public final ۦۖۥ(Lio/sentry/protocol/f0;Lio/sentry/n0;)Lio/sentry/protocol/f0;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final ۦۖۦ(Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/q5;
    .locals 13

    .line 1
    invoke-virtual {p1}, Lio/sentry/q5;->ۦۖۦ()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_c

    .line 8
    .line 9
    :cond_0
    iget-object v1, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->ۦۗۨ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachScreenshot()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 23
    .line 24
    const-string v0, "attachScreenshot is disabled."

    .line 25
    .line 26
    new-array v1, v2, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-interface {p0, p2, v0, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_1
    iget-boolean v0, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->ۦۗۦ:Z

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1}, Lio/sentry/android/core/SentryAndroidOptions;->getScreenshot()Lio/sentry/android/core/i1;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v4, v4, Lio/sentry/g6;->ۦۖ۫:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 42
    .line 43
    invoke-virtual {v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    iget-object p0, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->ۦۗۛ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-nez p0, :cond_11

    .line 56
    .line 57
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    sget-object p2, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 62
    .line 63
    const-string v0, "Screenshot masking requires sentry-android-replay module"

    .line 64
    .line 65
    new-array v1, v2, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-interface {p0, p2, v0, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :cond_2
    sget-object v4, Lio/sentry/android/core/k0;->ۦۖۨ:Lio/sentry/android/core/k0;

    .line 72
    .line 73
    iget-object v4, v4, Lio/sentry/android/core/k0;->ۦۖ۫:Ljava/lang/ref/WeakReference;

    .line 74
    .line 75
    const/4 v5, 0x0

    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Landroid/app/Activity;

    .line 83
    .line 84
    move-object v9, v4

    .line 85
    goto :goto_0

    .line 86
    :cond_3
    move-object v9, v5

    .line 87
    :goto_0
    if-eqz v9, :cond_11

    .line 88
    .line 89
    invoke-static {p2}, Lio/sentry/util/e;->ۦۖ۬(Lio/sentry/n0;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    goto/16 :goto_c

    .line 96
    .line 97
    :cond_4
    iget-object v4, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->O:Lio/sentry/android/core/internal/util/h;

    .line 98
    .line 99
    invoke-virtual {v4}, Lio/sentry/android/core/internal/util/h;->ۦۖ۫()Z

    .line 100
    .line 101
    .line 102
    move-result v4

    .line 103
    invoke-virtual {v1}, Lio/sentry/android/core/SentryAndroidOptions;->getBeforeScreenshotCaptureCallback()Lio/sentry/android/core/h1;

    .line 104
    .line 105
    .line 106
    if-eqz v4, :cond_5

    .line 107
    .line 108
    goto/16 :goto_c

    .line 109
    .line 110
    :cond_5
    invoke-virtual {v1}, Lio/sentry/c7;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iget-object v7, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->ۦۗۥ:Lio/sentry/android/core/h0;

    .line 119
    .line 120
    invoke-static {v9, v4, v6, v7}, Lio/sentry/android/core/internal/util/n;->ۦۖ۫(Landroid/app/Activity;Lio/sentry/util/thread/a;Lio/sentry/ILogger;Lio/sentry/android/core/h0;)Landroid/graphics/Bitmap;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    if-nez v4, :cond_6

    .line 125
    .line 126
    goto/16 :goto_c

    .line 127
    .line 128
    :cond_6
    invoke-virtual {v1}, Lio/sentry/android/core/SentryAndroidOptions;->getScreenshot()Lio/sentry/android/core/i1;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    iget-object v6, v6, Lio/sentry/g6;->ۦۖ۫:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 133
    .line 134
    invoke-virtual {v6}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 135
    .line 136
    .line 137
    move-result v6

    .line 138
    if-nez v6, :cond_10

    .line 139
    .line 140
    if-eqz v0, :cond_10

    .line 141
    .line 142
    invoke-virtual {v1}, Lio/sentry/c7;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Lio/sentry/util/thread/a;->ۦۖ۫()Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_7

    .line 151
    .line 152
    invoke-virtual {p0, v9}, Lio/sentry/android/core/ScreenshotEventProcessor;->ۦۖ۫(Landroid/app/Activity;)Lio/sentry/android/replay/viewhierarchy/g;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v7, p0

    .line 157
    goto :goto_4

    .line 158
    :cond_7
    new-instance v8, Ljava/util/concurrent/atomic/AtomicReference;

    .line 159
    .line 160
    invoke-direct {v8, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    new-instance v10, Ljava/util/concurrent/CountDownLatch;

    .line 164
    .line 165
    invoke-direct {v10, v3}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 166
    .line 167
    .line 168
    :try_start_0
    new-instance v6, Lcom/appodeal/ads/f8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 169
    .line 170
    const/4 v11, 0x2

    .line 171
    move-object v7, p0

    .line 172
    :try_start_1
    invoke-direct/range {v6 .. v11}, Lcom/appodeal/ads/f8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9, v6}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 176
    .line 177
    .line 178
    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 179
    .line 180
    const-wide/16 v11, 0x7d0

    .line 181
    .line 182
    invoke-virtual {v10, v11, v12, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    if-nez p0, :cond_8

    .line 187
    .line 188
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    sget-object v0, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 193
    .line 194
    const-string v6, "Timed out waiting for view hierarchy capture on main thread"

    .line 195
    .line 196
    new-array v8, v2, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {p0, v0, v6, v8}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    .line 200
    .line 201
    :goto_1
    move-object v0, v5

    .line 202
    goto :goto_4

    .line 203
    :catchall_0
    move-exception v0

    .line 204
    :goto_2
    move-object p0, v0

    .line 205
    goto :goto_3

    .line 206
    :cond_8
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p0

    .line 210
    move-object v0, p0

    .line 211
    check-cast v0, Lio/sentry/android/replay/viewhierarchy/g;

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :catchall_1
    move-exception v0

    .line 215
    move-object v7, p0

    .line 216
    goto :goto_2

    .line 217
    :goto_3
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    sget-object v6, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 222
    .line 223
    const-string v8, "Failed to capture view hierarchy"

    .line 224
    .line 225
    invoke-interface {v0, v6, v8, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 226
    .line 227
    .line 228
    goto :goto_1

    .line 229
    :goto_4
    if-nez v0, :cond_9

    .line 230
    .line 231
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 232
    .line 233
    .line 234
    return-object p1

    .line 235
    :cond_9
    :try_start_2
    new-instance p0, Lio/sentry/android/replay/util/e;

    .line 236
    .line 237
    invoke-direct {p0}, Lio/sentry/android/replay/util/e;-><init>()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_7

    .line 238
    .line 239
    .line 240
    :try_start_3
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-nez v6, :cond_b

    .line 245
    .line 246
    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 247
    .line 248
    invoke-virtual {v4, v6, v3}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 249
    .line 250
    .line 251
    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 252
    if-nez v6, :cond_a

    .line 253
    .line 254
    :try_start_4
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 255
    .line 256
    .line 257
    :try_start_5
    invoke-virtual {p0}, Lio/sentry/android/replay/util/e;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 258
    .line 259
    .line 260
    goto/16 :goto_a

    .line 261
    .line 262
    :catchall_2
    move-exception v0

    .line 263
    move-object p0, v0

    .line 264
    goto :goto_9

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    move v3, v2

    .line 267
    :goto_5
    move-object v2, v0

    .line 268
    goto :goto_7

    .line 269
    :cond_a
    move v2, v3

    .line 270
    goto :goto_6

    .line 271
    :catchall_4
    move-exception v0

    .line 272
    move v3, v2

    .line 273
    move-object v6, v4

    .line 274
    goto :goto_5

    .line 275
    :cond_b
    move-object v6, v4

    .line 276
    :goto_6
    :try_start_6
    invoke-virtual {p0, v6, v0, v5}, Lio/sentry/android/replay/util/e;->ۦۖۢ(Landroid/graphics/Bitmap;Lio/sentry/android/replay/viewhierarchy/g;Landroid/graphics/Matrix;)Ljava/util/List;

    .line 277
    .line 278
    .line 279
    if-eqz v2, :cond_c

    .line 280
    .line 281
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-nez v0, :cond_c

    .line 286
    .line 287
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 288
    .line 289
    .line 290
    :cond_c
    :try_start_7
    invoke-virtual {p0}, Lio/sentry/android/replay/util/e;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 291
    .line 292
    .line 293
    move-object v5, v6

    .line 294
    goto :goto_a

    .line 295
    :goto_7
    :try_start_8
    invoke-virtual {p0}, Lio/sentry/android/replay/util/e;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 296
    .line 297
    .line 298
    goto :goto_8

    .line 299
    :catchall_5
    move-exception v0

    .line 300
    move-object p0, v0

    .line 301
    :try_start_9
    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_8
    throw v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 305
    :catchall_6
    move-exception v0

    .line 306
    move-object p0, v0

    .line 307
    move v2, v3

    .line 308
    goto :goto_9

    .line 309
    :catchall_7
    move-exception v0

    .line 310
    move-object p0, v0

    .line 311
    move-object v6, v4

    .line 312
    :goto_9
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 317
    .line 318
    const-string v3, "Failed to mask screenshot"

    .line 319
    .line 320
    invoke-interface {v0, v1, v3, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    if-eqz v2, :cond_d

    .line 324
    .line 325
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 326
    .line 327
    .line 328
    move-result p0

    .line 329
    if-nez p0, :cond_d

    .line 330
    .line 331
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->recycle()V

    .line 332
    .line 333
    .line 334
    :cond_d
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-nez p0, :cond_e

    .line 339
    .line 340
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    .line 341
    .line 342
    .line 343
    :cond_e
    :goto_a
    if-nez v5, :cond_f

    .line 344
    .line 345
    goto :goto_c

    .line 346
    :cond_f
    move-object v4, v5

    .line 347
    goto :goto_b

    .line 348
    :cond_10
    move-object v7, p0

    .line 349
    :goto_b
    new-instance p0, Lio/sentry/j5;

    .line 350
    .line 351
    const/4 v0, 0x6

    .line 352
    invoke-direct {p0, v0, v7, v4}, Lio/sentry/j5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Lio/sentry/b;

    .line 356
    .line 357
    invoke-direct {v0, p0}, Lio/sentry/b;-><init>(Lio/sentry/j5;)V

    .line 358
    .line 359
    .line 360
    iput-object v0, p2, Lio/sentry/n0;->ۦۖۢ:Lio/sentry/b;

    .line 361
    .line 362
    const-string p0, "android:activity"

    .line 363
    .line 364
    invoke-virtual {p2, p0, v9}, Lio/sentry/n0;->ۦۖۢ(Ljava/lang/String;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    :cond_11
    :goto_c
    return-object p1
.end method

.method public final ۦۖ۫(Landroid/app/Activity;)Lio/sentry/android/replay/viewhierarchy/g;
    .locals 4

    .line 1
    iget-object p0, p0, Lio/sentry/android/core/ScreenshotEventProcessor;->ۦۗۨ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    move-object p1, v0

    .line 50
    :goto_0
    if-nez p1, :cond_1

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_1
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getScreenshot()Lio/sentry/android/core/i1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {p1, v0, v1}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/freeze/d;->ۦۗ۬(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/g;Lio/sentry/g6;)Lio/sentry/android/replay/viewhierarchy/g;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getScreenshot()Lio/sentry/android/core/i1;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {p1, v1, v2, v3, v0}, Lio/sentry/android/replay/util/k;->ۦۖۨ(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/g;Lio/sentry/g6;Lio/sentry/ILogger;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    return-object v1

    .line 73
    :goto_1
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 78
    .line 79
    const-string v2, "Failed to build view hierarchy"

    .line 80
    .line 81
    invoke-interface {p0, v1, v2, p1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method
