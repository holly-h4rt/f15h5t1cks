.class public final Lio/bidmachine/q;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic ۦۗۨ:Li/v89;


# direct methods
.method public constructor <init>(Li/v89;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/bidmachine/q;->ۦۗۨ:Li/v89;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lio/bidmachine/ApiRequest$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Lio/bidmachine/ApiRequest$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v3, v0, Lio/bidmachine/q;->ۦۗۨ:Li/v89;

    .line 9
    .line 10
    iget-object v2, v3, Li/v89;->ۦۖۡ:Ljava/util/LinkedList;

    .line 11
    .line 12
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    iget-object v4, v3, Li/v89;->ۦۖ۠:Ljava/util/LinkedList;

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Ljava/util/LinkedList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {v2}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lio/bidmachine/ApiRequest$Builder;->url(Ljava/lang/String;)Lio/bidmachine/ApiRequest$Builder;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lio/bidmachine/ApiRequest$ApiInitDataBinder;

    .line 34
    .line 35
    invoke-direct {v2}, Lio/bidmachine/ApiRequest$ApiInitDataBinder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lio/bidmachine/ApiRequest$Builder;->setDataBinder(Lio/bidmachine/ApiRequest$ApiDataBinder;)Lio/bidmachine/ApiRequest$Builder;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {}, Lio/bidmachine/o;->ۦۖۢ()Lio/bidmachine/o;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v11, v3, Li/v89;->ۦۖ۫:Landroid/content/Context;

    .line 47
    .line 48
    invoke-virtual {v5, v11}, Lio/bidmachine/o;->ۦۖ۬(Landroid/content/Context;)Li/r99;

    .line 49
    .line 50
    .line 51
    move-result-object v9

    .line 52
    iget-object v6, v9, Li/r99;->ۦۖۧ:Li/la9;

    .line 53
    .line 54
    iget-object v10, v5, Lio/bidmachine/o;->ۦۗ۬:Lio/bidmachine/TargetingParams;

    .line 55
    .line 56
    invoke-static {}, Lio/bidmachine/protobuf/InitRequest;->newBuilder()Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    invoke-static {}, Lio/bidmachine/protobuf/sdk/MaskedSignals;->newBuilder()Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    iget-object v12, v9, Li/r99;->ۦۖۡ:Li/lb9;

    .line 65
    .line 66
    invoke-virtual {v5, v11}, Lio/bidmachine/o;->ۦۖ۠(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v4, v2}, Lio/bidmachine/protobuf/InitRequest$Builder;->setBmIfv(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 71
    .line 72
    .line 73
    new-instance v13, Li/c19;

    .line 74
    .line 75
    const/16 v2, 0x11

    .line 76
    .line 77
    invoke-direct {v13, v3, v4, v5, v2}, Li/c19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Li/p6;

    .line 81
    .line 82
    move-object v7, v5

    .line 83
    move-object v5, v8

    .line 84
    const/16 v8, 0x17

    .line 85
    .line 86
    invoke-direct/range {v2 .. v8}, Li/p6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    move-object v14, v3

    .line 90
    move-object v3, v2

    .line 91
    move-object v2, v4

    .line 92
    new-instance v4, Li/s39;

    .line 93
    .line 94
    const/16 v8, 0xf

    .line 95
    .line 96
    invoke-direct {v4, v2, v8}, Li/s39;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v12, v13, v3, v4}, Li/lb9;->ۦۖۨ(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v11}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setBundle(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 109
    .line 110
    .line 111
    :cond_1
    iget-object v3, v14, Li/v89;->ۦۖۨ:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setSellerId(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 114
    .line 115
    .line 116
    sget-object v3, Lcom/explorestack/protobuf/adcom/OS;->OS_ANDROID:Lcom/explorestack/protobuf/adcom/OS;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setOs(Lcom/explorestack/protobuf/adcom/OS;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 119
    .line 120
    .line 121
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setOsv(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 124
    .line 125
    .line 126
    invoke-static {v11}, Li/bs7;->ۦۖۡ(Landroid/content/Context;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-eqz v3, :cond_2

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setAppVer(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 133
    .line 134
    .line 135
    :cond_2
    const-string v3, "BidMachine"

    .line 136
    .line 137
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setSdk(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 138
    .line 139
    .line 140
    const-string v3, "3.8.0"

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setSdkver(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 143
    .line 144
    .line 145
    iget-object v4, v9, Li/r99;->ۦۖ۫:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v2, v4}, Lio/bidmachine/protobuf/InitRequest$Builder;->setSessionId(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 148
    .line 149
    .line 150
    invoke-static {v11}, Lio/bidmachine/DeviceInfo;->obtain(Landroid/content/Context;)Lio/bidmachine/DeviceInfo;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    new-instance v8, Li/y49;

    .line 155
    .line 156
    const/16 v13, 0xb

    .line 157
    .line 158
    invoke-direct {v8, v13, v4, v2}, Li/y49;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    new-instance v13, Li/c19;

    .line 162
    .line 163
    const/16 v15, 0x13

    .line 164
    .line 165
    invoke-direct {v13, v4, v5, v6, v15}, Li/c19;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 166
    .line 167
    .line 168
    new-instance v6, Li/e05;

    .line 169
    .line 170
    const/16 v15, 0x12

    .line 171
    .line 172
    invoke-direct {v6, v8, v15}, Li/e05;-><init>(Ljava/lang/Object;I)V

    .line 173
    .line 174
    .line 175
    new-instance v8, Li/e05;

    .line 176
    .line 177
    const/16 v15, 0x13

    .line 178
    .line 179
    invoke-direct {v8, v13, v15}, Li/e05;-><init>(Ljava/lang/Object;I)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v12, v6, v8}, Li/lb9;->ۦۖ۬(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Lio/bidmachine/DeviceInfo;->getManufacturer()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-virtual {v2, v6}, Lio/bidmachine/protobuf/InitRequest$Builder;->setMake(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4}, Lio/bidmachine/DeviceInfo;->getDeviceType()Li/vj1;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-static {v4}, Lio/bidmachine/DeviceInfoKt;->toProtobufDeviceType(Li/vj1;)Lcom/explorestack/protobuf/adcom/DeviceType;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-virtual {v2, v4}, Lio/bidmachine/protobuf/InitRequest$Builder;->setDeviceType(Lcom/explorestack/protobuf/adcom/DeviceType;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 201
    .line 202
    .line 203
    move-object v6, v9

    .line 204
    invoke-static {v11}, Li/ur;->ۦۖۤ(Landroid/content/Context;)Lcom/explorestack/protobuf/adcom/ConnectionType;

    .line 205
    .line 206
    .line 207
    move-result-object v9

    .line 208
    invoke-virtual {v2, v9}, Lio/bidmachine/protobuf/InitRequest$Builder;->setContype(Lcom/explorestack/protobuf/adcom/ConnectionType;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 209
    .line 210
    .line 211
    iget-object v4, v14, Li/v89;->ۦۖ۫:Landroid/content/Context;

    .line 212
    .line 213
    move-object v8, v5

    .line 214
    move-object v5, v7

    .line 215
    move-object v7, v10

    .line 216
    const/4 v10, 0x0

    .line 217
    invoke-static/range {v4 .. v10}, Lio/bidmachine/RequestDataRetriever;->createContext(Landroid/content/Context;Lio/bidmachine/o;Li/r99;Lio/bidmachine/TargetingParams;Lio/bidmachine/protobuf/sdk/MaskedSignals$Builder;Lcom/explorestack/protobuf/adcom/ConnectionType;Lio/bidmachine/AdsType;)Lcom/explorestack/protobuf/adcom/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    invoke-virtual {v2, v4}, Lio/bidmachine/protobuf/InitRequest$Builder;->setContext(Lcom/explorestack/protobuf/adcom/Context;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 222
    .line 223
    .line 224
    invoke-static {v11}, Lio/bidmachine/PlatformData;->get(Landroid/content/Context;)Lio/bidmachine/PlatformData;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-static {}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;->newBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v4}, Lio/bidmachine/PlatformData;->getMinSdkVersion()Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    if-eqz v6, :cond_3

    .line 240
    .line 241
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-virtual {v5, v6}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->setMinApiLevel(I)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    .line 246
    .line 247
    .line 248
    :cond_3
    iget-object v4, v4, Lio/bidmachine/PlatformData;->kotlinVersion:Ljava/lang/String;

    .line 249
    .line 250
    if-eqz v4, :cond_4

    .line 251
    .line 252
    invoke-virtual {v5, v4}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->setKotlinVersion(Ljava/lang/String;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    .line 253
    .line 254
    .line 255
    :cond_4
    iget-object v4, v14, Li/v89;->ۦۖۤ:Li/gm3;

    .line 256
    .line 257
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 258
    .line 259
    .line 260
    move-result-wide v6

    .line 261
    const-wide/32 v8, 0x240c8400

    .line 262
    .line 263
    .line 264
    sub-long/2addr v6, v8

    .line 265
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 266
    .line 267
    .line 268
    sget-object v8, Li/u22;->ۦۗۨ:Li/u22;

    .line 269
    .line 270
    const/4 v9, 0x0

    .line 271
    :try_start_0
    new-instance v12, Ljava/io/File;

    .line 272
    .line 273
    iget-object v4, v4, Li/gm3;->ۦۖ۫:Landroid/content/Context;

    .line 274
    .line 275
    invoke-virtual {v4}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const-string v13, "bm/quality/startup"

    .line 280
    .line 281
    invoke-direct {v12, v4, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v12}, Ljava/io/File;->mkdirs()Z

    .line 285
    .line 286
    .line 287
    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-nez v4, :cond_5

    .line 292
    .line 293
    move-object v10, v8

    .line 294
    move v6, v9

    .line 295
    goto/16 :goto_9

    .line 296
    .line 297
    :cond_5
    invoke-virtual {v12}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    if-nez v4, :cond_6

    .line 302
    .line 303
    new-array v4, v9, [Ljava/io/File;

    .line 304
    .line 305
    goto :goto_0

    .line 306
    :catchall_0
    move v6, v9

    .line 307
    goto/16 :goto_8

    .line 308
    .line 309
    :cond_6
    :goto_0
    new-instance v12, Ljava/util/ArrayList;

    .line 310
    .line 311
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 312
    .line 313
    .line 314
    array-length v13, v4

    .line 315
    move v14, v9

    .line 316
    :goto_1
    if-ge v14, v13, :cond_9

    .line 317
    .line 318
    aget-object v15, v4, v14

    .line 319
    .line 320
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 325
    .line 326
    .line 327
    :try_start_1
    const-string v9, "."
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 328
    .line 329
    move-object/from16 v17, v4

    .line 330
    .line 331
    const/4 v4, 0x6

    .line 332
    move-wide/from16 v18, v6

    .line 333
    .line 334
    const/4 v6, 0x0

    .line 335
    :try_start_2
    invoke-static {v10, v9, v6, v6, v4}, Li/it6;->ۦۜۡ(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 336
    .line 337
    .line 338
    move-result v4

    .line 339
    const/4 v7, 0x1

    .line 340
    if-ge v4, v7, :cond_7

    .line 341
    .line 342
    goto :goto_2

    .line 343
    :cond_7
    invoke-virtual {v15}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    invoke-static {v4, v7}, Li/it6;->ۦ۟ۤ(ILjava/lang/String;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-static {v4}, Li/pt6;->ۦۛۘ(Ljava/lang/String;)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    if-eqz v4, :cond_8

    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 361
    .line 362
    .line 363
    move-result-wide v9

    .line 364
    cmp-long v4, v9, v18

    .line 365
    .line 366
    if-lez v4, :cond_8

    .line 367
    .line 368
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    :cond_8
    :goto_2
    add-int/lit8 v14, v14, 0x1

    .line 372
    .line 373
    move v9, v6

    .line 374
    move-object/from16 v4, v17

    .line 375
    .line 376
    move-wide/from16 v6, v18

    .line 377
    .line 378
    goto :goto_1

    .line 379
    :catchall_1
    const/4 v6, 0x0

    .line 380
    goto :goto_8

    .line 381
    :cond_9
    move v6, v9

    .line 382
    new-instance v4, Ljava/util/ArrayList;

    .line 383
    .line 384
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v9

    .line 395
    if-eqz v9, :cond_b

    .line 396
    .line 397
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v9

    .line 401
    check-cast v9, Ljava/io/File;

    .line 402
    .line 403
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 404
    .line 405
    .line 406
    :try_start_3
    sget-object v10, Li/on0;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 407
    .line 408
    invoke-static {v9, v10}, Li/zd2;->ۦۘۡ(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 412
    goto :goto_4

    .line 413
    :catchall_2
    const/4 v9, 0x0

    .line 414
    :goto_4
    if-eqz v9, :cond_a

    .line 415
    .line 416
    :try_start_4
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :cond_b
    new-instance v7, Ljava/util/ArrayList;

    .line 421
    .line 422
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 423
    .line 424
    .line 425
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    :cond_c
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v9

    .line 433
    if-eqz v9, :cond_d

    .line 434
    .line 435
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    check-cast v9, Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 440
    .line 441
    :try_start_5
    new-instance v10, Lorg/json/JSONObject;

    .line 442
    .line 443
    invoke-direct {v10, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 444
    .line 445
    .line 446
    :try_start_6
    new-instance v16, Li/e83;

    .line 447
    .line 448
    const-string v9, "startInitTime"

    .line 449
    .line 450
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 451
    .line 452
    .line 453
    move-result-wide v17

    .line 454
    const-string v9, "initDuration"

    .line 455
    .line 456
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 457
    .line 458
    .line 459
    move-result-wide v19

    .line 460
    const-string v9, "finished"

    .line 461
    .line 462
    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 463
    .line 464
    .line 465
    move-result v21

    .line 466
    invoke-direct/range {v16 .. v21}, Li/e83;-><init>(JJZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 467
    .line 468
    .line 469
    goto :goto_6

    .line 470
    :catchall_3
    const/16 v16, 0x0

    .line 471
    .line 472
    :goto_6
    move-object/from16 v9, v16

    .line 473
    .line 474
    goto :goto_7

    .line 475
    :catchall_4
    const/4 v9, 0x0

    .line 476
    :goto_7
    if-eqz v9, :cond_c

    .line 477
    .line 478
    :try_start_7
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 479
    .line 480
    .line 481
    goto :goto_5

    .line 482
    :cond_d
    move-object v10, v7

    .line 483
    goto :goto_9

    .line 484
    :catchall_5
    :goto_8
    const/4 v10, 0x0

    .line 485
    :goto_9
    if-nez v10, :cond_e

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :cond_e
    move-object v8, v10

    .line 489
    :goto_a
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 494
    .line 495
    .line 496
    move-result v7

    .line 497
    if-eqz v7, :cond_f

    .line 498
    .line 499
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    check-cast v7, Li/e83;

    .line 504
    .line 505
    invoke-static {}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;->newBuilder()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;

    .line 506
    .line 507
    .line 508
    move-result-object v8

    .line 509
    iget-wide v9, v7, Li/e83;->ۦۖ۫:J

    .line 510
    .line 511
    invoke-static {v9, v10}, Li/al3;->ۦۗ۟(J)Lcom/explorestack/protobuf/Timestamp;

    .line 512
    .line 513
    .line 514
    move-result-object v9

    .line 515
    invoke-virtual {v8, v9}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;->setStartInitTime(Lcom/explorestack/protobuf/Timestamp;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;

    .line 516
    .line 517
    .line 518
    move-result-object v8

    .line 519
    iget-wide v9, v7, Li/e83;->ۦۖۨ:J

    .line 520
    .line 521
    invoke-virtual {v8, v9, v10}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;->setInitDuration(J)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;

    .line 522
    .line 523
    .line 524
    move-result-object v8

    .line 525
    iget-boolean v7, v7, Li/e83;->ۦۖ۬:Z

    .line 526
    .line 527
    invoke-virtual {v8, v7}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;->setInitCompleted(Z)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-virtual {v7}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics$Builder;->build()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-virtual {v5, v7}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->addContentProviderStartupMetrics(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$ContentProviderStartupMetrics;)Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;

    .line 536
    .line 537
    .line 538
    goto :goto_b

    .line 539
    :cond_f
    invoke-virtual {v5}, Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData$Builder;->build()Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-virtual {v2, v4}, Lio/bidmachine/protobuf/InitRequest$Builder;->setAndroid(Lio/bidmachine/protobuf/InitRequest$AndroidPlatformData;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 544
    .line 545
    .line 546
    invoke-static {}, Lcom/explorestack/protobuf/Struct;->newBuilder()Lcom/explorestack/protobuf/Struct$Builder;

    .line 547
    .line 548
    .line 549
    move-result-object v4

    .line 550
    invoke-static {}, Lcom/explorestack/protobuf/Value;->newBuilder()Lcom/explorestack/protobuf/Value$Builder;

    .line 551
    .line 552
    .line 553
    move-result-object v5

    .line 554
    invoke-static {}, Lcom/explorestack/protobuf/ListValue;->newBuilder()Lcom/explorestack/protobuf/ListValue$Builder;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    sget-object v8, Li/sb9;->ۦۖ۫:Ljava/util/concurrent/ConcurrentHashMap;

    .line 559
    .line 560
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 561
    .line 562
    .line 563
    move-result v9

    .line 564
    if-nez v9, :cond_10

    .line 565
    .line 566
    goto :goto_d

    .line 567
    :cond_10
    invoke-virtual {v8}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v9

    .line 571
    if-nez v9, :cond_11

    .line 572
    .line 573
    goto :goto_d

    .line 574
    :cond_11
    :try_start_8
    invoke-virtual {v11}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 575
    .line 576
    .line 577
    move-result-object v9

    .line 578
    if-nez v9, :cond_12

    .line 579
    .line 580
    goto :goto_d

    .line 581
    :cond_12
    const-string v10, "bm_networks"

    .line 582
    .line 583
    invoke-virtual {v9, v10}, Landroid/content/res/AssetManager;->list(Ljava/lang/String;)[Ljava/lang/String;

    .line 584
    .line 585
    .line 586
    move-result-object v10

    .line 587
    if-nez v10, :cond_13

    .line 588
    .line 589
    goto :goto_d

    .line 590
    :cond_13
    array-length v11, v10

    .line 591
    :goto_c
    if-ge v6, v11, :cond_14

    .line 592
    .line 593
    aget-object v12, v10, v6

    .line 594
    .line 595
    invoke-static {v9, v12}, Li/sb9;->ۦۖ۫(Landroid/content/res/AssetManager;Ljava/lang/String;)Li/vc9;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 596
    .line 597
    .line 598
    add-int/lit8 v6, v6, 0x1

    .line 599
    .line 600
    goto :goto_c

    .line 601
    :catch_0
    :cond_14
    :goto_d
    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 610
    .line 611
    .line 612
    move-result v8

    .line 613
    if-eqz v8, :cond_15

    .line 614
    .line 615
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v8

    .line 619
    check-cast v8, Li/vc9;

    .line 620
    .line 621
    iget-object v9, v8, Li/vc9;->ۦۖ۫:Ljava/lang/String;

    .line 622
    .line 623
    iget-object v10, v8, Li/vc9;->ۦۖۢ:Ljava/lang/String;

    .line 624
    .line 625
    iget-object v8, v8, Li/vc9;->ۦۖۨ:Ljava/lang/String;

    .line 626
    .line 627
    invoke-static {v9, v10, v8}, Li/v89;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    .line 628
    .line 629
    .line 630
    move-result-object v8

    .line 631
    invoke-virtual {v7, v8}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 632
    .line 633
    .line 634
    goto :goto_e

    .line 635
    :cond_15
    const-string v6, "mraid"

    .line 636
    .line 637
    const-string v8, "3.8.0.1"

    .line 638
    .line 639
    invoke-static {v6, v3, v8}, Li/v89;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    invoke-virtual {v7, v6}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 644
    .line 645
    .line 646
    const-string v6, "vast"

    .line 647
    .line 648
    invoke-static {v6, v3, v8}, Li/v89;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    .line 649
    .line 650
    .line 651
    move-result-object v6

    .line 652
    invoke-virtual {v7, v6}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 653
    .line 654
    .line 655
    const-string v6, "nast"

    .line 656
    .line 657
    const-string v9, "1.0"

    .line 658
    .line 659
    invoke-static {v6, v9, v8}, Li/v89;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    .line 660
    .line 661
    .line 662
    move-result-object v6

    .line 663
    invoke-virtual {v7, v6}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 664
    .line 665
    .line 666
    const-string v6, "adaptive_rendering"

    .line 667
    .line 668
    invoke-static {v6, v3, v8}, Li/v89;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/explorestack/protobuf/Value;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    invoke-virtual {v7, v3}, Lcom/explorestack/protobuf/ListValue$Builder;->addValues(Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/ListValue$Builder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v5, v7}, Lcom/explorestack/protobuf/Value$Builder;->setListValue(Lcom/explorestack/protobuf/ListValue$Builder;)Lcom/explorestack/protobuf/Value$Builder;

    .line 676
    .line 677
    .line 678
    move-result-object v3

    .line 679
    invoke-virtual {v3}, Lcom/explorestack/protobuf/Value$Builder;->build()Lcom/explorestack/protobuf/Value;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    const-string v5, "networks_info"

    .line 684
    .line 685
    invoke-virtual {v4, v5, v3}, Lcom/explorestack/protobuf/Struct$Builder;->putFields(Ljava/lang/String;Lcom/explorestack/protobuf/Value;)Lcom/explorestack/protobuf/Struct$Builder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v4}, Lcom/explorestack/protobuf/Struct$Builder;->build()Lcom/explorestack/protobuf/Struct;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    invoke-virtual {v2, v3}, Lio/bidmachine/protobuf/InitRequest$Builder;->setExt(Lcom/explorestack/protobuf/Struct;)Lio/bidmachine/protobuf/InitRequest$Builder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v2}, Lio/bidmachine/protobuf/InitRequest$Builder;->build()Lio/bidmachine/protobuf/InitRequest;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v1, v2}, Lio/bidmachine/ApiRequest$Builder;->setRequestData(Ljava/lang/Object;)Lio/bidmachine/ApiRequest$Builder;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    new-instance v2, Li/p98;

    .line 704
    .line 705
    const/16 v3, 0x15

    .line 706
    .line 707
    invoke-direct {v2, v0, v3}, Li/p98;-><init>(Ljava/lang/Object;I)V

    .line 708
    .line 709
    .line 710
    invoke-virtual {v1, v2}, Lio/bidmachine/ApiRequest$Builder;->setCallback(Li/py4;)Lio/bidmachine/ApiRequest$Builder;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-virtual {v0}, Lio/bidmachine/ApiRequest$Builder;->request()Lio/bidmachine/ApiRequest;

    .line 715
    .line 716
    .line 717
    return-void
.end method
