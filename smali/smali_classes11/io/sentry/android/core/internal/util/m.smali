.class public final synthetic Lio/sentry/android/core/internal/util/m;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic ۦۖۨ:Ljava/lang/Object;

.field public final synthetic ۦۖ۫:I

.field public final synthetic ۦۖ۬:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lio/sentry/android/core/internal/util/m;->ۦۖ۫:I

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/core/internal/util/m;->ۦۖۨ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/sentry/android/core/internal/util/m;->ۦۖ۬:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lio/sentry/android/core/internal/util/m;->ۦۖ۫:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lio/sentry/android/core/internal/util/m;->ۦۖ۬:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v0, v0, Lio/sentry/android/core/internal/util/m;->ۦۖۨ:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Lio/sentry/android/replay/screenshot/i;

    .line 16
    .line 17
    move-object v7, v4

    .line 18
    check-cast v7, Landroid/view/View;

    .line 19
    .line 20
    iget-object v0, v6, Lio/sentry/android/replay/screenshot/i;->ۦۖۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 21
    .line 22
    iget-object v1, v6, Lio/sentry/android/replay/screenshot/i;->ۦۖۤ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 23
    .line 24
    iget-object v4, v6, Lio/sentry/android/replay/screenshot/i;->ۦۖۛ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 25
    .line 26
    iget-object v5, v6, Lio/sentry/android/replay/screenshot/i;->ۦۖۨ:Lio/sentry/c7;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 39
    .line 40
    const-string v3, "PixelCopyStrategy is closed, ignoring capture result"

    .line 41
    .line 42
    new-array v2, v2, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v0, v1, v3, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_b

    .line 48
    .line 49
    :cond_0
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v3, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v6, "Failed to capture replay recording: %d"

    .line 66
    .line 67
    invoke-interface {v0, v3, v6, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_b

    .line 77
    .line 78
    :cond_1
    iget-object v0, v6, Lio/sentry/android/replay/screenshot/i;->ۦۖۚ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-eqz v9, :cond_2

    .line 85
    .line 86
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-gt v0, v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    sget-object v3, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 97
    .line 98
    const-string v4, "Failed to determine view hierarchy, not capturing"

    .line 99
    .line 100
    new-array v5, v2, [Ljava/lang/Object;

    .line 101
    .line 102
    invoke-interface {v0, v3, v4, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_b

    .line 109
    .line 110
    :cond_2
    invoke-virtual {v5}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    invoke-static {v7, v1, v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/freeze/d;->ۦۗ۬(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/g;Lio/sentry/g6;)Lio/sentry/android/replay/viewhierarchy/g;

    .line 119
    .line 120
    .line 121
    move-result-object v14

    .line 122
    invoke-virtual {v5}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-boolean v0, v0, Lio/sentry/g7;->ۦۖ۟:Z

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    new-instance v0, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_3
    move-object v0, v1

    .line 137
    :goto_0
    invoke-virtual {v5}, Lio/sentry/c7;->getSessionReplay()Lio/sentry/g7;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    invoke-static {v7, v14, v4, v8, v0}, Lio/sentry/android/replay/util/k;->ۦۖۨ(Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/g;Lio/sentry/g6;Lio/sentry/ILogger;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    if-eqz v0, :cond_9

    .line 155
    .line 156
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_4

    .line 161
    .line 162
    goto/16 :goto_a

    .line 163
    .line 164
    :cond_4
    iget-object v4, v6, Lio/sentry/android/replay/screenshot/i;->ۦۖۢ:Li/e05;

    .line 165
    .line 166
    invoke-virtual {v4}, Li/e05;->invoke()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    xor-int/lit8 v12, v9, 0x1

    .line 170
    .line 171
    iget-object v4, v6, Lio/sentry/android/replay/screenshot/i;->ۦۖۗ:[I

    .line 172
    .line 173
    iget-object v8, v6, Lio/sentry/android/replay/screenshot/i;->ۦۖۖ:[I

    .line 174
    .line 175
    invoke-virtual {v7, v8}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 176
    .line 177
    .line 178
    aget v10, v8, v2

    .line 179
    .line 180
    aget v11, v8, v3

    .line 181
    .line 182
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    new-array v8, v8, [Lio/sentry/android/replay/screenshot/f;

    .line 187
    .line 188
    move/from16 v17, v12

    .line 189
    .line 190
    new-instance v12, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 191
    .line 192
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 193
    .line 194
    .line 195
    move-result v9

    .line 196
    invoke-direct {v12, v9}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v18

    .line 203
    move v9, v2

    .line 204
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_a

    .line 209
    .line 210
    add-int/lit8 v19, v9, 0x1

    .line 211
    .line 212
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Lio/sentry/android/replay/viewhierarchy/e;

    .line 217
    .line 218
    iget-object v0, v0, Lio/sentry/android/replay/viewhierarchy/e;->ۦۖۧ:Ljava/lang/ref/WeakReference;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Landroid/view/SurfaceView;

    .line 225
    .line 226
    if-eqz v0, :cond_5

    .line 227
    .line 228
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    if-eqz v13, :cond_5

    .line 233
    .line 234
    invoke-interface {v13}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    .line 235
    .line 236
    .line 237
    move-result-object v13

    .line 238
    goto :goto_2

    .line 239
    :cond_5
    move-object v13, v1

    .line 240
    :goto_2
    if-eqz v0, :cond_6

    .line 241
    .line 242
    if-eqz v13, :cond_6

    .line 243
    .line 244
    invoke-virtual {v13}, Landroid/view/Surface;->isValid()Z

    .line 245
    .line 246
    .line 247
    move-result v13

    .line 248
    if-nez v13, :cond_7

    .line 249
    .line 250
    :cond_6
    move-object v1, v5

    .line 251
    move-object v5, v12

    .line 252
    move-object v9, v14

    .line 253
    move/from16 v12, v17

    .line 254
    .line 255
    goto/16 :goto_8

    .line 256
    .line 257
    :cond_7
    :try_start_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 258
    .line 259
    .line 260
    move-result v13

    .line 261
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 266
    .line 267
    invoke-static {v13, v15, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 268
    .line 269
    .line 270
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 271
    :try_start_1
    invoke-virtual {v0, v4}, Landroid/view/View;->getLocationOnScreen([I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 272
    .line 273
    .line 274
    move v15, v10

    .line 275
    :try_start_2
    aget v10, v4, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 276
    .line 277
    move/from16 v16, v11

    .line 278
    .line 279
    :try_start_3
    aget v11, v4, v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 280
    .line 281
    move-object v13, v5

    .line 282
    :try_start_4
    new-instance v5, Lio/sentry/android/replay/screenshot/e;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 283
    .line 284
    move-object/from16 v20, v7

    .line 285
    .line 286
    move-object v7, v1

    .line 287
    move-object v1, v13

    .line 288
    move-object/from16 v13, v20

    .line 289
    .line 290
    :try_start_5
    invoke-direct/range {v5 .. v17}, Lio/sentry/android/replay/screenshot/e;-><init>(Lio/sentry/android/replay/screenshot/i;Landroid/graphics/Bitmap;[Lio/sentry/android/replay/screenshot/f;IIILjava/util/concurrent/atomic/AtomicInteger;Landroid/view/View;Lio/sentry/android/replay/viewhierarchy/g;IIZ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 291
    .line 292
    .line 293
    move-object v10, v5

    .line 294
    move-object v5, v12

    .line 295
    move-object v9, v14

    .line 296
    :try_start_6
    iget-object v11, v6, Lio/sentry/android/replay/screenshot/i;->ۦۖۡ:Lio/sentry/android/core/t0;

    .line 297
    .line 298
    iget-object v11, v11, Lio/sentry/android/core/t0;->ۦۖ۫:Landroid/os/Handler;

    .line 299
    .line 300
    invoke-static {v0, v7, v10, v11}, Landroid/view/PixelCopy;->request(Landroid/view/SurfaceView;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 301
    .line 302
    .line 303
    move-object v14, v9

    .line 304
    move-object v7, v13

    .line 305
    goto/16 :goto_9

    .line 306
    .line 307
    :catchall_0
    move-exception v0

    .line 308
    goto :goto_6

    .line 309
    :catchall_1
    move-exception v0

    .line 310
    :goto_3
    move-object v5, v12

    .line 311
    move-object v9, v14

    .line 312
    goto :goto_6

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    move-object v5, v7

    .line 315
    move-object v7, v1

    .line 316
    move-object v1, v13

    .line 317
    move-object v13, v5

    .line 318
    goto :goto_3

    .line 319
    :catchall_3
    move-exception v0

    .line 320
    move-object v13, v7

    .line 321
    :goto_4
    move-object v9, v14

    .line 322
    move-object v7, v1

    .line 323
    move-object v1, v5

    .line 324
    move-object v5, v12

    .line 325
    goto :goto_6

    .line 326
    :catchall_4
    move-exception v0

    .line 327
    move-object v13, v7

    .line 328
    :goto_5
    move/from16 v16, v11

    .line 329
    .line 330
    goto :goto_4

    .line 331
    :catchall_5
    move-exception v0

    .line 332
    move-object v13, v7

    .line 333
    move v15, v10

    .line 334
    goto :goto_5

    .line 335
    :catchall_6
    move-exception v0

    .line 336
    move-object v1, v5

    .line 337
    move-object v13, v7

    .line 338
    move v15, v10

    .line 339
    move/from16 v16, v11

    .line 340
    .line 341
    move-object v5, v12

    .line 342
    move-object v9, v14

    .line 343
    const/4 v7, 0x0

    .line 344
    :goto_6
    invoke-virtual {v1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 345
    .line 346
    .line 347
    move-result-object v10

    .line 348
    sget-object v11, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 349
    .line 350
    const-string v12, "Failed to capture SurfaceView"

    .line 351
    .line 352
    invoke-interface {v10, v11, v12, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 353
    .line 354
    .line 355
    if-eqz v7, :cond_8

    .line 356
    .line 357
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 358
    .line 359
    .line 360
    :cond_8
    move-object v7, v13

    .line 361
    move v10, v15

    .line 362
    move/from16 v11, v16

    .line 363
    .line 364
    move/from16 v12, v17

    .line 365
    .line 366
    invoke-static/range {v5 .. v12}, Lio/sentry/android/replay/screenshot/i;->ۦۖ۠(Ljava/util/concurrent/atomic/AtomicInteger;Lio/sentry/android/replay/screenshot/i;Landroid/view/View;[Lio/sentry/android/replay/screenshot/f;Lio/sentry/android/replay/viewhierarchy/g;IIZ)V

    .line 367
    .line 368
    .line 369
    :goto_7
    move-object v14, v9

    .line 370
    move v15, v10

    .line 371
    move/from16 v16, v11

    .line 372
    .line 373
    move/from16 v17, v12

    .line 374
    .line 375
    goto :goto_9

    .line 376
    :goto_8
    invoke-static/range {v5 .. v12}, Lio/sentry/android/replay/screenshot/i;->ۦۖ۠(Ljava/util/concurrent/atomic/AtomicInteger;Lio/sentry/android/replay/screenshot/i;Landroid/view/View;[Lio/sentry/android/replay/screenshot/f;Lio/sentry/android/replay/viewhierarchy/g;IIZ)V

    .line 377
    .line 378
    .line 379
    goto :goto_7

    .line 380
    :goto_9
    move-object v12, v5

    .line 381
    move v10, v15

    .line 382
    move/from16 v11, v16

    .line 383
    .line 384
    move/from16 v9, v19

    .line 385
    .line 386
    move-object v5, v1

    .line 387
    const/4 v1, 0x0

    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_9
    :goto_a
    iget-object v0, v6, Lio/sentry/android/replay/screenshot/i;->ۦۖ۠:Ljava/util/concurrent/ScheduledExecutorService;

    .line 391
    .line 392
    new-instance v1, Lio/sentry/android/replay/util/g;

    .line 393
    .line 394
    new-instance v5, Lcom/pubmatic/sdk/common/b;

    .line 395
    .line 396
    const/4 v10, 0x1

    .line 397
    move-object v8, v14

    .line 398
    invoke-direct/range {v5 .. v10}, Lcom/pubmatic/sdk/common/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 399
    .line 400
    .line 401
    const-string v2, "screenshot_recorder.mask"

    .line 402
    .line 403
    invoke-direct {v1, v2, v5}, Lio/sentry/android/replay/util/g;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 407
    .line 408
    .line 409
    :cond_a
    :goto_b
    return-void

    .line 410
    :pswitch_0
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 411
    .line 412
    check-cast v4, Ljava/util/concurrent/CountDownLatch;

    .line 413
    .line 414
    if-nez p1, :cond_b

    .line 415
    .line 416
    move v2, v3

    .line 417
    :cond_b
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    nop

    .line 425
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
