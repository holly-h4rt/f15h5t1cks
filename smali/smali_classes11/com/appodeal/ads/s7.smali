.class public final synthetic Lcom/appodeal/ads/s7;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(Lio/sentry/android/core/a;Lcom/appodeal/ads/y7;)V
    .locals 0

    .line 1
    const/16 p2, 0x12

    .line 2
    .line 3
    iput p2, p0, Lcom/appodeal/ads/s7;->ۦۗۨ:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/core/c0;Lio/sentry/android/core/b0;)V
    .locals 0

    .line 11
    const/16 p1, 0x16

    iput p1, p0, Lcom/appodeal/ads/s7;->ۦۗۨ:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 12
    iput p2, p0, Lcom/appodeal/ads/s7;->ۦۗۨ:I

    iput-object p1, p0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/appodeal/ads/s7;->ۦۗۨ:I

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lio/sentry/android/replay/r;

    .line 13
    .line 14
    iget-object v1, v0, Lio/sentry/android/replay/r;->ۦۗۨ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v1, Lio/sentry/android/replay/m;

    .line 24
    .line 25
    invoke-direct {v1, v0, v4}, Lio/sentry/android/replay/m;-><init>(Ljava/io/Closeable;I)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    sget-object v0, Lio/sentry/android/replay/x;->ۦۖۨ:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    sget-object v2, Lio/sentry/android/replay/x;->ۦۖ۬:Lkotlin/Lazy;

    .line 37
    .line 38
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/reflect/Field;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    check-cast v3, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lio/sentry/android/replay/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v2, v0, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :catchall_0
    :cond_1
    :goto_0
    return-void

    .line 63
    :pswitch_0
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lio/sentry/android/replay/ReplayIntegration;

    .line 66
    .line 67
    sget-object v21, Li/u22;->ۦۗۨ:Li/u22;

    .line 68
    .line 69
    iget-object v1, v0, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۦ:Lio/sentry/c7;

    .line 70
    .line 71
    const-string v5, "options"

    .line 72
    .line 73
    if-eqz v1, :cond_21

    .line 74
    .line 75
    invoke-virtual {v1}, Lio/sentry/c7;->findPersistingScopeObserver()Lio/sentry/cache/h;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v6, ""

    .line 80
    .line 81
    if-eqz v1, :cond_20

    .line 82
    .line 83
    iget-object v7, v0, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۦ:Lio/sentry/c7;

    .line 84
    .line 85
    if-eqz v7, :cond_1f

    .line 86
    .line 87
    const-string v8, "replay.json"

    .line 88
    .line 89
    const-class v9, Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v1, v7, v8, v9}, Lio/sentry/cache/h;->ۦۖۨ(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, Ljava/lang/String;

    .line 96
    .line 97
    if-nez v7, :cond_2

    .line 98
    .line 99
    goto/16 :goto_17

    .line 100
    .line 101
    :cond_2
    new-instance v10, Lio/sentry/protocol/w;

    .line 102
    .line 103
    invoke-direct {v10, v7}, Lio/sentry/protocol/w;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v8, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 107
    .line 108
    invoke-virtual {v10, v8}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-eqz v8, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v6}, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۚ(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_18

    .line 118
    .line 119
    :cond_3
    iget-object v8, v0, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۦ:Lio/sentry/c7;

    .line 120
    .line 121
    if-eqz v8, :cond_1e

    .line 122
    .line 123
    invoke-virtual {v8}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    if-eqz v9, :cond_5

    .line 128
    .line 129
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 130
    .line 131
    .line 132
    move-result v9

    .line 133
    if-nez v9, :cond_4

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_4
    new-instance v9, Ljava/io/File;

    .line 137
    .line 138
    invoke-virtual {v8}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    new-instance v12, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v13, "replay_"

    .line 148
    .line 149
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-direct {v9, v11, v12}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_5
    :goto_1
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    sget-object v11, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 171
    .line 172
    const-string v12, "SentryOptions.cacheDirPath is not set, session replay is no-op"

    .line 173
    .line 174
    new-array v13, v3, [Ljava/lang/Object;

    .line 175
    .line 176
    invoke-interface {v9, v11, v12, v13}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    const/4 v9, 0x0

    .line 180
    :goto_2
    new-instance v11, Ljava/io/File;

    .line 181
    .line 182
    const-string v12, ".ongoing_segment"

    .line 183
    .line 184
    invoke-direct {v11, v9, v12}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    .line 188
    .line 189
    .line 190
    move-result v12

    .line 191
    if-nez v12, :cond_6

    .line 192
    .line 193
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    sget-object v4, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 198
    .line 199
    const-string v8, "No ongoing segment found for replay: %s"

    .line 200
    .line 201
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-interface {v3, v4, v8, v11}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v9}, Lio/sentry/util/d;->ۦۖ۫(Ljava/io/File;)Z

    .line 209
    .line 210
    .line 211
    move-object/from16 p0, v5

    .line 212
    .line 213
    const/4 v2, 0x0

    .line 214
    const/16 v16, 0x0

    .line 215
    .line 216
    goto/16 :goto_14

    .line 217
    .line 218
    :cond_6
    new-instance v12, Ljava/util/LinkedHashMap;

    .line 219
    .line 220
    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    .line 221
    .line 222
    .line 223
    sget-object v13, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 224
    .line 225
    new-instance v14, Ljava/io/InputStreamReader;

    .line 226
    .line 227
    new-instance v15, Ljava/io/FileInputStream;

    .line 228
    .line 229
    invoke-direct {v15, v11}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v14, v15, v13}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 233
    .line 234
    .line 235
    new-instance v11, Ljava/io/BufferedReader;

    .line 236
    .line 237
    const/16 v13, 0x2000

    .line 238
    .line 239
    invoke-direct {v11, v14, v13}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    .line 240
    .line 241
    .line 242
    :try_start_1
    invoke-static {v11}, Li/te2;->ۦۘۤ(Ljava/io/BufferedReader;)Li/ce6;

    .line 243
    .line 244
    .line 245
    move-result-object v13

    .line 246
    check-cast v13, Li/a01;

    .line 247
    .line 248
    invoke-virtual {v13}, Li/a01;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v13

    .line 252
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v14

    .line 256
    if-eqz v14, :cond_7

    .line 257
    .line 258
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v14

    .line 262
    check-cast v14, Ljava/lang/String;

    .line 263
    .line 264
    const-string v15, "="

    .line 265
    .line 266
    filled-new-array {v15}, [Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v15

    .line 270
    const/16 v16, 0x0

    .line 271
    .line 272
    const/4 v2, 0x2

    .line 273
    invoke-static {v14, v15, v2}, Li/it6;->ۥۡۤۗ(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v14

    .line 281
    check-cast v14, Ljava/lang/String;

    .line 282
    .line 283
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    check-cast v2, Ljava/lang/String;

    .line 288
    .line 289
    invoke-interface {v12, v14, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :catchall_1
    move-exception v0

    .line 294
    move-object v1, v0

    .line 295
    goto/16 :goto_16

    .line 296
    .line 297
    :cond_7
    const/16 v16, 0x0

    .line 298
    .line 299
    invoke-interface {v11}, Ljava/io/Closeable;->close()V

    .line 300
    .line 301
    .line 302
    const-string v2, "config.height"

    .line 303
    .line 304
    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    check-cast v2, Ljava/lang/String;

    .line 309
    .line 310
    if-eqz v2, :cond_8

    .line 311
    .line 312
    invoke-static {v2}, Li/pt6;->ۦۛۗ(Ljava/lang/String;)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    goto :goto_4

    .line 317
    :cond_8
    move-object/from16 v2, v16

    .line 318
    .line 319
    :goto_4
    const-string v11, "config.width"

    .line 320
    .line 321
    invoke-virtual {v12, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v11

    .line 325
    check-cast v11, Ljava/lang/String;

    .line 326
    .line 327
    if-eqz v11, :cond_9

    .line 328
    .line 329
    invoke-static {v11}, Li/pt6;->ۦۛۗ(Ljava/lang/String;)Ljava/lang/Integer;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    goto :goto_5

    .line 334
    :cond_9
    move-object/from16 v11, v16

    .line 335
    .line 336
    :goto_5
    const-string v13, "config.frame-rate"

    .line 337
    .line 338
    invoke-virtual {v12, v13}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    check-cast v13, Ljava/lang/String;

    .line 343
    .line 344
    if-eqz v13, :cond_a

    .line 345
    .line 346
    invoke-static {v13}, Li/pt6;->ۦۛۗ(Ljava/lang/String;)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v13

    .line 350
    goto :goto_6

    .line 351
    :cond_a
    move-object/from16 v13, v16

    .line 352
    .line 353
    :goto_6
    const-string v14, "config.bit-rate"

    .line 354
    .line 355
    invoke-virtual {v12, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v14

    .line 359
    check-cast v14, Ljava/lang/String;

    .line 360
    .line 361
    if-eqz v14, :cond_b

    .line 362
    .line 363
    invoke-static {v14}, Li/pt6;->ۦۛۗ(Ljava/lang/String;)Ljava/lang/Integer;

    .line 364
    .line 365
    .line 366
    move-result-object v14

    .line 367
    goto :goto_7

    .line 368
    :cond_b
    move-object/from16 v14, v16

    .line 369
    .line 370
    :goto_7
    const-string v15, "segment.id"

    .line 371
    .line 372
    invoke-virtual {v12, v15}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v15

    .line 376
    check-cast v15, Ljava/lang/String;

    .line 377
    .line 378
    if-eqz v15, :cond_c

    .line 379
    .line 380
    invoke-static {v15}, Li/pt6;->ۦۛۗ(Ljava/lang/String;)Ljava/lang/Integer;

    .line 381
    .line 382
    .line 383
    move-result-object v15

    .line 384
    goto :goto_8

    .line 385
    :cond_c
    move-object/from16 v15, v16

    .line 386
    .line 387
    :goto_8
    :try_start_2
    const-string v3, "segment.timestamp"

    .line 388
    .line 389
    invoke-virtual {v12, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    check-cast v3, Ljava/lang/String;

    .line 394
    .line 395
    if-nez v3, :cond_d

    .line 396
    .line 397
    move-object v3, v6

    .line 398
    :cond_d
    invoke-static {v3}, Lio/sentry/q;->ۦۖۢ(Ljava/lang/String;)Ljava/util/Date;

    .line 399
    .line 400
    .line 401
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 402
    goto :goto_9

    .line 403
    :catchall_2
    move-object/from16 v3, v16

    .line 404
    .line 405
    :goto_9
    :try_start_3
    const-string v4, "replay.type"

    .line 406
    .line 407
    invoke-virtual {v12, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    check-cast v4, Ljava/lang/String;

    .line 412
    .line 413
    if-nez v4, :cond_e

    .line 414
    .line 415
    move-object v4, v6

    .line 416
    :cond_e
    invoke-static {v4}, Lio/sentry/d7;->valueOf(Ljava/lang/String;)Lio/sentry/d7;

    .line 417
    .line 418
    .line 419
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 420
    goto :goto_a

    .line 421
    :catchall_3
    move-object/from16 v4, v16

    .line 422
    .line 423
    :goto_a
    if-eqz v2, :cond_f

    .line 424
    .line 425
    if-eqz v11, :cond_f

    .line 426
    .line 427
    if-eqz v13, :cond_f

    .line 428
    .line 429
    if-eqz v14, :cond_f

    .line 430
    .line 431
    if-eqz v15, :cond_f

    .line 432
    .line 433
    move-object/from16 p0, v2

    .line 434
    .line 435
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    move-object/from16 v19, v3

    .line 440
    .line 441
    const/4 v3, -0x1

    .line 442
    if-eq v2, v3, :cond_f

    .line 443
    .line 444
    if-eqz v19, :cond_f

    .line 445
    .line 446
    if-nez v4, :cond_10

    .line 447
    .line 448
    :cond_f
    move-object/from16 p0, v5

    .line 449
    .line 450
    goto/16 :goto_13

    .line 451
    .line 452
    :cond_10
    new-instance v22, Lio/sentry/android/replay/u;

    .line 453
    .line 454
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 455
    .line 456
    .line 457
    move-result v23

    .line 458
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Integer;->intValue()I

    .line 459
    .line 460
    .line 461
    move-result v24

    .line 462
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v27

    .line 466
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 467
    .line 468
    .line 469
    move-result v28

    .line 470
    const/high16 v25, 0x3f800000    # 1.0f

    .line 471
    .line 472
    const/high16 v26, 0x3f800000    # 1.0f

    .line 473
    .line 474
    invoke-direct/range {v22 .. v28}, Lio/sentry/android/replay/u;-><init>(IIFFII)V

    .line 475
    .line 476
    .line 477
    new-instance v2, Lio/sentry/android/replay/i;

    .line 478
    .line 479
    invoke-direct {v2, v8, v10}, Lio/sentry/android/replay/i;-><init>(Lio/sentry/c7;Lio/sentry/protocol/w;)V

    .line 480
    .line 481
    .line 482
    iget-object v3, v2, Lio/sentry/android/replay/i;->ۦۗ۟:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v2}, Lio/sentry/android/replay/i;->ۦۖۥ()Ljava/io/File;

    .line 485
    .line 486
    .line 487
    move-result-object v11

    .line 488
    if-eqz v11, :cond_11

    .line 489
    .line 490
    new-instance v14, Lio/sentry/a0;

    .line 491
    .line 492
    move-object/from16 p0, v5

    .line 493
    .line 494
    const/4 v5, 0x1

    .line 495
    invoke-direct {v14, v2, v5}, Lio/sentry/a0;-><init>(Ljava/lang/Object;I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v11, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 499
    .line 500
    .line 501
    goto :goto_b

    .line 502
    :cond_11
    move-object/from16 p0, v5

    .line 503
    .line 504
    :goto_b
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 505
    .line 506
    .line 507
    move-result v5

    .line 508
    if-eqz v5, :cond_12

    .line 509
    .line 510
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    sget-object v3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 515
    .line 516
    const-string v4, "No frames found for replay: %s, deleting the replay"

    .line 517
    .line 518
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    invoke-static {v9}, Lio/sentry/util/d;->ۦۖ۫(Ljava/io/File;)Z

    .line 526
    .line 527
    .line 528
    :goto_c
    move-object/from16 v2, v16

    .line 529
    .line 530
    goto/16 :goto_14

    .line 531
    .line 532
    :cond_12
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 533
    .line 534
    .line 535
    move-result v5

    .line 536
    const/4 v9, 0x1

    .line 537
    if-le v5, v9, :cond_13

    .line 538
    .line 539
    new-instance v5, Lcom/moloco/sdk/internal/error/crash/anr/f;

    .line 540
    .line 541
    const/4 v9, 0x4

    .line 542
    invoke-direct {v5, v9}, Lcom/moloco/sdk/internal/error/crash/anr/f;-><init>(I)V

    .line 543
    .line 544
    .line 545
    invoke-static {v3, v5}, Li/cs0;->ۦۙۘ(Ljava/util/List;Ljava/util/Comparator;)V

    .line 546
    .line 547
    .line 548
    :cond_13
    sget-object v5, Lio/sentry/d7;->SESSION:Lio/sentry/d7;

    .line 549
    .line 550
    if-ne v4, v5, :cond_14

    .line 551
    .line 552
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    move/from16 v26, v9

    .line 557
    .line 558
    goto :goto_d

    .line 559
    :cond_14
    const/16 v26, 0x0

    .line 560
    .line 561
    :goto_d
    if-ne v4, v5, :cond_15

    .line 562
    .line 563
    move-object/from16 v25, v19

    .line 564
    .line 565
    goto :goto_e

    .line 566
    :cond_15
    invoke-static {v3}, Li/zr0;->ۦۚۙ(Ljava/util/List;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Lio/sentry/android/replay/j;

    .line 571
    .line 572
    iget-wide v14, v5, Lio/sentry/android/replay/j;->ۦۖۨ:J

    .line 573
    .line 574
    invoke-static {v14, v15}, Lio/sentry/q;->ۦۖ۬(J)Ljava/util/Date;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    move-object/from16 v25, v5

    .line 582
    .line 583
    :goto_e
    invoke-static {v3}, Li/zr0;->ۦۛۤ(Ljava/util/List;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lio/sentry/android/replay/j;

    .line 588
    .line 589
    iget-wide v14, v3, Lio/sentry/android/replay/j;->ۦۖۨ:J

    .line 590
    .line 591
    invoke-virtual/range {v25 .. v25}, Ljava/util/Date;->getTime()J

    .line 592
    .line 593
    .line 594
    move-result-wide v17

    .line 595
    sub-long v14, v14, v17

    .line 596
    .line 597
    const/16 v3, 0x3e8

    .line 598
    .line 599
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 600
    .line 601
    .line 602
    move-result v5

    .line 603
    div-int/2addr v3, v5

    .line 604
    move-object/from16 v24, v2

    .line 605
    .line 606
    int-to-long v2, v3

    .line 607
    add-long v27, v14, v2

    .line 608
    .line 609
    const-string v2, "replay.recording"

    .line 610
    .line 611
    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Ljava/lang/String;

    .line 616
    .line 617
    if-eqz v2, :cond_18

    .line 618
    .line 619
    new-instance v3, Ljava/io/StringReader;

    .line 620
    .line 621
    invoke-direct {v3, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v8}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    const-class v5, Lio/sentry/h4;

    .line 629
    .line 630
    invoke-interface {v2, v3, v5}, Lio/sentry/n1;->ۦۖۢ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v2

    .line 634
    check-cast v2, Lio/sentry/h4;

    .line 635
    .line 636
    if-eqz v2, :cond_16

    .line 637
    .line 638
    iget-object v3, v2, Lio/sentry/h4;->ۦۗۥ:Ljava/util/List;

    .line 639
    .line 640
    goto :goto_f

    .line 641
    :cond_16
    move-object/from16 v3, v16

    .line 642
    .line 643
    :goto_f
    if-eqz v3, :cond_17

    .line 644
    .line 645
    new-instance v3, Ljava/util/LinkedList;

    .line 646
    .line 647
    iget-object v2, v2, Lio/sentry/h4;->ۦۗۥ:Ljava/util/List;

    .line 648
    .line 649
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    check-cast v2, Ljava/util/Collection;

    .line 653
    .line 654
    invoke-direct {v3, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 655
    .line 656
    .line 657
    goto :goto_10

    .line 658
    :cond_17
    move-object/from16 v3, v16

    .line 659
    .line 660
    :goto_10
    if-eqz v3, :cond_18

    .line 661
    .line 662
    :goto_11
    move-object/from16 v23, v22

    .line 663
    .line 664
    goto :goto_12

    .line 665
    :cond_18
    move-object/from16 v3, v21

    .line 666
    .line 667
    goto :goto_11

    .line 668
    :goto_12
    new-instance v22, Lio/sentry/android/replay/e;

    .line 669
    .line 670
    const-string v2, "replay.screen-at-start"

    .line 671
    .line 672
    invoke-virtual {v12, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 673
    .line 674
    .line 675
    move-result-object v2

    .line 676
    move-object/from16 v30, v2

    .line 677
    .line 678
    check-cast v30, Ljava/lang/String;

    .line 679
    .line 680
    check-cast v3, Ljava/lang/Iterable;

    .line 681
    .line 682
    new-instance v2, Lcom/moloco/sdk/internal/error/crash/anr/f;

    .line 683
    .line 684
    const/4 v5, 0x5

    .line 685
    invoke-direct {v2, v5}, Lcom/moloco/sdk/internal/error/crash/anr/f;-><init>(I)V

    .line 686
    .line 687
    .line 688
    invoke-static {v3, v2}, Li/zr0;->ۦۜۢ(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 689
    .line 690
    .line 691
    move-result-object v31

    .line 692
    move-object/from16 v29, v4

    .line 693
    .line 694
    invoke-direct/range {v22 .. v31}, Lio/sentry/android/replay/e;-><init>(Lio/sentry/android/replay/u;Lio/sentry/android/replay/i;Ljava/util/Date;IJLio/sentry/d7;Ljava/lang/String;Ljava/util/List;)V

    .line 695
    .line 696
    .line 697
    move-object/from16 v2, v22

    .line 698
    .line 699
    goto :goto_14

    .line 700
    :goto_13
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    sget-object v3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 705
    .line 706
    const-string v4, "Incorrect segment values found for replay: %s, deleting the replay"

    .line 707
    .line 708
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v5

    .line 712
    invoke-interface {v2, v3, v4, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 713
    .line 714
    .line 715
    invoke-static {v9}, Lio/sentry/util/d;->ۦۖ۫(Ljava/io/File;)Z

    .line 716
    .line 717
    .line 718
    goto/16 :goto_c

    .line 719
    .line 720
    :goto_14
    if-nez v2, :cond_19

    .line 721
    .line 722
    invoke-virtual {v0, v6}, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۚ(Ljava/lang/String;)V

    .line 723
    .line 724
    .line 725
    goto/16 :goto_18

    .line 726
    .line 727
    :cond_19
    iget-object v3, v0, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۦ:Lio/sentry/c7;

    .line 728
    .line 729
    if-eqz v3, :cond_1d

    .line 730
    .line 731
    const-string v4, "breadcrumbs.json"

    .line 732
    .line 733
    const-class v5, Ljava/util/List;

    .line 734
    .line 735
    invoke-virtual {v1, v3, v4, v5}, Lio/sentry/cache/h;->ۦۖۨ(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v1

    .line 739
    instance-of v3, v1, Ljava/util/List;

    .line 740
    .line 741
    if-eqz v3, :cond_1a

    .line 742
    .line 743
    check-cast v1, Ljava/util/List;

    .line 744
    .line 745
    move-object/from16 v19, v1

    .line 746
    .line 747
    goto :goto_15

    .line 748
    :cond_1a
    move-object/from16 v19, v16

    .line 749
    .line 750
    :goto_15
    iget-object v5, v0, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۛ:Lio/sentry/s4;

    .line 751
    .line 752
    iget-object v6, v0, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۦ:Lio/sentry/c7;

    .line 753
    .line 754
    if-eqz v6, :cond_1c

    .line 755
    .line 756
    move-object v1, v7

    .line 757
    iget-wide v7, v2, Lio/sentry/android/replay/e;->ۦۖ۠:J

    .line 758
    .line 759
    iget-object v9, v2, Lio/sentry/android/replay/e;->ۦۖ۬:Ljava/util/Date;

    .line 760
    .line 761
    iget v11, v2, Lio/sentry/android/replay/e;->ۦۖۢ:I

    .line 762
    .line 763
    iget-object v3, v2, Lio/sentry/android/replay/e;->ۦۖ۫:Lio/sentry/android/replay/u;

    .line 764
    .line 765
    iget v12, v3, Lio/sentry/android/replay/u;->ۦۖۨ:I

    .line 766
    .line 767
    iget v13, v3, Lio/sentry/android/replay/u;->ۦۖ۫:I

    .line 768
    .line 769
    iget v4, v3, Lio/sentry/android/replay/u;->ۦۖ۠:I

    .line 770
    .line 771
    iget v3, v3, Lio/sentry/android/replay/u;->ۦۖۡ:I

    .line 772
    .line 773
    iget-object v15, v2, Lio/sentry/android/replay/e;->ۦۖۨ:Lio/sentry/android/replay/i;

    .line 774
    .line 775
    iget-object v14, v2, Lio/sentry/android/replay/e;->ۦۖۡ:Lio/sentry/d7;

    .line 776
    .line 777
    move-object/from16 v17, v1

    .line 778
    .line 779
    iget-object v1, v2, Lio/sentry/android/replay/e;->ۦۖۦ:Ljava/lang/String;

    .line 780
    .line 781
    move-object/from16 v18, v1

    .line 782
    .line 783
    new-instance v1, Ljava/util/LinkedList;

    .line 784
    .line 785
    iget-object v2, v2, Lio/sentry/android/replay/e;->ۦۖۧ:Ljava/util/List;

    .line 786
    .line 787
    check-cast v2, Ljava/util/Collection;

    .line 788
    .line 789
    invoke-direct {v1, v2}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    .line 790
    .line 791
    .line 792
    move-object/from16 v20, v1

    .line 793
    .line 794
    move/from16 v16, v4

    .line 795
    .line 796
    move-object/from16 v1, v17

    .line 797
    .line 798
    move/from16 v17, v3

    .line 799
    .line 800
    invoke-static/range {v5 .. v21}, Lio/sentry/android/replay/capture/g;->ۦۖ۫(Lio/sentry/h1;Lio/sentry/c7;JLjava/util/Date;Lio/sentry/protocol/w;IIILio/sentry/d7;Lio/sentry/android/replay/i;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;Ljava/util/List;)Lio/sentry/android/replay/capture/j;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    instance-of v3, v2, Lio/sentry/android/replay/capture/h;

    .line 805
    .line 806
    if-eqz v3, :cond_1b

    .line 807
    .line 808
    new-instance v3, Lio/sentry/android/replay/l;

    .line 809
    .line 810
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 811
    .line 812
    .line 813
    invoke-static {v3}, Lio/sentry/util/e;->ۦۖ۫(Ljava/lang/Object;)Lio/sentry/n0;

    .line 814
    .line 815
    .line 816
    move-result-object v3

    .line 817
    check-cast v2, Lio/sentry/android/replay/capture/h;

    .line 818
    .line 819
    iget-object v4, v0, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۛ:Lio/sentry/s4;

    .line 820
    .line 821
    if-eqz v4, :cond_1b

    .line 822
    .line 823
    iget-object v5, v2, Lio/sentry/android/replay/capture/h;->ۦۖ۫:Lio/sentry/e7;

    .line 824
    .line 825
    iget-object v2, v2, Lio/sentry/android/replay/capture/h;->ۦۖۨ:Lio/sentry/h4;

    .line 826
    .line 827
    iput-object v2, v3, Lio/sentry/n0;->ۦۖۧ:Lio/sentry/h4;

    .line 828
    .line 829
    invoke-virtual {v4, v5, v3}, Lio/sentry/s4;->ۦۖۘ(Lio/sentry/e7;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 830
    .line 831
    .line 832
    :cond_1b
    invoke-virtual {v0, v1}, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۚ(Ljava/lang/String;)V

    .line 833
    .line 834
    .line 835
    goto :goto_18

    .line 836
    :cond_1c
    invoke-static/range {p0 .. p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    throw v16

    .line 840
    :cond_1d
    invoke-static/range {p0 .. p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    throw v16

    .line 844
    :goto_16
    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 845
    :catchall_4
    move-exception v0

    .line 846
    invoke-static {v11, v1}, Li/bl3;->ۦۖۖ(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 847
    .line 848
    .line 849
    throw v0

    .line 850
    :cond_1e
    move-object/from16 p0, v5

    .line 851
    .line 852
    const/16 v16, 0x0

    .line 853
    .line 854
    invoke-static/range {p0 .. p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    throw v16

    .line 858
    :cond_1f
    move-object/from16 p0, v5

    .line 859
    .line 860
    const/16 v16, 0x0

    .line 861
    .line 862
    invoke-static/range {p0 .. p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 863
    .line 864
    .line 865
    throw v16

    .line 866
    :cond_20
    :goto_17
    invoke-virtual {v0, v6}, Lio/sentry/android/replay/ReplayIntegration;->ۦۗۚ(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :goto_18
    return-void

    .line 870
    :cond_21
    move-object/from16 p0, v5

    .line 871
    .line 872
    const/16 v16, 0x0

    .line 873
    .line 874
    invoke-static/range {p0 .. p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 875
    .line 876
    .line 877
    throw v16

    .line 878
    :pswitch_1
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 879
    .line 880
    check-cast v0, Lio/sentry/android/ndk/b;

    .line 881
    .line 882
    iget-object v0, v0, Lio/sentry/android/ndk/b;->ۦۖۨ:Lio/sentry/ndk/NativeScope;

    .line 883
    .line 884
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 885
    .line 886
    .line 887
    invoke-static {}, Lio/sentry/ndk/NativeScope;->nativeClearAttachments()V

    .line 888
    .line 889
    .line 890
    return-void

    .line 891
    :pswitch_2
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Lio/sentry/android/core/internal/modules/a;

    .line 894
    .line 895
    invoke-virtual {v0}, Lio/sentry/internal/modules/e;->ۦۖ۫()Ljava/util/Map;

    .line 896
    .line 897
    .line 898
    return-void

    .line 899
    :pswitch_3
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 900
    .line 901
    check-cast v0, Lio/sentry/android/core/anr/AnrProfilingIntegration;

    .line 902
    .line 903
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 904
    .line 905
    .line 906
    move-result-wide v1

    .line 907
    iput-wide v1, v0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->ۦۗۛ:J

    .line 908
    .line 909
    return-void

    .line 910
    :pswitch_4
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 911
    .line 912
    check-cast v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 913
    .line 914
    iget-object v1, v0, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->O:Lio/sentry/android/core/SentryAndroidOptions;

    .line 915
    .line 916
    invoke-virtual {v0, v1}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;->ۦۖۥ(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 917
    .line 918
    .line 919
    return-void

    .line 920
    :pswitch_5
    const/16 v16, 0x0

    .line 921
    .line 922
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Lio/sentry/android/core/k1;

    .line 925
    .line 926
    iget-object v0, v0, Lio/sentry/android/core/k1;->ۦۗۙ:Li/n32;

    .line 927
    .line 928
    :goto_19
    iget-object v1, v0, Li/n32;->ۦۖۨ:Ljava/lang/Object;

    .line 929
    .line 930
    check-cast v1, Li/au1;

    .line 931
    .line 932
    if-eqz v1, :cond_22

    .line 933
    .line 934
    iget-object v2, v1, Li/au1;->ۦۖ۬:Ljava/lang/Object;

    .line 935
    .line 936
    check-cast v2, Li/au1;

    .line 937
    .line 938
    iput-object v2, v0, Li/n32;->ۦۖۨ:Ljava/lang/Object;

    .line 939
    .line 940
    iget-object v2, v0, Li/n32;->ۦۖ۫:Ljava/lang/Object;

    .line 941
    .line 942
    check-cast v2, Lcom/moloco/sdk/acm/services/f;

    .line 943
    .line 944
    iget-object v3, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v3, Li/au1;

    .line 947
    .line 948
    iput-object v3, v1, Li/au1;->ۦۖ۬:Ljava/lang/Object;

    .line 949
    .line 950
    iput-object v1, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 951
    .line 952
    goto :goto_19

    .line 953
    :cond_22
    move-object/from16 v1, v16

    .line 954
    .line 955
    iput-object v1, v0, Li/n32;->ۦۖ۠:Ljava/lang/Object;

    .line 956
    .line 957
    const/4 v1, 0x0

    .line 958
    iput v1, v0, Li/n32;->ۦۖ۬:I

    .line 959
    .line 960
    iput v1, v0, Li/n32;->ۦۖۢ:I

    .line 961
    .line 962
    return-void

    .line 963
    :pswitch_6
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v0, Lio/sentry/android/core/b0;

    .line 966
    .line 967
    if-eqz v0, :cond_23

    .line 968
    .line 969
    sget-object v1, Landroidx/lifecycle/ProcessLifecycleOwner;->ۦۗ۟:Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 970
    .line 971
    iget-object v1, v1, Landroidx/lifecycle/ProcessLifecycleOwner;->ۦۗۜ:Li/cv3;

    .line 972
    .line 973
    invoke-virtual {v1, v0}, Li/cv3;->removeObserver(Li/yu3;)V

    .line 974
    .line 975
    .line 976
    :cond_23
    return-void

    .line 977
    :pswitch_7
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 978
    .line 979
    check-cast v0, Lio/sentry/android/core/s;

    .line 980
    .line 981
    const/4 v1, 0x0

    .line 982
    const/4 v5, 0x1

    .line 983
    invoke-virtual {v0, v1, v5}, Lio/sentry/android/core/s;->ۦۖ۫(Ljava/util/List;Z)Li/lp6;

    .line 984
    .line 985
    .line 986
    return-void

    .line 987
    :pswitch_8
    move v5, v4

    .line 988
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v0, Lio/sentry/android/core/g;

    .line 991
    .line 992
    invoke-virtual {v0, v5}, Lio/sentry/android/core/g;->ۦۖۧ(Z)V

    .line 993
    .line 994
    .line 995
    return-void

    .line 996
    :pswitch_9
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v0, Lcom/moloco/sdk/internal/error/crash/data/local/g;

    .line 999
    .line 1000
    iget-object v0, v0, Lcom/moloco/sdk/internal/error/crash/data/local/g;->ۦۖ۫:Ljava/lang/Object;

    .line 1001
    .line 1002
    check-cast v0, Lio/sentry/util/k;

    .line 1003
    .line 1004
    invoke-virtual {v0}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v0

    .line 1008
    check-cast v0, Landroidx/core/app/FrameMetricsAggregator;

    .line 1009
    .line 1010
    iget-object v0, v0, Landroidx/core/app/FrameMetricsAggregator;->ۦۖ۫:Li/jg;

    .line 1011
    .line 1012
    iget-object v1, v0, Li/jg;->O:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v1, Ljava/util/ArrayList;

    .line 1015
    .line 1016
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1017
    .line 1018
    .line 1019
    move-result v2

    .line 1020
    const/16 v18, 0x1

    .line 1021
    .line 1022
    add-int/lit8 v2, v2, -0x1

    .line 1023
    .line 1024
    :goto_1a
    if-ltz v2, :cond_25

    .line 1025
    .line 1026
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v3

    .line 1030
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 1031
    .line 1032
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v4

    .line 1036
    check-cast v4, Landroid/app/Activity;

    .line 1037
    .line 1038
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    if-eqz v3, :cond_24

    .line 1043
    .line 1044
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v3

    .line 1048
    iget-object v4, v0, Li/jg;->ۦۗۦ:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v4, Li/no2;

    .line 1051
    .line 1052
    invoke-virtual {v3, v4}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 1056
    .line 1057
    .line 1058
    :cond_24
    add-int/lit8 v2, v2, -0x1

    .line 1059
    .line 1060
    goto :goto_1a

    .line 1061
    :cond_25
    return-void

    .line 1062
    :pswitch_a
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1063
    .line 1064
    check-cast v0, Lio/sentry/android/core/a;

    .line 1065
    .line 1066
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1067
    .line 1068
    .line 1069
    move-result-wide v1

    .line 1070
    iput-wide v1, v0, Lio/sentry/android/core/a;->ۦۗۚ:J

    .line 1071
    .line 1072
    iget-object v0, v0, Lio/sentry/android/core/a;->ۦۗ۟:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1073
    .line 1074
    const/4 v1, 0x0

    .line 1075
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1076
    .line 1077
    .line 1078
    return-void

    .line 1079
    :pswitch_b
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1080
    .line 1081
    check-cast v0, Lio/sentry/t5;

    .line 1082
    .line 1083
    const/4 v3, 0x0

    .line 1084
    :goto_1b
    iget-object v1, v0, Lio/sentry/t5;->ۦۖ۫:Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 1085
    .line 1086
    const/16 v2, 0x28

    .line 1087
    .line 1088
    if-ge v3, v2, :cond_26

    .line 1089
    .line 1090
    :try_start_5
    iget-object v2, v0, Lio/sentry/t5;->ۦۖ۬:Li/ih5;

    .line 1091
    .line 1092
    sget-object v4, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 1093
    .line 1094
    const-wide/16 v5, 0x16d

    .line 1095
    .line 1096
    invoke-virtual {v1, v2, v5, v6, v4}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    const/4 v5, 0x1

    .line 1101
    invoke-interface {v1, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 1102
    .line 1103
    .line 1104
    add-int/lit8 v3, v3, 0x1

    .line 1105
    .line 1106
    goto :goto_1b

    .line 1107
    :cond_26
    invoke-virtual {v1}, Ljava/util/concurrent/ThreadPoolExecutor;->purge()V
    :try_end_5
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_5 .. :try_end_5} :catch_0

    .line 1108
    .line 1109
    .line 1110
    :catch_0
    return-void

    .line 1111
    :pswitch_c
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1112
    .line 1113
    check-cast v0, Ljava/io/File;

    .line 1114
    .line 1115
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v0

    .line 1119
    if-nez v0, :cond_27

    .line 1120
    .line 1121
    goto :goto_1d

    .line 1122
    :cond_27
    array-length v1, v0

    .line 1123
    const/4 v3, 0x0

    .line 1124
    :goto_1c
    if-ge v3, v1, :cond_29

    .line 1125
    .line 1126
    aget-object v2, v0, v3

    .line 1127
    .line 1128
    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    .line 1129
    .line 1130
    .line 1131
    move-result-wide v4

    .line 1132
    sget-wide v6, Lio/sentry/y4;->ۦۖۡ:J

    .line 1133
    .line 1134
    const-wide/32 v8, 0x493e0

    .line 1135
    .line 1136
    .line 1137
    sub-long/2addr v6, v8

    .line 1138
    cmp-long v4, v4, v6

    .line 1139
    .line 1140
    if-gez v4, :cond_28

    .line 1141
    .line 1142
    invoke-static {v2}, Lio/sentry/util/d;->ۦۖ۫(Ljava/io/File;)Z

    .line 1143
    .line 1144
    .line 1145
    :cond_28
    add-int/lit8 v3, v3, 0x1

    .line 1146
    .line 1147
    goto :goto_1c

    .line 1148
    :cond_29
    :goto_1d
    return-void

    .line 1149
    :pswitch_d
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1150
    .line 1151
    check-cast v0, Lcom/pubmatic/sdk/common/utility/POBLocationDetector;

    .line 1152
    .line 1153
    invoke-static {v0}, Lcom/pubmatic/sdk/common/utility/POBLocationDetector;->ۦۖ۫(Lcom/pubmatic/sdk/common/utility/POBLocationDetector;)V

    .line 1154
    .line 1155
    .line 1156
    return-void

    .line 1157
    :pswitch_e
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1158
    .line 1159
    check-cast v0, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;

    .line 1160
    .line 1161
    invoke-static {v0}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->ۦۖ۬(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;)V

    .line 1162
    .line 1163
    .line 1164
    return-void

    .line 1165
    :pswitch_f
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/blur/a;

    .line 1168
    .line 1169
    invoke-static {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/blur/a;->ۦۖۢ(Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/render/linear/blur/a;)V

    .line 1170
    .line 1171
    .line 1172
    return-void

    .line 1173
    :pswitch_10
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1174
    .line 1175
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 1176
    .line 1177
    if-eqz v0, :cond_2a

    .line 1178
    .line 1179
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1180
    .line 1181
    .line 1182
    :cond_2a
    return-void

    .line 1183
    :pswitch_11
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1184
    .line 1185
    check-cast v0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l;

    .line 1186
    .line 1187
    invoke-virtual {v0}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/l;->destroy()V

    .line 1188
    .line 1189
    .line 1190
    return-void

    .line 1191
    :pswitch_12
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1192
    .line 1193
    check-cast v0, Lcom/moloco/sdk/acm/eventprocessing/j;

    .line 1194
    .line 1195
    iget-object v1, v0, Lcom/moloco/sdk/acm/eventprocessing/j;->ۦۖۢ:Ljava/lang/Object;

    .line 1196
    .line 1197
    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    .line 1198
    .line 1199
    new-instance v2, Lcom/moloco/sdk/acm/eventprocessing/h;

    .line 1200
    .line 1201
    const/4 v3, 0x0

    .line 1202
    const/4 v4, 0x0

    .line 1203
    invoke-direct {v2, v0, v3, v4}, Lcom/moloco/sdk/acm/eventprocessing/h;-><init>(Ljava/lang/Object;Lkotlin/coroutines/Continuation;I)V

    .line 1204
    .line 1205
    .line 1206
    const/4 v0, 0x3

    .line 1207
    invoke-static {v1, v3, v3, v2, v0}, Li/mp7;->ۦۗۘ(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Li/g31;Lkotlin/jvm/functions/Function2;I)Li/kp6;

    .line 1208
    .line 1209
    .line 1210
    return-void

    .line 1211
    :pswitch_13
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1212
    .line 1213
    check-cast v0, Lcom/appodeal/ads/utils/m;

    .line 1214
    .line 1215
    invoke-virtual {v0}, Lcom/appodeal/ads/utils/m;->b()V

    .line 1216
    .line 1217
    .line 1218
    return-void

    .line 1219
    :pswitch_14
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast v0, Lcom/appodeal/ads/p;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Lcom/appodeal/ads/p;->a()V

    .line 1224
    .line 1225
    .line 1226
    return-void

    .line 1227
    :pswitch_15
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1228
    .line 1229
    check-cast v0, Lcom/appodeal/ads/l7;

    .line 1230
    .line 1231
    invoke-virtual {v0}, Lcom/appodeal/ads/l7;->a()V

    .line 1232
    .line 1233
    .line 1234
    return-void

    .line 1235
    :pswitch_16
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1236
    .line 1237
    check-cast v0, Lcom/appodeal/ads/f0;

    .line 1238
    .line 1239
    invoke-static {v0}, Lcom/appodeal/ads/f0;->a(Lcom/appodeal/ads/f0;)V

    .line 1240
    .line 1241
    .line 1242
    return-void

    .line 1243
    :pswitch_17
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v0, Lcom/appodeal/ads/e4;

    .line 1246
    .line 1247
    invoke-virtual {v0}, Lcom/appodeal/ads/e4;->a()V

    .line 1248
    .line 1249
    .line 1250
    return-void

    .line 1251
    :pswitch_18
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1252
    .line 1253
    check-cast v0, Lcom/appodeal/ads/d0;

    .line 1254
    .line 1255
    invoke-virtual {v0}, Lcom/appodeal/ads/d0;->b()V

    .line 1256
    .line 1257
    .line 1258
    return-void

    .line 1259
    :pswitch_19
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1260
    .line 1261
    check-cast v0, Lcom/appodeal/ads/adapters/level_play/d;

    .line 1262
    .line 1263
    invoke-static {v0}, Lcom/appodeal/ads/adapters/level_play/d;->b(Lcom/appodeal/ads/adapters/level_play/d;)V

    .line 1264
    .line 1265
    .line 1266
    return-void

    .line 1267
    :pswitch_1a
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1268
    .line 1269
    check-cast v0, Lcom/appodeal/ads/adapters/iab/unified/VideoPlayerActivity;

    .line 1270
    .line 1271
    invoke-static {v0}, Lcom/appodeal/ads/adapters/iab/unified/VideoPlayerActivity;->a(Lcom/appodeal/ads/adapters/iab/unified/VideoPlayerActivity;)V

    .line 1272
    .line 1273
    .line 1274
    return-void

    .line 1275
    :pswitch_1b
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1276
    .line 1277
    check-cast v0, Lcom/appodeal/ads/adapters/applovin_max/c;

    .line 1278
    .line 1279
    invoke-static {v0}, Lcom/appodeal/ads/adapters/applovin_max/c;->a(Lcom/appodeal/ads/adapters/applovin_max/c;)V

    .line 1280
    .line 1281
    .line 1282
    return-void

    .line 1283
    :pswitch_1c
    iget-object v0, v0, Lcom/appodeal/ads/s7;->ۦۗۥ:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v0, Lcom/appodeal/ads/AdObject;

    .line 1286
    .line 1287
    invoke-virtual {v0}, Lcom/appodeal/ads/AdObject;->c()V

    .line 1288
    .line 1289
    .line 1290
    return-void

    .line 1291
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
