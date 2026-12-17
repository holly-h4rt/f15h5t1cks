.class public final Lio/sentry/android/replay/util/d;
.super Li/gs3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Landroid/graphics/Matrix;

.field public final synthetic ۦۗۛ:Landroid/graphics/Canvas;

.field public final synthetic ۦۗۥ:Landroid/graphics/Bitmap;

.field public final synthetic ۦۗۦ:Ljava/util/ArrayList;

.field public final synthetic ۦۗۨ:Lio/sentry/android/replay/util/e;


# direct methods
.method public constructor <init>(Lio/sentry/android/replay/util/e;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Ljava/util/ArrayList;Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/replay/util/d;->ۦۗۨ:Lio/sentry/android/replay/util/e;

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/replay/util/d;->ۦۗۥ:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    iput-object p3, p0, Lio/sentry/android/replay/util/d;->O:Landroid/graphics/Matrix;

    .line 6
    .line 7
    iput-object p4, p0, Lio/sentry/android/replay/util/d;->ۦۗۦ:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lio/sentry/android/replay/util/d;->ۦۗۛ:Landroid/graphics/Canvas;

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1}, Li/gs3;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lio/sentry/android/replay/viewhierarchy/g;

    .line 6
    .line 7
    iget-object v2, v0, Lio/sentry/android/replay/util/d;->ۦۗۨ:Lio/sentry/android/replay/util/e;

    .line 8
    .line 9
    iget-object v3, v2, Lio/sentry/android/replay/util/e;->O:Lkotlin/Lazy;

    .line 10
    .line 11
    iget-object v4, v2, Lio/sentry/android/replay/util/e;->ۦۗۨ:Lkotlin/Lazy;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v5, v1, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖۡ:Landroid/graphics/Rect;

    .line 17
    .line 18
    iget-boolean v6, v1, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖۢ:Z

    .line 19
    .line 20
    if-eqz v6, :cond_18

    .line 21
    .line 22
    iget v6, v1, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖ۫:I

    .line 23
    .line 24
    if-lez v6, :cond_18

    .line 25
    .line 26
    iget v6, v1, Lio/sentry/android/replay/viewhierarchy/g;->ۦۖۨ:I

    .line 27
    .line 28
    if-lez v6, :cond_18

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    instance-of v6, v1, Lio/sentry/android/replay/viewhierarchy/d;

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v9, 0x1

    .line 40
    const/high16 v10, -0x1000000

    .line 41
    .line 42
    if-eqz v6, :cond_4

    .line 43
    .line 44
    invoke-static {v5}, Li/a95;->ۦۗۙ(Ljava/lang/Object;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v6, v0, Lio/sentry/android/replay/util/d;->ۦۗۥ:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 51
    .line 52
    .line 53
    move-result v11

    .line 54
    if-nez v11, :cond_3

    .line 55
    .line 56
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v11

    .line 60
    check-cast v11, Landroid/graphics/Bitmap;

    .line 61
    .line 62
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 63
    .line 64
    .line 65
    move-result v11

    .line 66
    if-eqz v11, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v10, Landroid/graphics/Rect;

    .line 70
    .line 71
    invoke-direct {v10, v5}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 72
    .line 73
    .line 74
    new-instance v5, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-direct {v5, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 77
    .line 78
    .line 79
    iget-object v11, v0, Lio/sentry/android/replay/util/d;->O:Landroid/graphics/Matrix;

    .line 80
    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    invoke-virtual {v11, v5}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-virtual {v5, v10}, Landroid/graphics/RectF;->round(Landroid/graphics/Rect;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v2, Lio/sentry/android/replay/util/e;->ۦۗۥ:Lkotlin/Lazy;

    .line 90
    .line 91
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Landroid/graphics/Canvas;

    .line 96
    .line 97
    new-instance v5, Landroid/graphics/Rect;

    .line 98
    .line 99
    invoke-direct {v5, v8, v8, v9, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v6, v10, v5, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Landroid/graphics/Bitmap;

    .line 110
    .line 111
    invoke-virtual {v2, v8, v8}, Landroid/graphics/Bitmap;->getPixel(II)I

    .line 112
    .line 113
    .line 114
    move-result v10

    .line 115
    :cond_3
    :goto_0
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    new-instance v4, Lkotlin/Pair;

    .line 120
    .line 121
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_11

    .line 125
    .line 126
    :cond_4
    instance-of v2, v1, Lio/sentry/android/replay/viewhierarchy/f;

    .line 127
    .line 128
    if-eqz v2, :cond_16

    .line 129
    .line 130
    check-cast v1, Lio/sentry/android/replay/viewhierarchy/f;

    .line 131
    .line 132
    iget-object v2, v1, Lio/sentry/android/replay/viewhierarchy/f;->ۦۖۧ:Lcom/moloco/sdk/acm/services/f;

    .line 133
    .line 134
    if-eqz v2, :cond_a

    .line 135
    .line 136
    iget v4, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۨ:I

    .line 137
    .line 138
    packed-switch v4, :pswitch_data_0

    .line 139
    .line 140
    .line 141
    move/from16 v16, v9

    .line 142
    .line 143
    goto/16 :goto_4

    .line 144
    .line 145
    :pswitch_0
    iget-object v4, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v4, Landroid/text/Layout;

    .line 148
    .line 149
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    instance-of v6, v6, Landroid/text/Spanned;

    .line 154
    .line 155
    if-nez v6, :cond_5

    .line 156
    .line 157
    move/from16 v16, v9

    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :cond_5
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 162
    .line 163
    .line 164
    move-result-object v6

    .line 165
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    check-cast v6, Landroid/text/Spanned;

    .line 169
    .line 170
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object v11

    .line 174
    invoke-interface {v11}, Ljava/lang/CharSequence;->length()I

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    const-class v12, Landroid/text/style/ForegroundColorSpan;

    .line 179
    .line 180
    invoke-interface {v6, v8, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    check-cast v6, [Landroid/text/style/ForegroundColorSpan;

    .line 185
    .line 186
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 187
    .line 188
    .line 189
    array-length v11, v6

    .line 190
    const/high16 v12, -0x80000000

    .line 191
    .line 192
    move-object v14, v7

    .line 193
    move v13, v8

    .line 194
    :goto_1
    if-ge v13, v11, :cond_8

    .line 195
    .line 196
    aget-object v15, v6, v13

    .line 197
    .line 198
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 199
    .line 200
    .line 201
    move-result-object v16

    .line 202
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    move-object/from16 v7, v16

    .line 206
    .line 207
    check-cast v7, Landroid/text/Spanned;

    .line 208
    .line 209
    invoke-interface {v7, v15}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 210
    .line 211
    .line 212
    move-result v7

    .line 213
    invoke-virtual {v4}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    .line 214
    .line 215
    .line 216
    move-result-object v16

    .line 217
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    move-object/from16 v8, v16

    .line 221
    .line 222
    check-cast v8, Landroid/text/Spanned;

    .line 223
    .line 224
    invoke-interface {v8, v15}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    move/from16 v16, v9

    .line 229
    .line 230
    const/4 v9, -0x1

    .line 231
    if-eq v7, v9, :cond_7

    .line 232
    .line 233
    if-ne v8, v9, :cond_6

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_6
    sub-int/2addr v8, v7

    .line 237
    if-le v8, v12, :cond_7

    .line 238
    .line 239
    invoke-virtual {v15}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object v14

    .line 247
    move v12, v8

    .line 248
    :cond_7
    :goto_2
    add-int/lit8 v13, v13, 0x1

    .line 249
    .line 250
    move/from16 v9, v16

    .line 251
    .line 252
    const/4 v7, 0x0

    .line 253
    const/4 v8, 0x0

    .line 254
    goto :goto_1

    .line 255
    :cond_8
    move/from16 v16, v9

    .line 256
    .line 257
    if-eqz v14, :cond_9

    .line 258
    .line 259
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    or-int/2addr v4, v10

    .line 264
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    move-object v7, v4

    .line 269
    goto :goto_4

    .line 270
    :cond_9
    :goto_3
    const/4 v7, 0x0

    .line 271
    :goto_4
    if-eqz v7, :cond_b

    .line 272
    .line 273
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 274
    .line 275
    .line 276
    move-result v10

    .line 277
    goto :goto_5

    .line 278
    :cond_a
    move/from16 v16, v9

    .line 279
    .line 280
    :cond_b
    iget-object v4, v1, Lio/sentry/android/replay/viewhierarchy/f;->ۦۖۤ:Ljava/lang/Integer;

    .line 281
    .line 282
    if-eqz v4, :cond_c

    .line 283
    .line 284
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v10

    .line 288
    :cond_c
    :goto_5
    iget v4, v1, Lio/sentry/android/replay/viewhierarchy/f;->ۦۖۥ:I

    .line 289
    .line 290
    iget v1, v1, Lio/sentry/android/replay/viewhierarchy/f;->ۦۖۚ:I

    .line 291
    .line 292
    if-nez v2, :cond_d

    .line 293
    .line 294
    invoke-static {v5}, Li/a95;->ۦۗۙ(Ljava/lang/Object;)Ljava/util/List;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    goto/16 :goto_10

    .line 299
    .line 300
    :cond_d
    new-instance v6, Ljava/util/ArrayList;

    .line 301
    .line 302
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 303
    .line 304
    .line 305
    iget v7, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۨ:I

    .line 306
    .line 307
    packed-switch v7, :pswitch_data_1

    .line 308
    .line 309
    .line 310
    iget-object v7, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast v7, Li/u17;

    .line 313
    .line 314
    iget-object v7, v7, Li/u17;->ۦۖۨ:Li/as4;

    .line 315
    .line 316
    iget v7, v7, Li/as4;->ۦۖۡ:I

    .line 317
    .line 318
    goto :goto_6

    .line 319
    :pswitch_1
    iget-object v7, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v7, Landroid/text/Layout;

    .line 322
    .line 323
    invoke-virtual {v7}, Landroid/text/Layout;->getLineCount()I

    .line 324
    .line 325
    .line 326
    move-result v7

    .line 327
    :goto_6
    const/4 v8, 0x0

    .line 328
    :goto_7
    if-ge v8, v7, :cond_15

    .line 329
    .line 330
    iget v9, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۨ:I

    .line 331
    .line 332
    const/16 v11, 0x20

    .line 333
    .line 334
    packed-switch v9, :pswitch_data_2

    .line 335
    .line 336
    .line 337
    iget-object v9, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v9, Li/u17;

    .line 340
    .line 341
    iget-object v13, v9, Li/u17;->ۦۖۨ:Li/as4;

    .line 342
    .line 343
    iget v13, v13, Li/as4;->ۦۖۢ:F

    .line 344
    .line 345
    iget-wide v14, v9, Li/u17;->ۦۖ۬:J

    .line 346
    .line 347
    shr-long/2addr v14, v11

    .line 348
    long-to-int v14, v14

    .line 349
    int-to-float v14, v14

    .line 350
    cmpl-float v13, v13, v14

    .line 351
    .line 352
    if-lez v13, :cond_e

    .line 353
    .line 354
    :goto_8
    const/4 v14, 0x0

    .line 355
    goto :goto_a

    .line 356
    :cond_e
    iget-object v9, v9, Li/u17;->ۦۖۨ:Li/as4;

    .line 357
    .line 358
    invoke-virtual {v9, v8}, Li/as4;->ۦۖۨ(I)V

    .line 359
    .line 360
    .line 361
    iget-object v9, v9, Li/as4;->ۦۖۧ:Ljava/util/ArrayList;

    .line 362
    .line 363
    invoke-static {v8, v9}, Li/lg2;->ۦۗۥ(ILjava/util/List;)I

    .line 364
    .line 365
    .line 366
    move-result v13

    .line 367
    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Li/n85;

    .line 372
    .line 373
    iget-object v13, v9, Li/n85;->ۦۖ۫:Li/lg;

    .line 374
    .line 375
    iget v9, v9, Li/n85;->ۦۖۢ:I

    .line 376
    .line 377
    sub-int v9, v8, v9

    .line 378
    .line 379
    iget-object v13, v13, Li/lg;->ۦۖۢ:Li/s17;

    .line 380
    .line 381
    iget-object v14, v13, Li/s17;->ۦۖ۬:Landroid/text/Layout;

    .line 382
    .line 383
    invoke-virtual {v14, v9}, Landroid/text/Layout;->getLineLeft(I)F

    .line 384
    .line 385
    .line 386
    move-result v14

    .line 387
    iget v15, v13, Li/s17;->ۦۖۢ:I

    .line 388
    .line 389
    add-int/lit8 v15, v15, -0x1

    .line 390
    .line 391
    if-ne v9, v15, :cond_f

    .line 392
    .line 393
    iget v9, v13, Li/s17;->ۦۖۦ:F

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_f
    const/4 v9, 0x0

    .line 397
    :goto_9
    add-float/2addr v14, v9

    .line 398
    goto :goto_a

    .line 399
    :pswitch_2
    iget-object v9, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v9, Landroid/text/Layout;

    .line 402
    .line 403
    invoke-virtual {v9}, Landroid/text/Layout;->getEllipsizedWidth()I

    .line 404
    .line 405
    .line 406
    move-result v13

    .line 407
    if-lez v13, :cond_10

    .line 408
    .line 409
    invoke-virtual {v9}, Landroid/text/Layout;->getEllipsizedWidth()I

    .line 410
    .line 411
    .line 412
    move-result v13

    .line 413
    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    .line 414
    .line 415
    .line 416
    move-result v14

    .line 417
    if-ge v13, v14, :cond_10

    .line 418
    .line 419
    goto :goto_8

    .line 420
    :cond_10
    invoke-virtual {v9, v8}, Landroid/text/Layout;->getLineLeft(I)F

    .line 421
    .line 422
    .line 423
    move-result v9

    .line 424
    move v14, v9

    .line 425
    :goto_a
    float-to-int v9, v14

    .line 426
    iget v13, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۨ:I

    .line 427
    .line 428
    packed-switch v13, :pswitch_data_3

    .line 429
    .line 430
    .line 431
    iget-object v13, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast v13, Li/u17;

    .line 434
    .line 435
    iget-object v14, v13, Li/u17;->ۦۖۨ:Li/as4;

    .line 436
    .line 437
    iget v15, v14, Li/as4;->ۦۖۢ:F

    .line 438
    .line 439
    move/from16 p1, v11

    .line 440
    .line 441
    iget-wide v11, v13, Li/u17;->ۦۖ۬:J

    .line 442
    .line 443
    shr-long v11, v11, p1

    .line 444
    .line 445
    long-to-int v11, v11

    .line 446
    int-to-float v11, v11

    .line 447
    cmpl-float v11, v15, v11

    .line 448
    .line 449
    if-lez v11, :cond_11

    .line 450
    .line 451
    move/from16 v11, v16

    .line 452
    .line 453
    goto :goto_b

    .line 454
    :cond_11
    const/4 v11, 0x0

    .line 455
    :goto_b
    if-eqz v11, :cond_12

    .line 456
    .line 457
    invoke-virtual {v14, v8}, Li/as4;->ۦۖۨ(I)V

    .line 458
    .line 459
    .line 460
    iget-object v11, v14, Li/as4;->ۦۖۧ:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-static {v8, v11}, Li/lg2;->ۦۗۥ(ILjava/util/List;)I

    .line 463
    .line 464
    .line 465
    move-result v12

    .line 466
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v11

    .line 470
    check-cast v11, Li/n85;

    .line 471
    .line 472
    iget-object v12, v11, Li/n85;->ۦۖ۫:Li/lg;

    .line 473
    .line 474
    iget v11, v11, Li/n85;->ۦۖۢ:I

    .line 475
    .line 476
    sub-int v11, v8, v11

    .line 477
    .line 478
    iget-object v12, v12, Li/lg;->ۦۖۢ:Li/s17;

    .line 479
    .line 480
    iget-object v12, v12, Li/s17;->ۦۖ۬:Landroid/text/Layout;

    .line 481
    .line 482
    invoke-virtual {v12, v11}, Landroid/text/Layout;->getLineWidth(I)F

    .line 483
    .line 484
    .line 485
    move-result v11

    .line 486
    goto :goto_d

    .line 487
    :cond_12
    iget-object v11, v13, Li/u17;->ۦۖۨ:Li/as4;

    .line 488
    .line 489
    invoke-virtual {v11, v8}, Li/as4;->ۦۖۨ(I)V

    .line 490
    .line 491
    .line 492
    iget-object v11, v11, Li/as4;->ۦۖۧ:Ljava/util/ArrayList;

    .line 493
    .line 494
    invoke-static {v8, v11}, Li/lg2;->ۦۗۥ(ILjava/util/List;)I

    .line 495
    .line 496
    .line 497
    move-result v12

    .line 498
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v11

    .line 502
    check-cast v11, Li/n85;

    .line 503
    .line 504
    iget-object v12, v11, Li/n85;->ۦۖ۫:Li/lg;

    .line 505
    .line 506
    iget v11, v11, Li/n85;->ۦۖۢ:I

    .line 507
    .line 508
    sub-int v11, v8, v11

    .line 509
    .line 510
    iget-object v12, v12, Li/lg;->ۦۖۢ:Li/s17;

    .line 511
    .line 512
    iget-object v13, v12, Li/s17;->ۦۖ۬:Landroid/text/Layout;

    .line 513
    .line 514
    invoke-virtual {v13, v11}, Landroid/text/Layout;->getLineRight(I)F

    .line 515
    .line 516
    .line 517
    move-result v13

    .line 518
    iget v14, v12, Li/s17;->ۦۖۢ:I

    .line 519
    .line 520
    add-int/lit8 v14, v14, -0x1

    .line 521
    .line 522
    if-ne v11, v14, :cond_13

    .line 523
    .line 524
    iget v12, v12, Li/s17;->ۦۖۧ:F

    .line 525
    .line 526
    goto :goto_c

    .line 527
    :cond_13
    const/4 v12, 0x0

    .line 528
    :goto_c
    add-float v11, v13, v12

    .line 529
    .line 530
    goto :goto_d

    .line 531
    :pswitch_3
    iget-object v11, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 532
    .line 533
    check-cast v11, Landroid/text/Layout;

    .line 534
    .line 535
    invoke-virtual {v11}, Landroid/text/Layout;->getEllipsizedWidth()I

    .line 536
    .line 537
    .line 538
    move-result v12

    .line 539
    if-lez v12, :cond_14

    .line 540
    .line 541
    invoke-virtual {v11}, Landroid/text/Layout;->getEllipsizedWidth()I

    .line 542
    .line 543
    .line 544
    move-result v12

    .line 545
    invoke-virtual {v11}, Landroid/text/Layout;->getWidth()I

    .line 546
    .line 547
    .line 548
    move-result v13

    .line 549
    if-ge v12, v13, :cond_14

    .line 550
    .line 551
    invoke-virtual {v11}, Landroid/text/Layout;->getEllipsizedWidth()I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    int-to-float v11, v11

    .line 556
    goto :goto_d

    .line 557
    :cond_14
    invoke-virtual {v11, v8}, Landroid/text/Layout;->getLineRight(I)F

    .line 558
    .line 559
    .line 560
    move-result v11

    .line 561
    :goto_d
    float-to-int v11, v11

    .line 562
    iget v12, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۨ:I

    .line 563
    .line 564
    packed-switch v12, :pswitch_data_4

    .line 565
    .line 566
    .line 567
    iget-object v12, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 568
    .line 569
    check-cast v12, Li/u17;

    .line 570
    .line 571
    invoke-virtual {v12, v8}, Li/u17;->ۦۖۢ(I)F

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    invoke-static {v12}, Li/bb4;->ۦۙۧ(F)I

    .line 576
    .line 577
    .line 578
    move-result v12

    .line 579
    goto :goto_e

    .line 580
    :pswitch_4
    iget-object v12, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 581
    .line 582
    check-cast v12, Landroid/text/Layout;

    .line 583
    .line 584
    invoke-virtual {v12, v8}, Landroid/text/Layout;->getLineTop(I)I

    .line 585
    .line 586
    .line 587
    move-result v12

    .line 588
    :goto_e
    iget v13, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۨ:I

    .line 589
    .line 590
    packed-switch v13, :pswitch_data_5

    .line 591
    .line 592
    .line 593
    iget-object v13, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v13, Li/u17;

    .line 596
    .line 597
    iget-object v13, v13, Li/u17;->ۦۖۨ:Li/as4;

    .line 598
    .line 599
    invoke-virtual {v13, v8}, Li/as4;->ۦۖۨ(I)V

    .line 600
    .line 601
    .line 602
    iget-object v13, v13, Li/as4;->ۦۖۧ:Ljava/util/ArrayList;

    .line 603
    .line 604
    invoke-static {v8, v13}, Li/lg2;->ۦۗۥ(ILjava/util/List;)I

    .line 605
    .line 606
    .line 607
    move-result v14

    .line 608
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    check-cast v13, Li/n85;

    .line 613
    .line 614
    iget-object v14, v13, Li/n85;->ۦۖ۫:Li/lg;

    .line 615
    .line 616
    iget v15, v13, Li/n85;->ۦۖۢ:I

    .line 617
    .line 618
    sub-int v15, v8, v15

    .line 619
    .line 620
    iget-object v14, v14, Li/lg;->ۦۖۢ:Li/s17;

    .line 621
    .line 622
    invoke-virtual {v14, v15}, Li/s17;->ۦۖۢ(I)F

    .line 623
    .line 624
    .line 625
    move-result v14

    .line 626
    iget v13, v13, Li/n85;->ۦۖۡ:F

    .line 627
    .line 628
    add-float/2addr v14, v13

    .line 629
    invoke-static {v14}, Li/bb4;->ۦۙۧ(F)I

    .line 630
    .line 631
    .line 632
    move-result v13

    .line 633
    goto :goto_f

    .line 634
    :pswitch_5
    iget-object v13, v2, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v13, Landroid/text/Layout;

    .line 637
    .line 638
    invoke-virtual {v13, v8}, Landroid/text/Layout;->getLineBottom(I)I

    .line 639
    .line 640
    .line 641
    move-result v13

    .line 642
    :goto_f
    new-instance v14, Landroid/graphics/Rect;

    .line 643
    .line 644
    invoke-direct {v14}, Landroid/graphics/Rect;-><init>()V

    .line 645
    .line 646
    .line 647
    iget v15, v5, Landroid/graphics/Rect;->left:I

    .line 648
    .line 649
    add-int/2addr v15, v4

    .line 650
    add-int/2addr v15, v9

    .line 651
    iput v15, v14, Landroid/graphics/Rect;->left:I

    .line 652
    .line 653
    iget v9, v5, Landroid/graphics/Rect;->left:I

    .line 654
    .line 655
    add-int/2addr v9, v4

    .line 656
    add-int/2addr v9, v11

    .line 657
    iput v9, v14, Landroid/graphics/Rect;->right:I

    .line 658
    .line 659
    iget v9, v5, Landroid/graphics/Rect;->top:I

    .line 660
    .line 661
    add-int/2addr v9, v1

    .line 662
    add-int/2addr v9, v12

    .line 663
    iput v9, v14, Landroid/graphics/Rect;->top:I

    .line 664
    .line 665
    sub-int/2addr v13, v12

    .line 666
    add-int/2addr v13, v9

    .line 667
    iput v13, v14, Landroid/graphics/Rect;->bottom:I

    .line 668
    .line 669
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    add-int/lit8 v8, v8, 0x1

    .line 673
    .line 674
    goto/16 :goto_7

    .line 675
    .line 676
    :cond_15
    move-object v1, v6

    .line 677
    :goto_10
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    new-instance v4, Lkotlin/Pair;

    .line 682
    .line 683
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 684
    .line 685
    .line 686
    goto :goto_11

    .line 687
    :cond_16
    invoke-static {v5}, Li/a95;->ۦۗۙ(Ljava/lang/Object;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    new-instance v4, Lkotlin/Pair;

    .line 696
    .line 697
    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    :goto_11
    iget-object v1, v4, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 701
    .line 702
    check-cast v1, Ljava/util/List;

    .line 703
    .line 704
    iget-object v2, v4, Lkotlin/Pair;->ۦۗۥ:Ljava/lang/Object;

    .line 705
    .line 706
    check-cast v2, Ljava/lang/Number;

    .line 707
    .line 708
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 709
    .line 710
    .line 711
    move-result v2

    .line 712
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v4

    .line 716
    check-cast v4, Landroid/graphics/Paint;

    .line 717
    .line 718
    invoke-virtual {v4, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 719
    .line 720
    .line 721
    move-object v2, v1

    .line 722
    check-cast v2, Ljava/lang/Iterable;

    .line 723
    .line 724
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 729
    .line 730
    .line 731
    move-result v4

    .line 732
    if-eqz v4, :cond_17

    .line 733
    .line 734
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 735
    .line 736
    .line 737
    move-result-object v4

    .line 738
    check-cast v4, Landroid/graphics/Rect;

    .line 739
    .line 740
    new-instance v5, Landroid/graphics/RectF;

    .line 741
    .line 742
    invoke-direct {v5, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 743
    .line 744
    .line 745
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    check-cast v4, Landroid/graphics/Paint;

    .line 750
    .line 751
    iget-object v6, v0, Lio/sentry/android/replay/util/d;->ۦۗۛ:Landroid/graphics/Canvas;

    .line 752
    .line 753
    const/high16 v7, 0x41200000    # 10.0f

    .line 754
    .line 755
    invoke-virtual {v6, v5, v7, v7, v4}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 756
    .line 757
    .line 758
    goto :goto_12

    .line 759
    :cond_17
    iget-object v0, v0, Lio/sentry/android/replay/util/d;->ۦۗۦ:Ljava/util/ArrayList;

    .line 760
    .line 761
    check-cast v1, Ljava/util/Collection;

    .line 762
    .line 763
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 764
    .line 765
    .line 766
    :cond_18
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 767
    .line 768
    return-object v0

    .line 769
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch

    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    :pswitch_data_1
    .packed-switch 0x11
        :pswitch_1
    .end packed-switch

    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_2
    .end packed-switch

    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    :pswitch_data_3
    .packed-switch 0x11
        :pswitch_3
    .end packed-switch

    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    :pswitch_data_4
    .packed-switch 0x11
        :pswitch_4
    .end packed-switch

    .line 794
    .line 795
    .line 796
    .line 797
    .line 798
    .line 799
    :pswitch_data_5
    .packed-switch 0x11
        :pswitch_5
    .end packed-switch
.end method
