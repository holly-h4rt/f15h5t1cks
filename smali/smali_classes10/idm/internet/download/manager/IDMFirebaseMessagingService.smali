.class public Lidm/internet/download/manager/IDMFirebaseMessagingService;
.super Lcom/google/firebase/messaging/FirebaseMessagingService;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {v0, p0}, Lacr/browser/lightning/app/BrowserApp;->initApp(Landroid/app/Application;Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onMessageReceived(Lcom/google/firebase/messaging/RemoteMessage;)V
    .locals 11

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "cmd"

    .line 6
    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    goto/16 :goto_3

    .line 20
    .line 21
    :cond_0
    const-string v1, "rf_config"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x0

    .line 28
    if-eqz v1, :cond_4

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string v0, "data"

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/String;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {v0, p1}, Li/wr7;->ۦ۫ۧۗ(Landroid/content/Context;Ljava/lang/String;)Ljava/util/Map;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-lez v0, :cond_2

    .line 67
    .line 68
    const-string v0, "b_i_list"

    .line 69
    .line 70
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "b_e_list"

    .line 77
    .line 78
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Ljava/lang/String;

    .line 83
    .line 84
    const-string v3, "b_d_list"

    .line 85
    .line 86
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, Ljava/lang/String;

    .line 91
    .line 92
    const-string v4, "b_r_list"

    .line 93
    .line 94
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v1, v3, p1}, Li/jb3;->ۦۤۧۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 101
    .line 102
    .line 103
    :cond_2
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1, v2}, Li/jb3;->ۦۜۚ(Landroid/content/Context;Ljava/util/HashMap;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :catchall_0
    move-exception v0

    .line 113
    move-object p1, v0

    .line 114
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 115
    .line 116
    .line 117
    goto/16 :goto_3

    .line 118
    .line 119
    :catchall_1
    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    const-string p1, "server_check_day"

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Li/qd1;->ۦۗۥ(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    const-string p1, "server_check_day"

    .line 143
    .line 144
    invoke-virtual {p0, p1}, Li/qd1;->ۦۗۥ(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :cond_4
    const-string v1, "show_notification"

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const/4 v3, 0x0

    .line 156
    const/4 v4, 0x1

    .line 157
    if-eqz v1, :cond_f

    .line 158
    .line 159
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-string v0, "data"

    .line 164
    .line 165
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Ljava/lang/String;

    .line 170
    .line 171
    if-eqz p1, :cond_5

    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :cond_5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-nez v0, :cond_14

    .line 182
    .line 183
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    const-class v1, Lidm/internet/download/manager/ServerNotification;

    .line 188
    .line 189
    iget-object v0, v0, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v0, Lcom/google/gson/Gson;

    .line 192
    .line 193
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    move-object v10, p1

    .line 198
    check-cast v10, Lidm/internet/download/manager/ServerNotification;

    .line 199
    .line 200
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {v10, p1}, Lidm/internet/download/manager/ServerNotification;->shouldShowNotification(Landroid/content/Context;)Z

    .line 205
    .line 206
    .line 207
    move-result p1

    .line 208
    if-eqz p1, :cond_14

    .line 209
    .line 210
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    new-instance v0, Li/n15;

    .line 215
    .line 216
    invoke-direct {v0, p1}, Li/n15;-><init>(Landroid/content/Context;)V

    .line 217
    .line 218
    .line 219
    new-instance p1, Li/g15;

    .line 220
    .line 221
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v5, "idm_svr_notification"

    .line 226
    .line 227
    invoke-direct {p1, v1, v5}, Li/g15;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 231
    .line 232
    .line 233
    move-result-wide v5

    .line 234
    iget-object v1, p1, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 235
    .line 236
    iput-wide v5, v1, Landroid/app/Notification;->when:J

    .line 237
    .line 238
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getTitle()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1}, Li/g15;->ۦۖ۠(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iput-object v1, p1, Li/g15;->ۦۖ۠:Ljava/lang/CharSequence;

    .line 247
    .line 248
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getDescription()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    invoke-static {v1}, Li/g15;->ۦۖ۠(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iput-object v1, p1, Li/g15;->ۦۖۡ:Ljava/lang/CharSequence;

    .line 257
    .line 258
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {v1}, Li/wl;->ۦۖۦ(Landroid/content/Context;)I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    iget-object v5, p1, Li/g15;->ۦۗۜ:Landroid/app/Notification;

    .line 267
    .line 268
    iput v1, v5, Landroid/app/Notification;->icon:I

    .line 269
    .line 270
    const/4 v1, 0x2

    .line 271
    invoke-virtual {p1, v1, v3}, Li/g15;->ۦۖۦ(IZ)V

    .line 272
    .line 273
    .line 274
    const/16 v1, 0x10

    .line 275
    .line 276
    invoke-virtual {p1, v1, v4}, Li/g15;->ۦۖۦ(IZ)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p1}, Li/g15;->ۦۖۤ()V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getImageUrl()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1}, Li/wr7;->ۦۚۛ(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-eqz v1, :cond_7

    .line 291
    .line 292
    new-instance v5, Li/z05;

    .line 293
    .line 294
    invoke-direct {v5}, Li/i15;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getTitle()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    invoke-static {v6}, Li/g15;->ۦۖ۠(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 302
    .line 303
    .line 304
    move-result-object v6

    .line 305
    iput-object v6, v5, Li/i15;->ۦۖۨ:Ljava/lang/CharSequence;

    .line 306
    .line 307
    invoke-static {v1}, Landroidx/core/graphics/drawable/IconCompat;->ۦۖ۬(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v5, Li/z05;->ۦۖ۠:Landroidx/core/graphics/drawable/IconCompat;

    .line 312
    .line 313
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getDescription()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-nez v1, :cond_6

    .line 322
    .line 323
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getDescription()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-static {v1}, Li/g15;->ۦۖ۠(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iput-object v1, v5, Li/i15;->ۦۖ۬:Ljava/lang/CharSequence;

    .line 332
    .line 333
    iput-boolean v4, v5, Li/i15;->ۦۖۢ:Z

    .line 334
    .line 335
    :cond_6
    invoke-virtual {p1, v5}, Li/g15;->ۦۖۚ(Li/i15;)V

    .line 336
    .line 337
    .line 338
    goto :goto_0

    .line 339
    :cond_7
    new-instance v1, Li/a15;

    .line 340
    .line 341
    invoke-direct {v1}, Li/i15;-><init>()V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getTitle()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-static {v5}, Li/g15;->ۦۖ۠(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 349
    .line 350
    .line 351
    move-result-object v5

    .line 352
    iput-object v5, v1, Li/i15;->ۦۖۨ:Ljava/lang/CharSequence;

    .line 353
    .line 354
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getTitle()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    invoke-static {v5}, Li/g15;->ۦۖ۠(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    iput-object v5, v1, Li/i15;->ۦۖ۬:Ljava/lang/CharSequence;

    .line 363
    .line 364
    iput-boolean v4, v1, Li/i15;->ۦۖۢ:Z

    .line 365
    .line 366
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getDescription()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    if-nez v5, :cond_8

    .line 375
    .line 376
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getDescription()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    invoke-static {v5}, Li/g15;->ۦۖ۠(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 381
    .line 382
    .line 383
    move-result-object v5

    .line 384
    iput-object v5, v1, Li/a15;->ۦۖ۠:Ljava/lang/CharSequence;

    .line 385
    .line 386
    :cond_8
    invoke-virtual {p1, v1}, Li/g15;->ۦۖۚ(Li/i15;)V

    .line 387
    .line 388
    .line 389
    :goto_0
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getResourceUrl()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getResourceOpenPackage()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getResourceOpenClass()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    const/16 v9, 0x32

    .line 402
    .line 403
    move-object v5, p0

    .line 404
    invoke-virtual/range {v5 .. v10}, Lidm/internet/download/manager/IDMFirebaseMessagingService;->ۦۖ۬(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILidm/internet/download/manager/ServerNotification;)Landroid/app/PendingIntent;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    if-eqz p0, :cond_9

    .line 409
    .line 410
    iput-object p0, p1, Li/g15;->ۦۖۦ:Landroid/app/PendingIntent;

    .line 411
    .line 412
    :cond_9
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction1Text()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object p0

    .line 416
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result p0

    .line 420
    if-nez p0, :cond_a

    .line 421
    .line 422
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction1Url()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction1OpenPackage()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction1OpenClass()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v8

    .line 434
    const/16 v9, 0x33

    .line 435
    .line 436
    invoke-virtual/range {v5 .. v10}, Lidm/internet/download/manager/IDMFirebaseMessagingService;->ۦۖ۬(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILidm/internet/download/manager/ServerNotification;)Landroid/app/PendingIntent;

    .line 437
    .line 438
    .line 439
    move-result-object p0

    .line 440
    if-eqz p0, :cond_a

    .line 441
    .line 442
    new-instance v1, Li/v05;

    .line 443
    .line 444
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction1Text()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v6

    .line 448
    invoke-direct {v1, v3, v6, p0}, Li/v05;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1, v1}, Li/g15;->ۦۖۨ(Li/v05;)V

    .line 452
    .line 453
    .line 454
    :cond_a
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction2Text()Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    move-result-object p0

    .line 458
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 459
    .line 460
    .line 461
    move-result p0

    .line 462
    if-nez p0, :cond_b

    .line 463
    .line 464
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction2Url()Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction2OpenPackage()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v7

    .line 472
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction2OpenClass()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v8

    .line 476
    const/16 v9, 0x34

    .line 477
    .line 478
    invoke-virtual/range {v5 .. v10}, Lidm/internet/download/manager/IDMFirebaseMessagingService;->ۦۖ۬(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILidm/internet/download/manager/ServerNotification;)Landroid/app/PendingIntent;

    .line 479
    .line 480
    .line 481
    move-result-object p0

    .line 482
    if-eqz p0, :cond_b

    .line 483
    .line 484
    new-instance v1, Li/v05;

    .line 485
    .line 486
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction2Text()Ljava/lang/String;

    .line 487
    .line 488
    .line 489
    move-result-object v6

    .line 490
    invoke-direct {v1, v3, v6, p0}, Li/v05;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {p1, v1}, Li/g15;->ۦۖۨ(Li/v05;)V

    .line 494
    .line 495
    .line 496
    :cond_b
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction3Text()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p0

    .line 500
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    if-nez p0, :cond_c

    .line 505
    .line 506
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction3Url()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction3OpenPackage()Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction3OpenClass()Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    const/16 v9, 0x35

    .line 519
    .line 520
    invoke-virtual/range {v5 .. v10}, Lidm/internet/download/manager/IDMFirebaseMessagingService;->ۦۖ۬(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILidm/internet/download/manager/ServerNotification;)Landroid/app/PendingIntent;

    .line 521
    .line 522
    .line 523
    move-result-object p0

    .line 524
    if-eqz p0, :cond_c

    .line 525
    .line 526
    new-instance v1, Li/v05;

    .line 527
    .line 528
    invoke-virtual {v10}, Lidm/internet/download/manager/ServerNotification;->getAction3Text()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v6

    .line 532
    invoke-direct {v1, v3, v6, p0}, Li/v05;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, v1}, Li/g15;->ۦۖۨ(Li/v05;)V

    .line 536
    .line 537
    .line 538
    :cond_c
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 539
    .line 540
    const/16 v1, 0x1f

    .line 541
    .line 542
    if-lt p0, v1, :cond_d

    .line 543
    .line 544
    iput v4, p1, Li/g15;->ۦۗۦ:I

    .line 545
    .line 546
    :cond_d
    invoke-virtual {p1}, Li/g15;->ۦۖ۬()Landroid/app/Notification;

    .line 547
    .line 548
    .line 549
    move-result-object p0

    .line 550
    sget-object p1, Lidm/internet/download/manager/ServerNotification;->OPT_OUT_LOCK:Ljava/lang/Object;

    .line 551
    .line 552
    monitor-enter p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 553
    :try_start_5
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-virtual {v10, v1}, Lidm/internet/download/manager/ServerNotification;->isOptedOut(Landroid/content/Context;)Z

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    if-eqz v1, :cond_e

    .line 562
    .line 563
    monitor-exit p1

    .line 564
    return-void

    .line 565
    :catchall_2
    move-exception v0

    .line 566
    move-object p0, v0

    .line 567
    goto :goto_1

    .line 568
    :cond_e
    sget-object v1, Li/jb3;->ۦۘۛ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 569
    .line 570
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 571
    .line 572
    .line 573
    move-result v1

    .line 574
    invoke-virtual {v0, v2, v1, p0}, Li/n15;->ۦۖ۬(Ljava/lang/String;ILandroid/app/Notification;)V

    .line 575
    .line 576
    .line 577
    monitor-exit p1

    .line 578
    goto/16 :goto_3

    .line 579
    .line 580
    :goto_1
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 581
    :try_start_6
    throw p0

    .line 582
    :cond_f
    move-object v5, p0

    .line 583
    const-string p0, "set_settings"

    .line 584
    .line 585
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 586
    .line 587
    .line 588
    move-result p0

    .line 589
    if-eqz p0, :cond_14

    .line 590
    .line 591
    invoke-virtual {p1}, Lcom/google/firebase/messaging/RemoteMessage;->getData()Ljava/util/Map;

    .line 592
    .line 593
    .line 594
    move-result-object p0

    .line 595
    const-string p1, "data"

    .line 596
    .line 597
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object p0

    .line 601
    check-cast p0, Ljava/lang/String;

    .line 602
    .line 603
    if-eqz p0, :cond_10

    .line 604
    .line 605
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object p0

    .line 609
    :cond_10
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 610
    .line 611
    .line 612
    move-result p1

    .line 613
    if-nez p1, :cond_14

    .line 614
    .line 615
    invoke-static {}, Li/sk;->ۦۗ۟()Li/sk;

    .line 616
    .line 617
    .line 618
    move-result-object p1

    .line 619
    new-instance v0, Lidm/internet/download/manager/d;

    .line 620
    .line 621
    invoke-direct {v0}, Lcom/google/gson/reflect/TypeToken;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-virtual {v0}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 625
    .line 626
    .line 627
    move-result-object v0

    .line 628
    iget-object p1, p1, Li/sk;->ۦۗۛ:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p1, Lcom/google/gson/Gson;

    .line 631
    .line 632
    invoke-virtual {p1, p0, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    check-cast p0, Ljava/util/List;

    .line 637
    .line 638
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 639
    .line 640
    .line 641
    move-result-object p1

    .line 642
    invoke-static {p1}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 643
    .line 644
    .line 645
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 646
    .line 647
    .line 648
    move-result-object p0

    .line 649
    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 650
    .line 651
    .line 652
    move-result p1

    .line 653
    if-eqz p1, :cond_13

    .line 654
    .line 655
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    check-cast p1, Lidm/internet/download/manager/SettingsData;

    .line 660
    .line 661
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    invoke-virtual {p1, v0}, Lidm/internet/download/manager/SettingsData;->shouldSetValue(Landroid/content/Context;)Z

    .line 666
    .line 667
    .line 668
    move-result v0

    .line 669
    if-eqz v0, :cond_11

    .line 670
    .line 671
    invoke-virtual {p1}, Lidm/internet/download/manager/SettingsData;->getValues()Ljava/util/Map;

    .line 672
    .line 673
    .line 674
    move-result-object p1

    .line 675
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object p1

    .line 679
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object p1

    .line 683
    :cond_12
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_11

    .line 688
    .line 689
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    check-cast v0, Ljava/util/Map$Entry;

    .line 694
    .line 695
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v1

    .line 699
    check-cast v1, Ljava/lang/CharSequence;

    .line 700
    .line 701
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-nez v1, :cond_12

    .line 706
    .line 707
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v3

    .line 715
    check-cast v3, Ljava/lang/String;

    .line 716
    .line 717
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    check-cast v0, Ljava/lang/String;

    .line 722
    .line 723
    invoke-static {v1, v3, v0}, Li/jb3;->ۦ۠ۗ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    .line 724
    .line 725
    .line 726
    move v3, v4

    .line 727
    goto :goto_2

    .line 728
    :cond_13
    if-eqz v3, :cond_14

    .line 729
    .line 730
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-static {p0, v4}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 735
    .line 736
    .line 737
    :try_start_7
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    invoke-static {p0, v2}, Li/jb3;->ۦۜۚ(Landroid/content/Context;Ljava/util/HashMap;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 742
    .line 743
    .line 744
    goto :goto_3

    .line 745
    :catchall_3
    move-exception v0

    .line 746
    move-object p0, v0

    .line 747
    :try_start_8
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 748
    .line 749
    .line 750
    goto :goto_3

    .line 751
    :catchall_4
    move-exception v0

    .line 752
    move-object p0, v0

    .line 753
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 754
    .line 755
    .line 756
    :cond_14
    :goto_3
    return-void
.end method

.method public final ۦۖ۬(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILidm/internet/download/manager/ServerNotification;)Landroid/app/PendingIntent;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 22
    .line 23
    const-string v1, "android.intent.action.VIEW"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1, p2}, Li/wr7;->ۥۨۙۗ(Landroid/content/Context;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-nez v1, :cond_1

    .line 49
    .line 50
    new-instance v1, Landroid/content/ComponentName;

    .line 51
    .line 52
    invoke-direct {v1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {v0, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    :cond_3
    const-class p1, Lidm/internet/download/manager/NotificationOptOutActivity;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    invoke-virtual {p5}, Lidm/internet/download/manager/ServerNotification;->getNotificationCode()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result p3

    .line 95
    if-nez p3, :cond_4

    .line 96
    .line 97
    new-instance p3, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    const-string p1, ":"

    .line 110
    .line 111
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 122
    .line 123
    .line 124
    :cond_4
    const-string p1, "notification_code"

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 127
    .line 128
    .line 129
    const-string p1, "notification_name"

    .line 130
    .line 131
    invoke-virtual {p5}, Lidm/internet/download/manager/ServerNotification;->getNotificationName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    :cond_5
    sget-object p1, Li/wr7;->ۦۖ۫:[C

    .line 139
    .line 140
    const/high16 p1, 0xc000000

    .line 141
    .line 142
    invoke-static {p0, p4, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    return-object p0
.end method
