.class public final Lio/sentry/android/core/internal/tombstone/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final O:Ljava/util/List;

.field public final ۦۗۛ:Ljava/util/HashMap;

.field public final ۦۗۥ:Ljava/util/List;

.field public final ۦۗۦ:Ljava/lang/String;

.field public final ۦۗۨ:Ljava/io/InputStream;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/android/core/internal/tombstone/b;->ۦۗۛ:Ljava/util/HashMap;

    .line 10
    .line 11
    iput-object p1, p0, Lio/sentry/android/core/internal/tombstone/b;->ۦۗۨ:Ljava/io/InputStream;

    .line 12
    .line 13
    iput-object p2, p0, Lio/sentry/android/core/internal/tombstone/b;->ۦۗۥ:Ljava/util/List;

    .line 14
    .line 15
    iput-object p3, p0, Lio/sentry/android/core/internal/tombstone/b;->O:Ljava/util/List;

    .line 16
    .line 17
    iput-object p4, p0, Lio/sentry/android/core/internal/tombstone/b;->ۦۗۦ:Ljava/lang/String;

    .line 18
    .line 19
    const-string p0, "SIGILL"

    .line 20
    .line 21
    const-string p1, "IllegalInstruction"

    .line 22
    .line 23
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    const-string p0, "SIGTRAP"

    .line 27
    .line 28
    const-string p1, "Trap"

    .line 29
    .line 30
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    const-string p0, "SIGABRT"

    .line 34
    .line 35
    const-string p1, "Abort"

    .line 36
    .line 37
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    const-string p0, "SIGBUS"

    .line 41
    .line 42
    const-string p1, "BusError"

    .line 43
    .line 44
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    const-string p0, "SIGFPE"

    .line 48
    .line 49
    const-string p1, "FloatingPointException"

    .line 50
    .line 51
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string p0, "SIGSEGV"

    .line 55
    .line 56
    const-string p1, "Segfault"

    .line 57
    .line 58
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final close()V
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/core/internal/tombstone/b;->ۦۗۨ:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final ۦۖۢ()Lio/sentry/q5;
    .locals 36

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v2, v0, Lio/sentry/android/core/internal/tombstone/b;->ۦۗۨ:Ljava/io/InputStream;

    .line 4
    .line 5
    if-eqz v2, :cond_3f

    .line 6
    .line 7
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 8
    .line 9
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 10
    .line 11
    .line 12
    const/16 v4, 0x2000

    .line 13
    .line 14
    new-array v4, v4, [B

    .line 15
    .line 16
    :goto_0
    invoke-virtual {v2, v4}, Ljava/io/InputStream;->read([B)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, -0x1

    .line 21
    const/4 v7, 0x0

    .line 22
    if-eq v5, v6, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, v4, v7, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    new-instance v2, Li/bt7;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x2

    .line 35
    invoke-direct {v2, v3, v4}, Li/bt7;-><init>([BI)V

    .line 36
    .line 37
    .line 38
    new-instance v3, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v5, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v6, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v8, Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v9, Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    .line 61
    .line 62
    .line 63
    new-instance v10, Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v11, Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 71
    .line 72
    .line 73
    new-instance v12, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    const-string v13, ""

    .line 79
    .line 80
    move v14, v7

    .line 81
    move v15, v14

    .line 82
    move-object/from16 v17, v13

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    :goto_1
    invoke-virtual {v2}, Li/bt7;->ۦۖۤ()I

    .line 88
    .line 89
    .line 90
    move-result v18

    .line 91
    const-wide/16 v19, 0x0

    .line 92
    .line 93
    if-eqz v18, :cond_25

    .line 94
    .line 95
    ushr-int/lit8 v7, v18, 0x3

    .line 96
    .line 97
    and-int/lit8 v4, v18, 0x7

    .line 98
    .line 99
    move-object/from16 v18, v13

    .line 100
    .line 101
    const/16 v22, 0x6

    .line 102
    .line 103
    packed-switch v7, :pswitch_data_0

    .line 104
    .line 105
    .line 106
    :pswitch_0
    invoke-virtual {v2, v4}, Li/bt7;->ۦۖۘ(I)V

    .line 107
    .line 108
    .line 109
    move-object/from16 v23, v2

    .line 110
    .line 111
    move/from16 v25, v14

    .line 112
    .line 113
    move/from16 v24, v15

    .line 114
    .line 115
    :goto_2
    const/4 v15, 0x2

    .line 116
    goto/16 :goto_24

    .line 117
    .line 118
    :pswitch_1
    const/4 v13, 0x2

    .line 119
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    new-instance v7, Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 129
    .line 130
    .line 131
    :goto_3
    invoke-virtual {v4}, Li/bt7;->ۦۖۤ()I

    .line 132
    .line 133
    .line 134
    move-result v13

    .line 135
    if-eqz v13, :cond_7

    .line 136
    .line 137
    move-object/from16 v23, v2

    .line 138
    .line 139
    ushr-int/lit8 v2, v13, 0x3

    .line 140
    .line 141
    and-int/lit8 v13, v13, 0x7

    .line 142
    .line 143
    move/from16 v24, v15

    .line 144
    .line 145
    const/4 v15, 0x1

    .line 146
    if-eq v2, v15, :cond_6

    .line 147
    .line 148
    const/4 v15, 0x2

    .line 149
    if-eq v2, v15, :cond_1

    .line 150
    .line 151
    invoke-virtual {v4, v13}, Li/bt7;->ۦۖۘ(I)V

    .line 152
    .line 153
    .line 154
    move-object/from16 v19, v4

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_1
    invoke-static {v2, v15, v13}, Li/bt7;->ۦۖ۬(III)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    :goto_4
    invoke-virtual {v2}, Li/bt7;->ۦۖۤ()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-eqz v13, :cond_5

    .line 169
    .line 170
    ushr-int/lit8 v15, v13, 0x3

    .line 171
    .line 172
    and-int/lit8 v13, v13, 0x7

    .line 173
    .line 174
    move-object/from16 v19, v4

    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    if-eq v15, v4, :cond_4

    .line 178
    .line 179
    const/4 v4, 0x2

    .line 180
    if-eq v15, v4, :cond_3

    .line 181
    .line 182
    const/4 v4, 0x3

    .line 183
    if-eq v15, v4, :cond_2

    .line 184
    .line 185
    invoke-virtual {v2, v13}, Li/bt7;->ۦۖۘ(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_5

    .line 189
    :cond_2
    const/4 v4, 0x0

    .line 190
    invoke-static {v15, v4, v13}, Li/bt7;->ۦۖ۬(III)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v2}, Li/bt7;->ۦۖۛ()J

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_3
    const/4 v4, 0x0

    .line 198
    invoke-static {v15, v4, v13}, Li/bt7;->ۦۖ۬(III)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v2}, Li/bt7;->ۦۖۛ()J

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_4
    const/4 v4, 0x2

    .line 206
    invoke-static {v15, v4, v13}, Li/bt7;->ۦۖ۬(III)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-static {v4}, Li/zp7;->ۦۗۨ(Li/bt7;)Li/tx;

    .line 214
    .line 215
    .line 216
    :goto_5
    move-object/from16 v4, v19

    .line 217
    .line 218
    const/4 v15, 0x2

    .line 219
    goto :goto_4

    .line 220
    :cond_5
    move-object/from16 v19, v4

    .line 221
    .line 222
    new-instance v2, Li/wd5;

    .line 223
    .line 224
    const/16 v4, 0x10

    .line 225
    .line 226
    invoke-direct {v2, v4}, Li/wd5;-><init>(I)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    :goto_6
    const/4 v15, 0x0

    .line 233
    goto :goto_7

    .line 234
    :cond_6
    move-object/from16 v19, v4

    .line 235
    .line 236
    const/4 v15, 0x0

    .line 237
    invoke-static {v2, v15, v13}, Li/bt7;->ۦۖ۬(III)V

    .line 238
    .line 239
    .line 240
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖۛ()J

    .line 241
    .line 242
    .line 243
    :goto_7
    move-object/from16 v4, v19

    .line 244
    .line 245
    move-object/from16 v2, v23

    .line 246
    .line 247
    move/from16 v15, v24

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_7
    move-object/from16 v23, v2

    .line 251
    .line 252
    move/from16 v24, v15

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    invoke-static {v7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 256
    .line 257
    .line 258
    :goto_8
    move/from16 v15, v24

    .line 259
    .line 260
    :goto_9
    const/4 v13, 0x2

    .line 261
    goto/16 :goto_27

    .line 262
    .line 263
    :pswitch_2
    move-object/from16 v23, v2

    .line 264
    .line 265
    move/from16 v24, v15

    .line 266
    .line 267
    const/4 v13, 0x2

    .line 268
    const/4 v15, 0x0

    .line 269
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    invoke-static {v2, v9}, Li/zp7;->O(Li/bt7;Ljava/util/HashMap;)V

    .line 277
    .line 278
    .line 279
    move/from16 v25, v14

    .line 280
    .line 281
    goto/16 :goto_2

    .line 282
    .line 283
    :pswitch_3
    move-object/from16 v23, v2

    .line 284
    .line 285
    move/from16 v24, v15

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 289
    .line 290
    .line 291
    move v2, v14

    .line 292
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۛ()J

    .line 293
    .line 294
    .line 295
    move-result-wide v13

    .line 296
    long-to-int v4, v13

    .line 297
    invoke-static/range {v22 .. v22}, Li/u21;->ۦۗۦ(I)[I

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    array-length v13, v7

    .line 302
    const/4 v14, 0x0

    .line 303
    :goto_a
    if-ge v14, v13, :cond_9

    .line 304
    .line 305
    aget v15, v7, v14

    .line 306
    .line 307
    invoke-static {v15}, Li/u21;->O(I)I

    .line 308
    .line 309
    .line 310
    move-result v15

    .line 311
    if-ne v15, v4, :cond_8

    .line 312
    .line 313
    goto :goto_b

    .line 314
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_9
    :goto_b
    move v14, v2

    .line 318
    goto :goto_8

    .line 319
    :pswitch_4
    move-object/from16 v23, v2

    .line 320
    .line 321
    move v2, v14

    .line 322
    move/from16 v24, v15

    .line 323
    .line 324
    const/4 v15, 0x0

    .line 325
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 326
    .line 327
    .line 328
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖ۠()Z

    .line 329
    .line 330
    .line 331
    goto :goto_8

    .line 332
    :pswitch_5
    move-object/from16 v23, v2

    .line 333
    .line 334
    move v2, v14

    .line 335
    move/from16 v24, v15

    .line 336
    .line 337
    const/4 v15, 0x0

    .line 338
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 339
    .line 340
    .line 341
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۛ()J

    .line 342
    .line 343
    .line 344
    goto :goto_8

    .line 345
    :pswitch_6
    move-object/from16 v23, v2

    .line 346
    .line 347
    move v2, v14

    .line 348
    move/from16 v24, v15

    .line 349
    .line 350
    const/4 v13, 0x2

    .line 351
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 352
    .line 353
    .line 354
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    :goto_c
    invoke-virtual {v4}, Li/bt7;->ۦۖۤ()I

    .line 359
    .line 360
    .line 361
    move-result v7

    .line 362
    if-eqz v7, :cond_c

    .line 363
    .line 364
    ushr-int/lit8 v14, v7, 0x3

    .line 365
    .line 366
    and-int/lit8 v7, v7, 0x7

    .line 367
    .line 368
    const/4 v15, 0x1

    .line 369
    if-eq v14, v15, :cond_b

    .line 370
    .line 371
    if-eq v14, v13, :cond_a

    .line 372
    .line 373
    invoke-virtual {v4, v7}, Li/bt7;->ۦۖۘ(I)V

    .line 374
    .line 375
    .line 376
    goto :goto_d

    .line 377
    :cond_a
    invoke-static {v14, v13, v7}, Li/bt7;->ۦۖ۬(III)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4}, Li/bt7;->ۦۖۡ()[B

    .line 381
    .line 382
    .line 383
    goto :goto_d

    .line 384
    :cond_b
    invoke-static {v14, v13, v7}, Li/bt7;->ۦۖ۬(III)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v4}, Li/bt7;->ۦۖۡ()[B

    .line 388
    .line 389
    .line 390
    :goto_d
    const/4 v13, 0x2

    .line 391
    goto :goto_c

    .line 392
    :cond_c
    new-instance v4, Li/pc8;

    .line 393
    .line 394
    const/16 v7, 0x1b

    .line 395
    .line 396
    invoke-direct {v4, v7}, Li/pc8;-><init>(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    :goto_e
    move/from16 v25, v2

    .line 403
    .line 404
    goto/16 :goto_2

    .line 405
    .line 406
    :pswitch_7
    move-object/from16 v23, v2

    .line 407
    .line 408
    move v2, v14

    .line 409
    move/from16 v24, v15

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 413
    .line 414
    .line 415
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۛ()J

    .line 416
    .line 417
    .line 418
    goto/16 :goto_8

    .line 419
    .line 420
    :pswitch_8
    move-object/from16 v23, v2

    .line 421
    .line 422
    move v2, v14

    .line 423
    move/from16 v24, v15

    .line 424
    .line 425
    const/4 v13, 0x2

    .line 426
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    :goto_f
    invoke-virtual {v4}, Li/bt7;->ۦۖۤ()I

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-eqz v7, :cond_11

    .line 438
    .line 439
    ushr-int/lit8 v14, v7, 0x3

    .line 440
    .line 441
    and-int/lit8 v7, v7, 0x7

    .line 442
    .line 443
    const/4 v15, 0x1

    .line 444
    if-eq v14, v15, :cond_10

    .line 445
    .line 446
    if-eq v14, v13, :cond_f

    .line 447
    .line 448
    const/4 v15, 0x3

    .line 449
    if-eq v14, v15, :cond_e

    .line 450
    .line 451
    const/4 v15, 0x4

    .line 452
    if-eq v14, v15, :cond_d

    .line 453
    .line 454
    invoke-virtual {v4, v7}, Li/bt7;->ۦۖۘ(I)V

    .line 455
    .line 456
    .line 457
    goto :goto_10

    .line 458
    :cond_d
    const/4 v15, 0x0

    .line 459
    invoke-static {v14, v15, v7}, Li/bt7;->ۦۖ۬(III)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v4}, Li/bt7;->ۦۖۛ()J

    .line 463
    .line 464
    .line 465
    goto :goto_10

    .line 466
    :cond_e
    const/4 v15, 0x0

    .line 467
    invoke-static {v14, v13, v7}, Li/bt7;->ۦۖ۬(III)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    goto :goto_10

    .line 474
    :cond_f
    const/4 v15, 0x0

    .line 475
    invoke-static {v14, v13, v7}, Li/bt7;->ۦۖ۬(III)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v4}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_10
    const/4 v15, 0x0

    .line 483
    invoke-static {v14, v15, v7}, Li/bt7;->ۦۖ۬(III)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {v4}, Li/bt7;->ۦۖۛ()J

    .line 487
    .line 488
    .line 489
    :goto_10
    const/4 v13, 0x2

    .line 490
    goto :goto_f

    .line 491
    :cond_11
    new-instance v4, Li/cc1;

    .line 492
    .line 493
    const/16 v7, 0x1a

    .line 494
    .line 495
    invoke-direct {v4, v7}, Li/cc1;-><init>(I)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v12, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    goto :goto_e

    .line 502
    :pswitch_9
    move-object/from16 v23, v2

    .line 503
    .line 504
    move v2, v14

    .line 505
    move/from16 v24, v15

    .line 506
    .line 507
    const/4 v13, 0x2

    .line 508
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 509
    .line 510
    .line 511
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 512
    .line 513
    .line 514
    move-result-object v4

    .line 515
    new-instance v7, Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 518
    .line 519
    .line 520
    :goto_11
    invoke-virtual {v4}, Li/bt7;->ۦۖۤ()I

    .line 521
    .line 522
    .line 523
    move-result v13

    .line 524
    if-eqz v13, :cond_15

    .line 525
    .line 526
    ushr-int/lit8 v14, v13, 0x3

    .line 527
    .line 528
    and-int/lit8 v13, v13, 0x7

    .line 529
    .line 530
    const/4 v15, 0x1

    .line 531
    if-eq v14, v15, :cond_14

    .line 532
    .line 533
    const/4 v15, 0x2

    .line 534
    if-eq v14, v15, :cond_12

    .line 535
    .line 536
    invoke-virtual {v4, v13}, Li/bt7;->ۦۖۘ(I)V

    .line 537
    .line 538
    .line 539
    move/from16 v25, v2

    .line 540
    .line 541
    move v2, v15

    .line 542
    goto/16 :goto_15

    .line 543
    .line 544
    :cond_12
    invoke-static {v14, v15, v13}, Li/bt7;->ۦۖ۬(III)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v4}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 548
    .line 549
    .line 550
    move-result-object v13

    .line 551
    :goto_12
    invoke-virtual {v13}, Li/bt7;->ۦۖۤ()I

    .line 552
    .line 553
    .line 554
    move-result v14

    .line 555
    if-eqz v14, :cond_13

    .line 556
    .line 557
    ushr-int/lit8 v15, v14, 0x3

    .line 558
    .line 559
    and-int/lit8 v14, v14, 0x7

    .line 560
    .line 561
    packed-switch v15, :pswitch_data_1

    .line 562
    .line 563
    .line 564
    invoke-virtual {v13, v14}, Li/bt7;->ۦۖۘ(I)V

    .line 565
    .line 566
    .line 567
    move/from16 v25, v2

    .line 568
    .line 569
    :goto_13
    const/4 v2, 0x2

    .line 570
    goto :goto_14

    .line 571
    :pswitch_a
    move/from16 v25, v2

    .line 572
    .line 573
    const/4 v2, 0x2

    .line 574
    invoke-static {v15, v2, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v13}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    goto :goto_14

    .line 581
    :pswitch_b
    move/from16 v25, v2

    .line 582
    .line 583
    const/4 v2, 0x2

    .line 584
    invoke-static {v15, v2, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 585
    .line 586
    .line 587
    invoke-virtual {v13}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    goto :goto_13

    .line 591
    :pswitch_c
    move/from16 v25, v2

    .line 592
    .line 593
    const/4 v2, 0x0

    .line 594
    invoke-static {v15, v2, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v13}, Li/bt7;->ۦۖۛ()J

    .line 598
    .line 599
    .line 600
    goto :goto_13

    .line 601
    :pswitch_d
    move/from16 v25, v2

    .line 602
    .line 603
    const/4 v2, 0x0

    .line 604
    invoke-static {v15, v2, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v13}, Li/bt7;->ۦۖۛ()J

    .line 608
    .line 609
    .line 610
    goto :goto_13

    .line 611
    :pswitch_e
    move/from16 v25, v2

    .line 612
    .line 613
    const/4 v2, 0x0

    .line 614
    invoke-static {v15, v2, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v13}, Li/bt7;->ۦۖۛ()J

    .line 618
    .line 619
    .line 620
    goto :goto_13

    .line 621
    :pswitch_f
    move/from16 v25, v2

    .line 622
    .line 623
    const/4 v2, 0x2

    .line 624
    invoke-static {v15, v2, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v13}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    :goto_14
    move/from16 v2, v25

    .line 631
    .line 632
    goto :goto_12

    .line 633
    :cond_13
    move/from16 v25, v2

    .line 634
    .line 635
    const/4 v2, 0x2

    .line 636
    new-instance v13, Li/bn2;

    .line 637
    .line 638
    const/16 v14, 0x11

    .line 639
    .line 640
    const/4 v15, 0x0

    .line 641
    invoke-direct {v13, v14, v15}, Li/bn2;-><init>(IB)V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    goto :goto_15

    .line 648
    :cond_14
    move/from16 v25, v2

    .line 649
    .line 650
    const/4 v2, 0x2

    .line 651
    invoke-static {v14, v2, v13}, Li/bt7;->ۦۖ۬(III)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v4}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    :goto_15
    move/from16 v2, v25

    .line 658
    .line 659
    goto/16 :goto_11

    .line 660
    .line 661
    :cond_15
    move/from16 v25, v2

    .line 662
    .line 663
    const/4 v2, 0x2

    .line 664
    new-instance v4, Li/al0;

    .line 665
    .line 666
    const/4 v15, 0x3

    .line 667
    invoke-direct {v4, v7, v15}, Li/al0;-><init>(Ljava/util/ArrayList;I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 671
    .line 672
    .line 673
    move v15, v2

    .line 674
    goto/16 :goto_24

    .line 675
    .line 676
    :pswitch_10
    move-object/from16 v23, v2

    .line 677
    .line 678
    move/from16 v25, v14

    .line 679
    .line 680
    move/from16 v24, v15

    .line 681
    .line 682
    const/4 v2, 0x2

    .line 683
    invoke-static {v7, v2, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 684
    .line 685
    .line 686
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 687
    .line 688
    .line 689
    move-result-object v2

    .line 690
    move-object/from16 v34, v18

    .line 691
    .line 692
    move-object/from16 v35, v34

    .line 693
    .line 694
    move-wide/from16 v27, v19

    .line 695
    .line 696
    move-wide/from16 v29, v27

    .line 697
    .line 698
    move-wide/from16 v31, v29

    .line 699
    .line 700
    const/16 v33, 0x0

    .line 701
    .line 702
    :goto_16
    invoke-virtual {v2}, Li/bt7;->ۦۖۤ()I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-eqz v4, :cond_16

    .line 707
    .line 708
    ushr-int/lit8 v7, v4, 0x3

    .line 709
    .line 710
    and-int/lit8 v4, v4, 0x7

    .line 711
    .line 712
    packed-switch v7, :pswitch_data_2

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2, v4}, Li/bt7;->ۦۖۘ(I)V

    .line 716
    .line 717
    .line 718
    goto :goto_16

    .line 719
    :pswitch_11
    const/4 v15, 0x0

    .line 720
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v2}, Li/bt7;->ۦۖۛ()J

    .line 724
    .line 725
    .line 726
    goto :goto_16

    .line 727
    :pswitch_12
    const/4 v13, 0x2

    .line 728
    const/4 v15, 0x0

    .line 729
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v2}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v35

    .line 736
    goto :goto_16

    .line 737
    :pswitch_13
    const/4 v13, 0x2

    .line 738
    const/4 v15, 0x0

    .line 739
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {v2}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v34

    .line 746
    goto :goto_16

    .line 747
    :pswitch_14
    const/4 v15, 0x0

    .line 748
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 749
    .line 750
    .line 751
    invoke-virtual {v2}, Li/bt7;->ۦۖ۠()Z

    .line 752
    .line 753
    .line 754
    goto :goto_16

    .line 755
    :pswitch_15
    const/4 v15, 0x0

    .line 756
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2}, Li/bt7;->ۦۖ۠()Z

    .line 760
    .line 761
    .line 762
    goto :goto_16

    .line 763
    :pswitch_16
    const/4 v15, 0x0

    .line 764
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v2}, Li/bt7;->ۦۖ۠()Z

    .line 768
    .line 769
    .line 770
    move-result v4

    .line 771
    move/from16 v33, v4

    .line 772
    .line 773
    goto :goto_16

    .line 774
    :pswitch_17
    const/4 v15, 0x0

    .line 775
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2}, Li/bt7;->ۦۖۛ()J

    .line 779
    .line 780
    .line 781
    move-result-wide v13

    .line 782
    move-wide/from16 v31, v13

    .line 783
    .line 784
    goto :goto_16

    .line 785
    :pswitch_18
    const/4 v15, 0x0

    .line 786
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2}, Li/bt7;->ۦۖۛ()J

    .line 790
    .line 791
    .line 792
    move-result-wide v13

    .line 793
    move-wide/from16 v29, v13

    .line 794
    .line 795
    goto :goto_16

    .line 796
    :pswitch_19
    const/4 v15, 0x0

    .line 797
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v2}, Li/bt7;->ۦۖۛ()J

    .line 801
    .line 802
    .line 803
    move-result-wide v13

    .line 804
    move-wide/from16 v27, v13

    .line 805
    .line 806
    goto :goto_16

    .line 807
    :cond_16
    new-instance v26, Li/ui4;

    .line 808
    .line 809
    invoke-direct/range {v26 .. v35}, Li/ui4;-><init>(JJJZLjava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    move-object/from16 v2, v26

    .line 813
    .line 814
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 815
    .line 816
    .line 817
    goto/16 :goto_2

    .line 818
    .line 819
    :pswitch_1a
    move-object/from16 v23, v2

    .line 820
    .line 821
    move/from16 v25, v14

    .line 822
    .line 823
    move/from16 v24, v15

    .line 824
    .line 825
    const/4 v13, 0x2

    .line 826
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 827
    .line 828
    .line 829
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-static {v2, v8}, Li/zp7;->O(Li/bt7;Ljava/util/HashMap;)V

    .line 834
    .line 835
    .line 836
    :goto_17
    move v15, v13

    .line 837
    goto/16 :goto_24

    .line 838
    .line 839
    :pswitch_1b
    move-object/from16 v23, v2

    .line 840
    .line 841
    move/from16 v25, v14

    .line 842
    .line 843
    move/from16 v24, v15

    .line 844
    .line 845
    const/4 v13, 0x2

    .line 846
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 847
    .line 848
    .line 849
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 850
    .line 851
    .line 852
    move-result-object v2

    .line 853
    :goto_18
    invoke-virtual {v2}, Li/bt7;->ۦۖۤ()I

    .line 854
    .line 855
    .line 856
    move-result v4

    .line 857
    if-eqz v4, :cond_21

    .line 858
    .line 859
    ushr-int/lit8 v7, v4, 0x3

    .line 860
    .line 861
    and-int/lit8 v4, v4, 0x7

    .line 862
    .line 863
    const/4 v15, 0x1

    .line 864
    if-eq v7, v15, :cond_20

    .line 865
    .line 866
    if-eq v7, v13, :cond_18

    .line 867
    .line 868
    invoke-virtual {v2, v4}, Li/bt7;->ۦۖۘ(I)V

    .line 869
    .line 870
    .line 871
    :cond_17
    move-object/from16 v20, v2

    .line 872
    .line 873
    goto/16 :goto_20

    .line 874
    .line 875
    :cond_18
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 876
    .line 877
    .line 878
    invoke-virtual {v2}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 879
    .line 880
    .line 881
    move-result-object v4

    .line 882
    :goto_19
    invoke-virtual {v4}, Li/bt7;->ۦۖۤ()I

    .line 883
    .line 884
    .line 885
    move-result v7

    .line 886
    if-eqz v7, :cond_17

    .line 887
    .line 888
    ushr-int/lit8 v14, v7, 0x3

    .line 889
    .line 890
    and-int/lit8 v7, v7, 0x7

    .line 891
    .line 892
    const/4 v15, 0x1

    .line 893
    if-eq v14, v15, :cond_1d

    .line 894
    .line 895
    if-eq v14, v13, :cond_1b

    .line 896
    .line 897
    const/4 v15, 0x3

    .line 898
    if-eq v14, v15, :cond_19

    .line 899
    .line 900
    invoke-virtual {v4, v7}, Li/bt7;->ۦۖۘ(I)V

    .line 901
    .line 902
    .line 903
    move-object/from16 v20, v2

    .line 904
    .line 905
    move-object/from16 v19, v4

    .line 906
    .line 907
    goto/16 :goto_1f

    .line 908
    .line 909
    :cond_19
    invoke-static {v14, v13, v7}, Li/bt7;->ۦۖ۬(III)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v4}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 913
    .line 914
    .line 915
    move-result-object v7

    .line 916
    new-instance v13, Ljava/util/ArrayList;

    .line 917
    .line 918
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 919
    .line 920
    .line 921
    new-instance v14, Ljava/util/ArrayList;

    .line 922
    .line 923
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 924
    .line 925
    .line 926
    :goto_1a
    invoke-virtual {v7}, Li/bt7;->ۦۖۤ()I

    .line 927
    .line 928
    .line 929
    move-result v19

    .line 930
    if-eqz v19, :cond_1a

    .line 931
    .line 932
    ushr-int/lit8 v15, v19, 0x3

    .line 933
    .line 934
    move-object/from16 v20, v2

    .line 935
    .line 936
    and-int/lit8 v2, v19, 0x7

    .line 937
    .line 938
    packed-switch v15, :pswitch_data_3

    .line 939
    .line 940
    .line 941
    invoke-virtual {v7, v2}, Li/bt7;->ۦۖۘ(I)V

    .line 942
    .line 943
    .line 944
    move-object/from16 v19, v4

    .line 945
    .line 946
    goto :goto_1b

    .line 947
    :pswitch_1c
    move-object/from16 v19, v4

    .line 948
    .line 949
    const/4 v4, 0x2

    .line 950
    invoke-static {v15, v4, v2}, Li/bt7;->ۦۖ۬(III)V

    .line 951
    .line 952
    .line 953
    invoke-virtual {v7}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 954
    .line 955
    .line 956
    move-result-object v2

    .line 957
    invoke-static {v2}, Li/zp7;->ۦۗۨ(Li/bt7;)Li/tx;

    .line 958
    .line 959
    .line 960
    move-result-object v2

    .line 961
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    goto :goto_1b

    .line 965
    :pswitch_1d
    move-object/from16 v19, v4

    .line 966
    .line 967
    const/4 v4, 0x0

    .line 968
    invoke-static {v15, v4, v2}, Li/bt7;->ۦۖ۬(III)V

    .line 969
    .line 970
    .line 971
    invoke-virtual {v7}, Li/bt7;->ۦۖۛ()J

    .line 972
    .line 973
    .line 974
    goto :goto_1c

    .line 975
    :pswitch_1e
    move-object/from16 v19, v4

    .line 976
    .line 977
    const/4 v4, 0x2

    .line 978
    invoke-static {v15, v4, v2}, Li/bt7;->ۦۖ۬(III)V

    .line 979
    .line 980
    .line 981
    invoke-virtual {v7}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 982
    .line 983
    .line 984
    move-result-object v2

    .line 985
    invoke-static {v2}, Li/zp7;->ۦۗۨ(Li/bt7;)Li/tx;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 990
    .line 991
    .line 992
    :goto_1b
    const/4 v4, 0x0

    .line 993
    goto :goto_1c

    .line 994
    :pswitch_1f
    move-object/from16 v19, v4

    .line 995
    .line 996
    const/4 v4, 0x0

    .line 997
    invoke-static {v15, v4, v2}, Li/bt7;->ۦۖ۬(III)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v7}, Li/bt7;->ۦۖۛ()J

    .line 1001
    .line 1002
    .line 1003
    goto :goto_1c

    .line 1004
    :pswitch_20
    move-object/from16 v19, v4

    .line 1005
    .line 1006
    const/4 v4, 0x0

    .line 1007
    invoke-static {v15, v4, v2}, Li/bt7;->ۦۖ۬(III)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v7}, Li/bt7;->ۦۖۛ()J

    .line 1011
    .line 1012
    .line 1013
    goto :goto_1c

    .line 1014
    :pswitch_21
    move-object/from16 v19, v4

    .line 1015
    .line 1016
    const/4 v4, 0x0

    .line 1017
    invoke-static {v15, v4, v2}, Li/bt7;->ۦۖ۬(III)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v7}, Li/bt7;->ۦۖۛ()J

    .line 1021
    .line 1022
    .line 1023
    :goto_1c
    move-object/from16 v4, v19

    .line 1024
    .line 1025
    move-object/from16 v2, v20

    .line 1026
    .line 1027
    const/4 v15, 0x3

    .line 1028
    goto :goto_1a

    .line 1029
    :cond_1a
    move-object/from16 v20, v2

    .line 1030
    .line 1031
    move-object/from16 v19, v4

    .line 1032
    .line 1033
    const/4 v4, 0x0

    .line 1034
    invoke-static {v13}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v14}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1038
    .line 1039
    .line 1040
    goto :goto_1f

    .line 1041
    :cond_1b
    move-object/from16 v20, v2

    .line 1042
    .line 1043
    move-object/from16 v19, v4

    .line 1044
    .line 1045
    const/4 v4, 0x0

    .line 1046
    invoke-static {v14, v4, v7}, Li/bt7;->ۦۖ۬(III)V

    .line 1047
    .line 1048
    .line 1049
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖۛ()J

    .line 1050
    .line 1051
    .line 1052
    move-result-wide v13

    .line 1053
    long-to-int v2, v13

    .line 1054
    invoke-static/range {v22 .. v22}, Li/u21;->ۦۗۦ(I)[I

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    array-length v7, v4

    .line 1059
    const/4 v13, 0x0

    .line 1060
    :goto_1d
    if-ge v13, v7, :cond_1f

    .line 1061
    .line 1062
    aget v14, v4, v13

    .line 1063
    .line 1064
    invoke-static {v14}, Li/u21;->O(I)I

    .line 1065
    .line 1066
    .line 1067
    move-result v14

    .line 1068
    if-ne v14, v2, :cond_1c

    .line 1069
    .line 1070
    goto :goto_1f

    .line 1071
    :cond_1c
    add-int/lit8 v13, v13, 0x1

    .line 1072
    .line 1073
    goto :goto_1d

    .line 1074
    :cond_1d
    move-object/from16 v20, v2

    .line 1075
    .line 1076
    move-object/from16 v19, v4

    .line 1077
    .line 1078
    const/4 v15, 0x0

    .line 1079
    invoke-static {v14, v15, v7}, Li/bt7;->ۦۖ۬(III)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖۛ()J

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v13

    .line 1086
    long-to-int v2, v13

    .line 1087
    const/16 v21, 0x2

    .line 1088
    .line 1089
    invoke-static/range {v21 .. v21}, Li/u21;->ۦۗۦ(I)[I

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    array-length v7, v4

    .line 1094
    const/4 v13, 0x0

    .line 1095
    :goto_1e
    if-ge v13, v7, :cond_1f

    .line 1096
    .line 1097
    aget v14, v4, v13

    .line 1098
    .line 1099
    invoke-static {v14}, Li/u21;->O(I)I

    .line 1100
    .line 1101
    .line 1102
    move-result v14

    .line 1103
    if-ne v14, v2, :cond_1e

    .line 1104
    .line 1105
    goto :goto_1f

    .line 1106
    :cond_1e
    add-int/lit8 v13, v13, 0x1

    .line 1107
    .line 1108
    goto :goto_1e

    .line 1109
    :cond_1f
    :goto_1f
    move-object/from16 v4, v19

    .line 1110
    .line 1111
    move-object/from16 v2, v20

    .line 1112
    .line 1113
    const/4 v13, 0x2

    .line 1114
    goto/16 :goto_19

    .line 1115
    .line 1116
    :cond_20
    move-object/from16 v20, v2

    .line 1117
    .line 1118
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual/range {v20 .. v20}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    :goto_20
    move-object/from16 v2, v20

    .line 1125
    .line 1126
    goto/16 :goto_18

    .line 1127
    .line 1128
    :cond_21
    new-instance v2, Li/sw8;

    .line 1129
    .line 1130
    const/16 v4, 0x12

    .line 1131
    .line 1132
    invoke-direct {v2, v4}, Li/sw8;-><init>(I)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    goto/16 :goto_17

    .line 1139
    .line 1140
    :pswitch_22
    move-object/from16 v23, v2

    .line 1141
    .line 1142
    move/from16 v25, v14

    .line 1143
    .line 1144
    move/from16 v24, v15

    .line 1145
    .line 1146
    const/4 v13, 0x2

    .line 1147
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v17

    .line 1154
    goto/16 :goto_27

    .line 1155
    .line 1156
    :pswitch_23
    move-object/from16 v23, v2

    .line 1157
    .line 1158
    move/from16 v25, v14

    .line 1159
    .line 1160
    move/from16 v24, v15

    .line 1161
    .line 1162
    const/4 v13, 0x2

    .line 1163
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 1164
    .line 1165
    .line 1166
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v1

    .line 1170
    move-object/from16 v7, v18

    .line 1171
    .line 1172
    move-object v13, v7

    .line 1173
    const/4 v2, 0x0

    .line 1174
    const/4 v4, 0x0

    .line 1175
    :goto_21
    invoke-virtual {v1}, Li/bt7;->ۦۖۤ()I

    .line 1176
    .line 1177
    .line 1178
    move-result v14

    .line 1179
    if-eqz v14, :cond_22

    .line 1180
    .line 1181
    ushr-int/lit8 v15, v14, 0x3

    .line 1182
    .line 1183
    and-int/lit8 v14, v14, 0x7

    .line 1184
    .line 1185
    packed-switch v15, :pswitch_data_4

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v1, v14}, Li/bt7;->ۦۖۘ(I)V

    .line 1189
    .line 1190
    .line 1191
    move-object/from16 v19, v1

    .line 1192
    .line 1193
    :goto_22
    const/16 v21, 0x2

    .line 1194
    .line 1195
    goto/16 :goto_23

    .line 1196
    .line 1197
    :pswitch_24
    move-object/from16 v19, v1

    .line 1198
    .line 1199
    const/4 v1, 0x2

    .line 1200
    invoke-static {v15, v1, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖۦ()Li/bt7;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    invoke-static {v1}, Li/zp7;->ۦۗۥ(Li/bt7;)Li/ol2;

    .line 1208
    .line 1209
    .line 1210
    goto :goto_22

    .line 1211
    :pswitch_25
    move-object/from16 v19, v1

    .line 1212
    .line 1213
    const/4 v1, 0x0

    .line 1214
    invoke-static {v15, v1, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 1215
    .line 1216
    .line 1217
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖۛ()J

    .line 1218
    .line 1219
    .line 1220
    goto :goto_22

    .line 1221
    :pswitch_26
    move-object/from16 v19, v1

    .line 1222
    .line 1223
    const/4 v1, 0x0

    .line 1224
    invoke-static {v15, v1, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖ۠()Z

    .line 1228
    .line 1229
    .line 1230
    goto :goto_22

    .line 1231
    :pswitch_27
    move-object/from16 v19, v1

    .line 1232
    .line 1233
    const/4 v1, 0x0

    .line 1234
    invoke-static {v15, v1, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 1235
    .line 1236
    .line 1237
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖۛ()J

    .line 1238
    .line 1239
    .line 1240
    goto :goto_22

    .line 1241
    :pswitch_28
    move-object/from16 v19, v1

    .line 1242
    .line 1243
    const/4 v1, 0x0

    .line 1244
    invoke-static {v15, v1, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖۛ()J

    .line 1248
    .line 1249
    .line 1250
    goto :goto_22

    .line 1251
    :pswitch_29
    move-object/from16 v19, v1

    .line 1252
    .line 1253
    const/4 v1, 0x0

    .line 1254
    invoke-static {v15, v1, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖ۠()Z

    .line 1258
    .line 1259
    .line 1260
    goto :goto_22

    .line 1261
    :pswitch_2a
    move-object/from16 v19, v1

    .line 1262
    .line 1263
    const/4 v1, 0x0

    .line 1264
    const/4 v13, 0x2

    .line 1265
    invoke-static {v15, v13, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v14

    .line 1272
    move/from16 v21, v13

    .line 1273
    .line 1274
    move-object v13, v14

    .line 1275
    goto :goto_23

    .line 1276
    :pswitch_2b
    move-object/from16 v19, v1

    .line 1277
    .line 1278
    const/4 v1, 0x0

    .line 1279
    const/16 v21, 0x2

    .line 1280
    .line 1281
    invoke-static {v15, v1, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖۛ()J

    .line 1285
    .line 1286
    .line 1287
    move-result-wide v14

    .line 1288
    long-to-int v4, v14

    .line 1289
    goto :goto_23

    .line 1290
    :pswitch_2c
    move-object/from16 v19, v1

    .line 1291
    .line 1292
    const/4 v1, 0x0

    .line 1293
    const/4 v7, 0x2

    .line 1294
    invoke-static {v15, v7, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v14

    .line 1301
    move/from16 v21, v7

    .line 1302
    .line 1303
    move-object v7, v14

    .line 1304
    goto :goto_23

    .line 1305
    :pswitch_2d
    move-object/from16 v19, v1

    .line 1306
    .line 1307
    const/4 v1, 0x0

    .line 1308
    const/16 v21, 0x2

    .line 1309
    .line 1310
    invoke-static {v15, v1, v14}, Li/bt7;->ۦۖ۬(III)V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual/range {v19 .. v19}, Li/bt7;->ۦۖۛ()J

    .line 1314
    .line 1315
    .line 1316
    move-result-wide v1

    .line 1317
    long-to-int v1, v1

    .line 1318
    move v2, v1

    .line 1319
    :goto_23
    move-object/from16 v1, v19

    .line 1320
    .line 1321
    goto/16 :goto_21

    .line 1322
    .line 1323
    :cond_22
    const/4 v15, 0x2

    .line 1324
    new-instance v1, Li/yd0;

    .line 1325
    .line 1326
    invoke-direct {v1, v2, v7, v4, v13}, Li/yd0;-><init>(ILjava/io/Serializable;ILjava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    :goto_24
    move v13, v15

    .line 1330
    :cond_23
    :goto_25
    move/from16 v15, v24

    .line 1331
    .line 1332
    move/from16 v14, v25

    .line 1333
    .line 1334
    goto/16 :goto_27

    .line 1335
    .line 1336
    :pswitch_2e
    move-object/from16 v23, v2

    .line 1337
    .line 1338
    move/from16 v25, v14

    .line 1339
    .line 1340
    move/from16 v24, v15

    .line 1341
    .line 1342
    const/4 v15, 0x2

    .line 1343
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 1344
    .line 1345
    .line 1346
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v2

    .line 1350
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    goto :goto_24

    .line 1354
    :pswitch_2f
    move-object/from16 v23, v2

    .line 1355
    .line 1356
    move/from16 v25, v14

    .line 1357
    .line 1358
    move/from16 v24, v15

    .line 1359
    .line 1360
    const/4 v15, 0x2

    .line 1361
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    goto/16 :goto_8

    .line 1368
    .line 1369
    :pswitch_30
    move-object/from16 v23, v2

    .line 1370
    .line 1371
    move/from16 v25, v14

    .line 1372
    .line 1373
    move/from16 v24, v15

    .line 1374
    .line 1375
    const/4 v15, 0x0

    .line 1376
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 1377
    .line 1378
    .line 1379
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۛ()J

    .line 1380
    .line 1381
    .line 1382
    goto/16 :goto_8

    .line 1383
    .line 1384
    :pswitch_31
    move-object/from16 v23, v2

    .line 1385
    .line 1386
    move/from16 v25, v14

    .line 1387
    .line 1388
    const/4 v15, 0x0

    .line 1389
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۛ()J

    .line 1393
    .line 1394
    .line 1395
    move-result-wide v13

    .line 1396
    long-to-int v2, v13

    .line 1397
    move v15, v2

    .line 1398
    move/from16 v14, v25

    .line 1399
    .line 1400
    goto/16 :goto_9

    .line 1401
    .line 1402
    :pswitch_32
    move-object/from16 v23, v2

    .line 1403
    .line 1404
    move/from16 v24, v15

    .line 1405
    .line 1406
    const/4 v15, 0x0

    .line 1407
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۛ()J

    .line 1411
    .line 1412
    .line 1413
    move-result-wide v13

    .line 1414
    long-to-int v14, v13

    .line 1415
    goto/16 :goto_8

    .line 1416
    .line 1417
    :pswitch_33
    move-object/from16 v23, v2

    .line 1418
    .line 1419
    move/from16 v25, v14

    .line 1420
    .line 1421
    move/from16 v24, v15

    .line 1422
    .line 1423
    const/4 v13, 0x2

    .line 1424
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 1425
    .line 1426
    .line 1427
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    goto :goto_27

    .line 1431
    :pswitch_34
    move-object/from16 v23, v2

    .line 1432
    .line 1433
    move/from16 v25, v14

    .line 1434
    .line 1435
    move/from16 v24, v15

    .line 1436
    .line 1437
    const/4 v13, 0x2

    .line 1438
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 1442
    .line 1443
    .line 1444
    goto :goto_27

    .line 1445
    :pswitch_35
    move-object/from16 v23, v2

    .line 1446
    .line 1447
    move/from16 v25, v14

    .line 1448
    .line 1449
    move/from16 v24, v15

    .line 1450
    .line 1451
    const/4 v13, 0x2

    .line 1452
    invoke-static {v7, v13, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 1453
    .line 1454
    .line 1455
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۧ()Ljava/lang/String;

    .line 1456
    .line 1457
    .line 1458
    goto :goto_27

    .line 1459
    :pswitch_36
    move-object/from16 v23, v2

    .line 1460
    .line 1461
    move/from16 v25, v14

    .line 1462
    .line 1463
    move/from16 v24, v15

    .line 1464
    .line 1465
    const/4 v13, 0x2

    .line 1466
    const/4 v15, 0x0

    .line 1467
    invoke-static {v7, v15, v4}, Li/bt7;->ۦۖ۬(III)V

    .line 1468
    .line 1469
    .line 1470
    invoke-virtual/range {v23 .. v23}, Li/bt7;->ۦۖۛ()J

    .line 1471
    .line 1472
    .line 1473
    move-result-wide v14

    .line 1474
    long-to-int v2, v14

    .line 1475
    invoke-static/range {v22 .. v22}, Li/u21;->ۦۗۦ(I)[I

    .line 1476
    .line 1477
    .line 1478
    move-result-object v4

    .line 1479
    array-length v7, v4

    .line 1480
    const/4 v14, 0x0

    .line 1481
    :goto_26
    if-ge v14, v7, :cond_23

    .line 1482
    .line 1483
    aget v15, v4, v14

    .line 1484
    .line 1485
    invoke-static {v15}, Li/u21;->O(I)I

    .line 1486
    .line 1487
    .line 1488
    move-result v15

    .line 1489
    if-ne v15, v2, :cond_24

    .line 1490
    .line 1491
    goto/16 :goto_25

    .line 1492
    .line 1493
    :cond_24
    add-int/lit8 v14, v14, 0x1

    .line 1494
    .line 1495
    goto :goto_26

    .line 1496
    :goto_27
    move v4, v13

    .line 1497
    move-object/from16 v13, v18

    .line 1498
    .line 1499
    move-object/from16 v2, v23

    .line 1500
    .line 1501
    const/4 v7, 0x0

    .line 1502
    goto/16 :goto_1

    .line 1503
    .line 1504
    :cond_25
    move-object/from16 v18, v13

    .line 1505
    .line 1506
    move/from16 v25, v14

    .line 1507
    .line 1508
    move/from16 v24, v15

    .line 1509
    .line 1510
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1511
    .line 1512
    .line 1513
    move-result-object v2

    .line 1514
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1515
    .line 1516
    .line 1517
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1518
    .line 1519
    .line 1520
    invoke-static {v8}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v3

    .line 1524
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 1525
    .line 1526
    .line 1527
    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v4

    .line 1531
    invoke-static {v11}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1532
    .line 1533
    .line 1534
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 1535
    .line 1536
    .line 1537
    new-instance v5, Lio/sentry/q5;

    .line 1538
    .line 1539
    invoke-direct {v5}, Lio/sentry/q5;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    sget-object v6, Lio/sentry/z5;->FATAL:Lio/sentry/z5;

    .line 1543
    .line 1544
    iput-object v6, v5, Lio/sentry/q5;->ۦۘۧ:Lio/sentry/z5;

    .line 1545
    .line 1546
    const-string v6, "native"

    .line 1547
    .line 1548
    iput-object v6, v5, Lio/sentry/b5;->ۦۗۚ:Ljava/lang/String;

    .line 1549
    .line 1550
    new-instance v6, Lio/sentry/protocol/p;

    .line 1551
    .line 1552
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 1553
    .line 1554
    .line 1555
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1556
    .line 1557
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1558
    .line 1559
    .line 1560
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1561
    .line 1562
    .line 1563
    move-result-object v2

    .line 1564
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1565
    .line 1566
    .line 1567
    move-result v8

    .line 1568
    if-eqz v8, :cond_26

    .line 1569
    .line 1570
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v8

    .line 1574
    check-cast v8, Ljava/lang/CharSequence;

    .line 1575
    .line 1576
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1577
    .line 1578
    .line 1579
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1580
    .line 1581
    .line 1582
    move-result v8

    .line 1583
    if-eqz v8, :cond_26

    .line 1584
    .line 1585
    const-string v8, " "

    .line 1586
    .line 1587
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 1588
    .line 1589
    .line 1590
    goto :goto_28

    .line 1591
    :cond_26
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v2

    .line 1595
    const-string v7, ")"

    .line 1596
    .line 1597
    const-string v8, " ("

    .line 1598
    .line 1599
    if-eqz v1, :cond_28

    .line 1600
    .line 1601
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1602
    .line 1603
    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->isEmpty()Z

    .line 1604
    .line 1605
    .line 1606
    move-result v9

    .line 1607
    if-nez v9, :cond_27

    .line 1608
    .line 1609
    const-string v9, ": "

    .line 1610
    .line 1611
    move-object/from16 v13, v17

    .line 1612
    .line 1613
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v13

    .line 1617
    goto :goto_29

    .line 1618
    :cond_27
    move-object/from16 v13, v18

    .line 1619
    .line 1620
    :goto_29
    iget-object v9, v1, Li/yd0;->ۦۖ۬:Ljava/lang/Object;

    .line 1621
    .line 1622
    check-cast v9, Ljava/lang/String;

    .line 1623
    .line 1624
    iget v10, v1, Li/yd0;->ۦۖ۫:I

    .line 1625
    .line 1626
    iget-object v11, v1, Li/yd0;->ۦۖۢ:Ljava/lang/Object;

    .line 1627
    .line 1628
    check-cast v11, Ljava/lang/String;

    .line 1629
    .line 1630
    iget v12, v1, Li/yd0;->ۦۖۨ:I

    .line 1631
    .line 1632
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1633
    .line 1634
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 1635
    .line 1636
    .line 1637
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638
    .line 1639
    .line 1640
    const-string v13, "Fatal signal "

    .line 1641
    .line 1642
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1652
    .line 1653
    .line 1654
    const-string v9, "), "

    .line 1655
    .line 1656
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1657
    .line 1658
    .line 1659
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    .line 1662
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1666
    .line 1667
    .line 1668
    const-string v9, "), pid = "

    .line 1669
    .line 1670
    move/from16 v10, v25

    .line 1671
    .line 1672
    invoke-static {v10, v9, v8, v2, v14}, Li/tj8;->ۦۖ۟(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 1673
    .line 1674
    .line 1675
    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v2

    .line 1682
    iput-object v2, v6, Lio/sentry/protocol/p;->ۦۗۨ:Ljava/lang/String;

    .line 1683
    .line 1684
    goto :goto_2a

    .line 1685
    :cond_28
    move/from16 v10, v25

    .line 1686
    .line 1687
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1688
    .line 1689
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    const-string v11, "Fatal exit pid = "

    .line 1692
    .line 1693
    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1703
    .line 1704
    .line 1705
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1706
    .line 1707
    .line 1708
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v2

    .line 1712
    iput-object v2, v6, Lio/sentry/protocol/p;->ۦۗۨ:Ljava/lang/String;

    .line 1713
    .line 1714
    :goto_2a
    iput-object v6, v5, Lio/sentry/q5;->ۦۘۥ:Lio/sentry/protocol/p;

    .line 1715
    .line 1716
    new-instance v2, Ljava/util/ArrayList;

    .line 1717
    .line 1718
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1719
    .line 1720
    .line 1721
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v4

    .line 1725
    move-object/from16 v6, v16

    .line 1726
    .line 1727
    :cond_29
    :goto_2b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1728
    .line 1729
    .line 1730
    move-result v7

    .line 1731
    if-eqz v7, :cond_31

    .line 1732
    .line 1733
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v7

    .line 1737
    check-cast v7, Li/ui4;

    .line 1738
    .line 1739
    iget-boolean v8, v7, Li/ui4;->ۦۖۢ:Z

    .line 1740
    .line 1741
    iget-object v9, v7, Li/ui4;->ۦۖۡ:Ljava/lang/String;

    .line 1742
    .line 1743
    iget-object v10, v7, Li/ui4;->ۦۖ۠:Ljava/lang/String;

    .line 1744
    .line 1745
    iget-wide v11, v7, Li/ui4;->ۦۖۨ:J

    .line 1746
    .line 1747
    if-nez v8, :cond_2b

    .line 1748
    .line 1749
    :cond_2a
    :goto_2c
    const/4 v15, 0x4

    .line 1750
    goto :goto_2b

    .line 1751
    :cond_2b
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 1752
    .line 1753
    .line 1754
    move-result v8

    .line 1755
    if-nez v8, :cond_2a

    .line 1756
    .line 1757
    const-string v8, "/dev/"

    .line 1758
    .line 1759
    invoke-virtual {v10, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1760
    .line 1761
    .line 1762
    move-result v8

    .line 1763
    if-eqz v8, :cond_2c

    .line 1764
    .line 1765
    goto :goto_2c

    .line 1766
    :cond_2c
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 1767
    .line 1768
    .line 1769
    move-result v8

    .line 1770
    iget-wide v13, v7, Li/ui4;->ۦۖ۬:J

    .line 1771
    .line 1772
    cmp-long v13, v13, v19

    .line 1773
    .line 1774
    if-nez v13, :cond_2d

    .line 1775
    .line 1776
    const/4 v13, 0x1

    .line 1777
    goto :goto_2d

    .line 1778
    :cond_2d
    const/4 v13, 0x0

    .line 1779
    :goto_2d
    if-nez v8, :cond_30

    .line 1780
    .line 1781
    if-eqz v13, :cond_30

    .line 1782
    .line 1783
    if-eqz v6, :cond_2e

    .line 1784
    .line 1785
    iget-object v8, v6, Li/nb1;->ۦۗۦ:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v8, Ljava/lang/String;

    .line 1788
    .line 1789
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1790
    .line 1791
    .line 1792
    move-result v8

    .line 1793
    if-eqz v8, :cond_2e

    .line 1794
    .line 1795
    iput-wide v11, v6, Li/nb1;->O:J

    .line 1796
    .line 1797
    goto :goto_2c

    .line 1798
    :cond_2e
    if-eqz v6, :cond_2f

    .line 1799
    .line 1800
    invoke-virtual {v6}, Li/nb1;->ۦۖۨ()Lio/sentry/protocol/DebugImage;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v6

    .line 1804
    if-eqz v6, :cond_2f

    .line 1805
    .line 1806
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1807
    .line 1808
    .line 1809
    :cond_2f
    new-instance v6, Li/nb1;

    .line 1810
    .line 1811
    const/4 v15, 0x4

    .line 1812
    invoke-direct {v6, v15}, Li/nb1;-><init>(I)V

    .line 1813
    .line 1814
    .line 1815
    iput-object v10, v6, Li/nb1;->ۦۗۦ:Ljava/lang/Object;

    .line 1816
    .line 1817
    iput-object v9, v6, Li/nb1;->ۦۗۛ:Ljava/lang/Object;

    .line 1818
    .line 1819
    iget-wide v7, v7, Li/ui4;->ۦۖ۫:J

    .line 1820
    .line 1821
    iput-wide v7, v6, Li/nb1;->ۦۗۥ:J

    .line 1822
    .line 1823
    iput-wide v11, v6, Li/nb1;->O:J

    .line 1824
    .line 1825
    goto :goto_2b

    .line 1826
    :cond_30
    const/4 v15, 0x4

    .line 1827
    if-eqz v6, :cond_29

    .line 1828
    .line 1829
    iget-object v7, v6, Li/nb1;->ۦۗۦ:Ljava/lang/Object;

    .line 1830
    .line 1831
    check-cast v7, Ljava/lang/String;

    .line 1832
    .line 1833
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1834
    .line 1835
    .line 1836
    move-result v7

    .line 1837
    if-eqz v7, :cond_29

    .line 1838
    .line 1839
    iput-wide v11, v6, Li/nb1;->O:J

    .line 1840
    .line 1841
    goto :goto_2b

    .line 1842
    :cond_31
    if-eqz v6, :cond_32

    .line 1843
    .line 1844
    invoke-virtual {v6}, Li/nb1;->ۦۖۨ()Lio/sentry/protocol/DebugImage;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v4

    .line 1848
    if-eqz v4, :cond_32

    .line 1849
    .line 1850
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1851
    .line 1852
    .line 1853
    :cond_32
    new-instance v4, Lio/sentry/protocol/f;

    .line 1854
    .line 1855
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1856
    .line 1857
    .line 1858
    invoke-virtual {v4, v2}, Lio/sentry/protocol/f;->ۦۖۨ(Ljava/util/List;)V

    .line 1859
    .line 1860
    .line 1861
    iput-object v4, v5, Lio/sentry/b5;->ۦۘ۬:Lio/sentry/protocol/f;

    .line 1862
    .line 1863
    new-instance v2, Lio/sentry/protocol/v;

    .line 1864
    .line 1865
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1866
    .line 1867
    .line 1868
    if-eqz v1, :cond_33

    .line 1869
    .line 1870
    iget-object v4, v1, Li/yd0;->ۦۖ۬:Ljava/lang/Object;

    .line 1871
    .line 1872
    check-cast v4, Ljava/lang/String;

    .line 1873
    .line 1874
    iput-object v4, v2, Lio/sentry/protocol/v;->ۦۗۨ:Ljava/lang/String;

    .line 1875
    .line 1876
    iget-object v6, v0, Lio/sentry/android/core/internal/tombstone/b;->ۦۗۛ:Ljava/util/HashMap;

    .line 1877
    .line 1878
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v4

    .line 1882
    check-cast v4, Ljava/lang/String;

    .line 1883
    .line 1884
    iput-object v4, v2, Lio/sentry/protocol/v;->ۦۗۥ:Ljava/lang/String;

    .line 1885
    .line 1886
    new-instance v4, Lio/sentry/protocol/o;

    .line 1887
    .line 1888
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1889
    .line 1890
    .line 1891
    sget-object v6, Lio/sentry/android/core/internal/tombstone/a;->TOMBSTONE:Lio/sentry/android/core/internal/tombstone/a;

    .line 1892
    .line 1893
    invoke-virtual {v6}, Lio/sentry/android/core/internal/tombstone/a;->getValue()Ljava/lang/String;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v6

    .line 1897
    iput-object v6, v4, Lio/sentry/protocol/o;->ۦۗۨ:Ljava/lang/String;

    .line 1898
    .line 1899
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1900
    .line 1901
    iput-object v6, v4, Lio/sentry/protocol/o;->ۦۗۦ:Ljava/lang/Boolean;

    .line 1902
    .line 1903
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1904
    .line 1905
    iput-object v6, v4, Lio/sentry/protocol/o;->ۦۗۙ:Ljava/lang/Boolean;

    .line 1906
    .line 1907
    new-instance v6, Ljava/util/HashMap;

    .line 1908
    .line 1909
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 1910
    .line 1911
    .line 1912
    iget v7, v1, Li/yd0;->ۦۖ۫:I

    .line 1913
    .line 1914
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1915
    .line 1916
    .line 1917
    move-result-object v7

    .line 1918
    const-string v8, "number"

    .line 1919
    .line 1920
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1921
    .line 1922
    .line 1923
    iget-object v7, v1, Li/yd0;->ۦۖ۬:Ljava/lang/Object;

    .line 1924
    .line 1925
    check-cast v7, Ljava/lang/String;

    .line 1926
    .line 1927
    const-string v8, "name"

    .line 1928
    .line 1929
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1930
    .line 1931
    .line 1932
    iget v7, v1, Li/yd0;->ۦۖۨ:I

    .line 1933
    .line 1934
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v7

    .line 1938
    const-string v8, "code"

    .line 1939
    .line 1940
    invoke-virtual {v6, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1941
    .line 1942
    .line 1943
    iget-object v1, v1, Li/yd0;->ۦۖۢ:Ljava/lang/Object;

    .line 1944
    .line 1945
    check-cast v1, Ljava/lang/String;

    .line 1946
    .line 1947
    const-string v7, "code_name"

    .line 1948
    .line 1949
    invoke-virtual {v6, v7, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1950
    .line 1951
    .line 1952
    new-instance v1, Ljava/util/HashMap;

    .line 1953
    .line 1954
    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1955
    .line 1956
    .line 1957
    iput-object v1, v4, Lio/sentry/protocol/o;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 1958
    .line 1959
    iput-object v4, v2, Lio/sentry/protocol/v;->ۦۗۜ:Lio/sentry/protocol/o;

    .line 1960
    .line 1961
    :cond_33
    move/from16 v15, v24

    .line 1962
    .line 1963
    int-to-long v6, v15

    .line 1964
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1965
    .line 1966
    .line 1967
    move-result-object v1

    .line 1968
    iput-object v1, v2, Lio/sentry/protocol/v;->ۦۗۦ:Ljava/lang/Long;

    .line 1969
    .line 1970
    new-instance v1, Ljava/util/ArrayList;

    .line 1971
    .line 1972
    const/4 v4, 0x1

    .line 1973
    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1977
    .line 1978
    .line 1979
    new-instance v2, Lcom/moloco/sdk/acm/services/f;

    .line 1980
    .line 1981
    invoke-direct {v2, v1}, Lcom/moloco/sdk/acm/services/f;-><init>(Ljava/util/List;)V

    .line 1982
    .line 1983
    .line 1984
    iput-object v2, v5, Lio/sentry/q5;->ۦۘۦ:Lcom/moloco/sdk/acm/services/f;

    .line 1985
    .line 1986
    invoke-virtual {v5}, Lio/sentry/q5;->ۦۖۢ()Ljava/util/ArrayList;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v1

    .line 1990
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    const/4 v2, 0x0

    .line 1994
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1995
    .line 1996
    .line 1997
    move-result-object v1

    .line 1998
    check-cast v1, Lio/sentry/protocol/v;

    .line 1999
    .line 2000
    new-instance v2, Ljava/util/ArrayList;

    .line 2001
    .line 2002
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2003
    .line 2004
    .line 2005
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2006
    .line 2007
    .line 2008
    move-result-object v3

    .line 2009
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2010
    .line 2011
    .line 2012
    move-result-object v3

    .line 2013
    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2014
    .line 2015
    .line 2016
    move-result v6

    .line 2017
    if-eqz v6, :cond_3e

    .line 2018
    .line 2019
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2020
    .line 2021
    .line 2022
    move-result-object v6

    .line 2023
    check-cast v6, Ljava/util/Map$Entry;

    .line 2024
    .line 2025
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v7

    .line 2029
    check-cast v7, Li/d87;

    .line 2030
    .line 2031
    new-instance v8, Lio/sentry/protocol/e0;

    .line 2032
    .line 2033
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 2034
    .line 2035
    .line 2036
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2037
    .line 2038
    .line 2039
    move-result-object v6

    .line 2040
    check-cast v6, Ljava/lang/Integer;

    .line 2041
    .line 2042
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 2043
    .line 2044
    .line 2045
    move-result v6

    .line 2046
    int-to-long v9, v6

    .line 2047
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2048
    .line 2049
    .line 2050
    move-result-object v6

    .line 2051
    iput-object v6, v8, Lio/sentry/protocol/e0;->ۦۗۨ:Ljava/lang/Long;

    .line 2052
    .line 2053
    iget-object v6, v7, Li/d87;->ۦۖۨ:Ljava/lang/String;

    .line 2054
    .line 2055
    iput-object v6, v8, Lio/sentry/protocol/e0;->O:Ljava/lang/String;

    .line 2056
    .line 2057
    new-instance v6, Ljava/util/ArrayList;

    .line 2058
    .line 2059
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2060
    .line 2061
    .line 2062
    iget-object v9, v7, Li/d87;->ۦۖۡ:Ljava/util/List;

    .line 2063
    .line 2064
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2065
    .line 2066
    .line 2067
    move-result-object v9

    .line 2068
    :goto_2f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2069
    .line 2070
    .line 2071
    move-result v10

    .line 2072
    const-string v11, "0x%x"

    .line 2073
    .line 2074
    if-eqz v10, :cond_3b

    .line 2075
    .line 2076
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v10

    .line 2080
    check-cast v10, Li/tx;

    .line 2081
    .line 2082
    iget-object v12, v10, Li/tx;->ۦۖ۬:Ljava/lang/String;

    .line 2083
    .line 2084
    iget-object v13, v10, Li/tx;->ۦۖۨ:Ljava/lang/String;

    .line 2085
    .line 2086
    const-string v14, "libart.so"

    .line 2087
    .line 2088
    invoke-virtual {v12, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 2089
    .line 2090
    .line 2091
    move-result v14

    .line 2092
    if-eqz v14, :cond_34

    .line 2093
    .line 2094
    goto :goto_2f

    .line 2095
    :cond_34
    const-string v14, "<anonymous"

    .line 2096
    .line 2097
    invoke-virtual {v12, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2098
    .line 2099
    .line 2100
    move-result v14

    .line 2101
    if-eqz v14, :cond_35

    .line 2102
    .line 2103
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 2104
    .line 2105
    .line 2106
    move-result v14

    .line 2107
    if-eqz v14, :cond_35

    .line 2108
    .line 2109
    goto :goto_2f

    .line 2110
    :cond_35
    new-instance v14, Lio/sentry/protocol/a0;

    .line 2111
    .line 2112
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 2113
    .line 2114
    .line 2115
    iput-object v12, v14, Lio/sentry/protocol/a0;->ۦۗۘ:Ljava/lang/String;

    .line 2116
    .line 2117
    iput-object v13, v14, Lio/sentry/protocol/a0;->ۦۗۛ:Ljava/lang/String;

    .line 2118
    .line 2119
    move-object/from16 v17, v5

    .line 2120
    .line 2121
    iget-wide v4, v10, Li/tx;->ۦۖ۫:J

    .line 2122
    .line 2123
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v4

    .line 2127
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 2128
    .line 2129
    .line 2130
    move-result-object v4

    .line 2131
    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2132
    .line 2133
    .line 2134
    move-result-object v4

    .line 2135
    iput-object v4, v14, Lio/sentry/protocol/a0;->ۦۘۥ:Ljava/lang/String;

    .line 2136
    .line 2137
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 2138
    .line 2139
    .line 2140
    move-result v4

    .line 2141
    if-eqz v4, :cond_36

    .line 2142
    .line 2143
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2144
    .line 2145
    goto :goto_30

    .line 2146
    :cond_36
    iget-object v4, v0, Lio/sentry/android/core/internal/tombstone/b;->ۦۗۥ:Ljava/util/List;

    .line 2147
    .line 2148
    iget-object v5, v0, Lio/sentry/android/core/internal/tombstone/b;->O:Ljava/util/List;

    .line 2149
    .line 2150
    invoke-static {v13, v4, v5}, Lio/sentry/i7;->ۦۖۨ(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)Ljava/lang/Boolean;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v4

    .line 2154
    :goto_30
    iget-object v5, v0, Lio/sentry/android/core/internal/tombstone/b;->ۦۗۦ:Ljava/lang/String;

    .line 2155
    .line 2156
    if-eqz v5, :cond_37

    .line 2157
    .line 2158
    invoke-virtual {v12, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2159
    .line 2160
    .line 2161
    move-result v5

    .line 2162
    if-eqz v5, :cond_37

    .line 2163
    .line 2164
    const/4 v5, 0x1

    .line 2165
    goto :goto_31

    .line 2166
    :cond_37
    const/4 v5, 0x0

    .line 2167
    :goto_31
    if-eqz v4, :cond_38

    .line 2168
    .line 2169
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2170
    .line 2171
    .line 2172
    move-result v4

    .line 2173
    if-nez v4, :cond_39

    .line 2174
    .line 2175
    :cond_38
    if-eqz v5, :cond_3a

    .line 2176
    .line 2177
    :cond_39
    const/4 v4, 0x1

    .line 2178
    goto :goto_32

    .line 2179
    :cond_3a
    const/4 v4, 0x0

    .line 2180
    :goto_32
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2181
    .line 2182
    .line 2183
    move-result-object v4

    .line 2184
    iput-object v4, v14, Lio/sentry/protocol/a0;->ۦۗۗ:Ljava/lang/Boolean;

    .line 2185
    .line 2186
    const/4 v4, 0x0

    .line 2187
    invoke-virtual {v6, v4, v14}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 2188
    .line 2189
    .line 2190
    move-object/from16 v5, v17

    .line 2191
    .line 2192
    const/4 v4, 0x1

    .line 2193
    goto :goto_2f

    .line 2194
    :cond_3b
    move-object/from16 v17, v5

    .line 2195
    .line 2196
    const/4 v4, 0x0

    .line 2197
    new-instance v5, Lio/sentry/protocol/c0;

    .line 2198
    .line 2199
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 2200
    .line 2201
    .line 2202
    iput-object v6, v5, Lio/sentry/protocol/c0;->ۦۗۨ:Ljava/util/List;

    .line 2203
    .line 2204
    sget-object v6, Lio/sentry/protocol/b0;->NONE:Lio/sentry/protocol/b0;

    .line 2205
    .line 2206
    iput-object v6, v5, Lio/sentry/protocol/c0;->ۦۗۦ:Lio/sentry/protocol/b0;

    .line 2207
    .line 2208
    new-instance v6, Ljava/util/HashMap;

    .line 2209
    .line 2210
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 2211
    .line 2212
    .line 2213
    iget-object v9, v7, Li/d87;->ۦۖ۬:Ljava/util/List;

    .line 2214
    .line 2215
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2216
    .line 2217
    .line 2218
    move-result-object v9

    .line 2219
    :goto_33
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2220
    .line 2221
    .line 2222
    move-result v10

    .line 2223
    if-eqz v10, :cond_3c

    .line 2224
    .line 2225
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v10

    .line 2229
    check-cast v10, Li/ku5;

    .line 2230
    .line 2231
    iget-object v12, v10, Li/ku5;->ۦۖ۫:Ljava/lang/String;

    .line 2232
    .line 2233
    iget-wide v13, v10, Li/ku5;->ۦۖۨ:J

    .line 2234
    .line 2235
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2236
    .line 2237
    .line 2238
    move-result-object v10

    .line 2239
    filled-new-array {v10}, [Ljava/lang/Object;

    .line 2240
    .line 2241
    .line 2242
    move-result-object v10

    .line 2243
    invoke-static {v11, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2244
    .line 2245
    .line 2246
    move-result-object v10

    .line 2247
    invoke-virtual {v6, v12, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2248
    .line 2249
    .line 2250
    goto :goto_33

    .line 2251
    :cond_3c
    iput-object v6, v5, Lio/sentry/protocol/c0;->ۦۗۥ:Ljava/util/AbstractMap;

    .line 2252
    .line 2253
    iput-object v5, v8, Lio/sentry/protocol/e0;->ۦۗ۟:Lio/sentry/protocol/c0;

    .line 2254
    .line 2255
    iget v6, v7, Li/d87;->ۦۖ۫:I

    .line 2256
    .line 2257
    if-ne v15, v6, :cond_3d

    .line 2258
    .line 2259
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2260
    .line 2261
    iput-object v6, v8, Lio/sentry/protocol/e0;->ۦۗۛ:Ljava/lang/Boolean;

    .line 2262
    .line 2263
    iput-object v5, v1, Lio/sentry/protocol/v;->ۦۗۛ:Lio/sentry/protocol/c0;

    .line 2264
    .line 2265
    :cond_3d
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2266
    .line 2267
    .line 2268
    move-object/from16 v5, v17

    .line 2269
    .line 2270
    const/4 v4, 0x1

    .line 2271
    goto/16 :goto_2e

    .line 2272
    .line 2273
    :cond_3e
    move-object/from16 v17, v5

    .line 2274
    .line 2275
    new-instance v0, Lcom/moloco/sdk/acm/services/f;

    .line 2276
    .line 2277
    invoke-direct {v0, v2}, Lcom/moloco/sdk/acm/services/f;-><init>(Ljava/util/List;)V

    .line 2278
    .line 2279
    .line 2280
    move-object/from16 v1, v17

    .line 2281
    .line 2282
    iput-object v0, v1, Lio/sentry/q5;->ۦۘۨ:Lcom/moloco/sdk/acm/services/f;

    .line 2283
    .line 2284
    return-object v1

    .line 2285
    :cond_3f
    const/16 v16, 0x0

    .line 2286
    .line 2287
    const-string v0, "No InputStream provided; use parse(Tombstone) instead."

    .line 2288
    .line 2289
    invoke-static {v0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 2290
    .line 2291
    .line 2292
    return-object v16

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_23
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_22
        :pswitch_1b
        :pswitch_1a
        :pswitch_10
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
    .end packed-switch
.end method
