.class public final Lsg/bigo/ads/i0/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Landroid/app/Activity;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Ljava/util/IdentityHashMap;

.field public e:Landroid/view/DisplayCutout;

.field public final f:Lsg/bigo/ads/i0/d;

.field public g:I

.field public h:I

.field public final i:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lsg/bigo/ads/i0/c;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lsg/bigo/ads/i0/c;->c:Ljava/util/IdentityHashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/IdentityHashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lsg/bigo/ads/i0/c;->d:Ljava/util/IdentityHashMap;

    .line 24
    .line 25
    new-instance v0, Lsg/bigo/ads/i0/d;

    .line 26
    .line 27
    invoke-direct {v0}, Lsg/bigo/ads/i0/d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lsg/bigo/ads/i0/c;->f:Lsg/bigo/ads/i0/d;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    iput v0, p0, Lsg/bigo/ads/i0/c;->g:I

    .line 34
    .line 35
    iput v0, p0, Lsg/bigo/ads/i0/c;->h:I

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {v1, v0, v0, v0, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lsg/bigo/ads/i0/c;->i:Landroid/graphics/Rect;

    .line 43
    .line 44
    iput-object p1, p0, Lsg/bigo/ads/i0/c;->a:Landroid/app/Activity;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_13

    .line 8
    .line 9
    :cond_0
    iget-object v2, p0, Lsg/bigo/ads/i0/c;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    goto/16 :goto_13

    .line 18
    .line 19
    :cond_1
    iget-object v2, p0, Lsg/bigo/ads/i0/c;->a:Landroid/app/Activity;

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v2, p0, Lsg/bigo/ads/i0/c;->a:Landroid/app/Activity;

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v2, 0x0

    .line 39
    :goto_0
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    move v4, v3

    .line 48
    :goto_1
    if-eqz v2, :cond_4

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    goto :goto_2

    .line 55
    :cond_4
    move v2, v3

    .line 56
    :goto_2
    const/16 v5, 0x1f

    .line 57
    .line 58
    if-lt v0, v5, :cond_5

    .line 59
    .line 60
    iget-object v0, p0, Lsg/bigo/ads/i0/c;->f:Lsg/bigo/ads/i0/d;

    .line 61
    .line 62
    iget v6, v0, Lsg/bigo/ads/i0/d;->g:I

    .line 63
    .line 64
    if-nez v6, :cond_5

    .line 65
    .line 66
    iget v6, v0, Lsg/bigo/ads/i0/d;->h:I

    .line 67
    .line 68
    if-nez v6, :cond_5

    .line 69
    .line 70
    if-lez v4, :cond_5

    .line 71
    .line 72
    if-lez v2, :cond_5

    .line 73
    .line 74
    invoke-virtual {v0, v4, v2}, Lsg/bigo/ads/i0/d;->a(II)V

    .line 75
    .line 76
    .line 77
    :cond_5
    iget-object v0, p0, Lsg/bigo/ads/i0/c;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_2f

    .line 88
    .line 89
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Landroid/view/View;

    .line 94
    .line 95
    if-nez v6, :cond_7

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_7
    invoke-static {v6, v3}, Lsg/bigo/ads/O0/X;->a(Landroid/view/View;I)Landroid/graphics/Rect;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    iget-object v8, p0, Lsg/bigo/ads/i0/c;->i:Landroid/graphics/Rect;

    .line 103
    .line 104
    invoke-virtual {v8, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    if-eqz v8, :cond_8

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_8
    new-instance v8, Landroid/graphics/Rect;

    .line 112
    .line 113
    invoke-direct {v8, v7}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 114
    .line 115
    .line 116
    iget-object v9, p0, Lsg/bigo/ads/i0/c;->c:Ljava/util/IdentityHashMap;

    .line 117
    .line 118
    invoke-virtual {v9, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Ljava/lang/Integer;

    .line 123
    .line 124
    if-nez v9, :cond_9

    .line 125
    .line 126
    move v9, v3

    .line 127
    goto :goto_4

    .line 128
    :cond_9
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 129
    .line 130
    .line 131
    move-result v9

    .line 132
    :goto_4
    if-nez v9, :cond_11

    .line 133
    .line 134
    iget-object v9, p0, Lsg/bigo/ads/i0/c;->e:Landroid/view/DisplayCutout;

    .line 135
    .line 136
    if-nez v9, :cond_a

    .line 137
    .line 138
    goto :goto_6

    .line 139
    :cond_a
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 140
    .line 141
    if-ge v10, v1, :cond_b

    .line 142
    .line 143
    goto :goto_6

    .line 144
    :cond_b
    invoke-virtual {v9}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 149
    .line 150
    .line 151
    move-result v10

    .line 152
    if-eqz v10, :cond_c

    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    :cond_d
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 160
    .line 161
    .line 162
    move-result v10

    .line 163
    if-eqz v10, :cond_e

    .line 164
    .line 165
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v10

    .line 169
    check-cast v10, Landroid/graphics/Rect;

    .line 170
    .line 171
    if-eqz v10, :cond_d

    .line 172
    .line 173
    iget v11, p0, Lsg/bigo/ads/i0/c;->g:I

    .line 174
    .line 175
    iget v12, p0, Lsg/bigo/ads/i0/c;->h:I

    .line 176
    .line 177
    invoke-static {v10, v8, v11, v12}, Lsg/bigo/ads/i0/a;->a(Landroid/graphics/Rect;Landroid/graphics/Rect;II)V

    .line 178
    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_e
    :goto_6
    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 182
    .line 183
    if-lt v9, v5, :cond_f

    .line 184
    .line 185
    if-lez v4, :cond_f

    .line 186
    .line 187
    if-lez v2, :cond_f

    .line 188
    .line 189
    iget-object v9, p0, Lsg/bigo/ads/i0/c;->f:Lsg/bigo/ads/i0/d;

    .line 190
    .line 191
    invoke-virtual {v9, v8, v4, v2}, Lsg/bigo/ads/i0/d;->a(Landroid/graphics/Rect;II)V

    .line 192
    .line 193
    .line 194
    :cond_f
    invoke-virtual {v8, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v9

    .line 198
    if-nez v9, :cond_10

    .line 199
    .line 200
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 201
    .line 202
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 203
    .line 204
    sub-int/2addr v9, v10

    .line 205
    int-to-float v9, v9

    .line 206
    iget v10, v8, Landroid/graphics/Rect;->top:I

    .line 207
    .line 208
    iget v11, v7, Landroid/graphics/Rect;->top:I

    .line 209
    .line 210
    sub-int/2addr v10, v11

    .line 211
    int-to-float v10, v10

    .line 212
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v6, v9}, Landroid/view/View;->setTranslationX(F)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v6, v10}, Landroid/view/View;->setTranslationY(F)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_3

    .line 225
    .line 226
    :cond_10
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_11
    new-instance v10, Lsg/bigo/ads/i0/b;

    .line 232
    .line 233
    invoke-direct {v10, p0, v8, v9}, Lsg/bigo/ads/i0/b;-><init>(Lsg/bigo/ads/i0/c;Landroid/graphics/Rect;I)V

    .line 234
    .line 235
    .line 236
    iget-object v11, p0, Lsg/bigo/ads/i0/c;->e:Landroid/view/DisplayCutout;

    .line 237
    .line 238
    if-nez v11, :cond_12

    .line 239
    .line 240
    goto :goto_8

    .line 241
    :cond_12
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 242
    .line 243
    if-ge v12, v1, :cond_13

    .line 244
    .line 245
    goto :goto_8

    .line 246
    :cond_13
    invoke-virtual {v11}, Landroid/view/DisplayCutout;->getBoundingRects()Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 251
    .line 252
    .line 253
    move-result v12

    .line 254
    if-eqz v12, :cond_14

    .line 255
    .line 256
    goto :goto_8

    .line 257
    :cond_14
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    :cond_15
    :goto_7
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v12

    .line 265
    if-eqz v12, :cond_16

    .line 266
    .line 267
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v12

    .line 271
    check-cast v12, Landroid/graphics/Rect;

    .line 272
    .line 273
    if-eqz v12, :cond_15

    .line 274
    .line 275
    invoke-virtual {v10, v12}, Lsg/bigo/ads/i0/b;->a(Landroid/graphics/Rect;)V

    .line 276
    .line 277
    .line 278
    goto :goto_7

    .line 279
    :cond_16
    :goto_8
    sget v10, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 280
    .line 281
    if-lt v10, v5, :cond_24

    .line 282
    .line 283
    if-lez v4, :cond_24

    .line 284
    .line 285
    if-lez v2, :cond_24

    .line 286
    .line 287
    iget-object v11, p0, Lsg/bigo/ads/i0/c;->f:Lsg/bigo/ads/i0/d;

    .line 288
    .line 289
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const/4 v12, 0x1

    .line 293
    if-eq v9, v12, :cond_17

    .line 294
    .line 295
    const/4 v13, 0x2

    .line 296
    if-eq v9, v13, :cond_17

    .line 297
    .line 298
    invoke-virtual {v11, v8, v4, v2}, Lsg/bigo/ads/i0/d;->a(Landroid/graphics/Rect;II)V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_f

    .line 302
    .line 303
    :cond_17
    if-ge v10, v5, :cond_18

    .line 304
    .line 305
    goto/16 :goto_f

    .line 306
    .line 307
    :cond_18
    iget v10, v11, Lsg/bigo/ads/i0/d;->g:I

    .line 308
    .line 309
    if-nez v10, :cond_19

    .line 310
    .line 311
    iget v13, v11, Lsg/bigo/ads/i0/d;->h:I

    .line 312
    .line 313
    if-eqz v13, :cond_1a

    .line 314
    .line 315
    :cond_19
    if-gt v10, v4, :cond_1a

    .line 316
    .line 317
    iget v10, v11, Lsg/bigo/ads/i0/d;->h:I

    .line 318
    .line 319
    if-le v10, v2, :cond_1b

    .line 320
    .line 321
    :cond_1a
    invoke-virtual {v11, v4, v2}, Lsg/bigo/ads/i0/d;->a(II)V

    .line 322
    .line 323
    .line 324
    :cond_1b
    iget v10, v11, Lsg/bigo/ads/i0/d;->e:I

    .line 325
    .line 326
    iget v13, v11, Lsg/bigo/ads/i0/d;->f:I

    .line 327
    .line 328
    iget v14, v11, Lsg/bigo/ads/i0/d;->g:I

    .line 329
    .line 330
    if-lez v14, :cond_1c

    .line 331
    .line 332
    goto :goto_9

    .line 333
    :cond_1c
    move v14, v4

    .line 334
    :goto_9
    iget v11, v11, Lsg/bigo/ads/i0/d;->h:I

    .line 335
    .line 336
    if-lez v11, :cond_1d

    .line 337
    .line 338
    goto :goto_a

    .line 339
    :cond_1d
    move v11, v2

    .line 340
    :goto_a
    if-ne v9, v12, :cond_1f

    .line 341
    .line 342
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 343
    .line 344
    if-ge v9, v10, :cond_1e

    .line 345
    .line 346
    sub-int/2addr v10, v9

    .line 347
    :goto_b
    move v13, v3

    .line 348
    goto :goto_d

    .line 349
    :cond_1e
    iget v9, v8, Landroid/graphics/Rect;->right:I

    .line 350
    .line 351
    if-le v9, v14, :cond_21

    .line 352
    .line 353
    sub-int v10, v14, v9

    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_1f
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 357
    .line 358
    if-ge v9, v13, :cond_20

    .line 359
    .line 360
    sub-int/2addr v13, v9

    .line 361
    :goto_c
    move v10, v3

    .line 362
    goto :goto_d

    .line 363
    :cond_20
    iget v9, v8, Landroid/graphics/Rect;->bottom:I

    .line 364
    .line 365
    if-le v9, v11, :cond_21

    .line 366
    .line 367
    sub-int v13, v11, v9

    .line 368
    .line 369
    goto :goto_c

    .line 370
    :cond_21
    move v10, v3

    .line 371
    move v13, v10

    .line 372
    :goto_d
    if-nez v10, :cond_22

    .line 373
    .line 374
    if-nez v13, :cond_22

    .line 375
    .line 376
    goto :goto_e

    .line 377
    :cond_22
    new-instance v9, Landroid/graphics/Rect;

    .line 378
    .line 379
    invoke-direct {v9, v8}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v9, v10, v13, v4, v2}, Lsg/bigo/ads/i0/a;->a(Landroid/graphics/Rect;IIII)Z

    .line 383
    .line 384
    .line 385
    move-result v9

    .line 386
    if-nez v9, :cond_23

    .line 387
    .line 388
    :goto_e
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    goto :goto_f

    .line 392
    :cond_23
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v8, v10, v13}, Landroid/graphics/Rect;->offset(II)V

    .line 396
    .line 397
    .line 398
    :cond_24
    :goto_f
    invoke-virtual {v8, v7}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v9

    .line 402
    if-nez v9, :cond_2e

    .line 403
    .line 404
    iget v9, v8, Landroid/graphics/Rect;->left:I

    .line 405
    .line 406
    iget v10, v7, Landroid/graphics/Rect;->left:I

    .line 407
    .line 408
    sub-int/2addr v9, v10

    .line 409
    iget v10, v8, Landroid/graphics/Rect;->top:I

    .line 410
    .line 411
    iget v11, v7, Landroid/graphics/Rect;->top:I

    .line 412
    .line 413
    sub-int/2addr v10, v11

    .line 414
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    iget-object v7, p0, Lsg/bigo/ads/i0/c;->d:Ljava/util/IdentityHashMap;

    .line 421
    .line 422
    invoke-virtual {v7, v6}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result v7

    .line 426
    if-eqz v7, :cond_25

    .line 427
    .line 428
    goto :goto_10

    .line 429
    :cond_25
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 430
    .line 431
    .line 432
    move-result-object v7

    .line 433
    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 434
    .line 435
    if-nez v8, :cond_26

    .line 436
    .line 437
    goto :goto_10

    .line 438
    :cond_26
    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 439
    .line 440
    iget-object v8, p0, Lsg/bigo/ads/i0/c;->d:Ljava/util/IdentityHashMap;

    .line 441
    .line 442
    new-instance v11, Landroid/graphics/Rect;

    .line 443
    .line 444
    iget v12, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 445
    .line 446
    iget v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 447
    .line 448
    iget v14, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 449
    .line 450
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 451
    .line 452
    invoke-direct {v11, v12, v13, v14, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v8, v6, v11}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    :goto_10
    iget-object v7, p0, Lsg/bigo/ads/i0/c;->d:Ljava/util/IdentityHashMap;

    .line 459
    .line 460
    invoke-virtual {v7, v6}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    check-cast v7, Landroid/graphics/Rect;

    .line 465
    .line 466
    if-nez v7, :cond_27

    .line 467
    .line 468
    goto/16 :goto_3

    .line 469
    .line 470
    :cond_27
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 471
    .line 472
    .line 473
    move-result-object v8

    .line 474
    instance-of v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 475
    .line 476
    if-nez v11, :cond_28

    .line 477
    .line 478
    goto/16 :goto_3

    .line 479
    .line 480
    :cond_28
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 481
    .line 482
    iget v11, v7, Landroid/graphics/Rect;->left:I

    .line 483
    .line 484
    iget v12, v7, Landroid/graphics/Rect;->right:I

    .line 485
    .line 486
    iget v13, v7, Landroid/graphics/Rect;->top:I

    .line 487
    .line 488
    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    .line 489
    .line 490
    if-eqz v9, :cond_2a

    .line 491
    .line 492
    if-lez v9, :cond_29

    .line 493
    .line 494
    add-int/2addr v11, v9

    .line 495
    goto :goto_11

    .line 496
    :cond_29
    sub-int/2addr v12, v9

    .line 497
    :cond_2a
    :goto_11
    if-eqz v10, :cond_2c

    .line 498
    .line 499
    if-lez v10, :cond_2b

    .line 500
    .line 501
    add-int/2addr v13, v10

    .line 502
    goto :goto_12

    .line 503
    :cond_2b
    sub-int/2addr v7, v10

    .line 504
    :cond_2c
    :goto_12
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 505
    .line 506
    if-ne v9, v11, :cond_2d

    .line 507
    .line 508
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 509
    .line 510
    if-ne v9, v12, :cond_2d

    .line 511
    .line 512
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 513
    .line 514
    if-ne v9, v13, :cond_2d

    .line 515
    .line 516
    iget v9, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 517
    .line 518
    if-eq v9, v7, :cond_6

    .line 519
    .line 520
    :cond_2d
    iput v11, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 521
    .line 522
    iput v12, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 523
    .line 524
    iput v13, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 525
    .line 526
    iput v7, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 527
    .line 528
    invoke-virtual {v6, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 529
    .line 530
    .line 531
    goto/16 :goto_3

    .line 532
    .line 533
    :cond_2e
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    goto/16 :goto_3

    .line 537
    .line 538
    :cond_2f
    :goto_13
    return-void
.end method

.method public final a(Landroid/view/View;I)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    :goto_0
    return-void

    :cond_1
    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 p2, 0x0

    .line 539
    :cond_3
    :goto_1
    iget-object v0, p0, Lsg/bigo/ads/i0/c;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lsg/bigo/ads/i0/c;->c:Ljava/util/IdentityHashMap;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 540
    iget-object p2, p0, Lsg/bigo/ads/i0/c;->d:Ljava/util/IdentityHashMap;

    invoke-virtual {p2, p1}, Ljava/util/IdentityHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    instance-of v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-nez v0, :cond_5

    goto :goto_2

    :cond_5
    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v0, p0, Lsg/bigo/ads/i0/c;->d:Ljava/util/IdentityHashMap;

    new-instance v1, Landroid/graphics/Rect;

    iget v2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v3, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v4, p2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget p2, p2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-direct {v1, v2, v3, v4, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v0, p1, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 541
    :goto_2
    invoke-virtual {p0}, Lsg/bigo/ads/i0/c;->a()V

    return-void
.end method

.method public final a(Landroid/view/WindowInsets;)V
    .locals 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_4

    invoke-virtual {p1}, Landroid/view/WindowInsets;->getDisplayCutout()Landroid/view/DisplayCutout;

    move-result-object v1

    iput-object v1, p0, Lsg/bigo/ads/i0/c;->e:Landroid/view/DisplayCutout;

    iget-object v1, p0, Lsg/bigo/ads/i0/c;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lsg/bigo/ads/i0/c;->a:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    iput v3, p0, Lsg/bigo/ads/i0/c;->g:I

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    iput v1, p0, Lsg/bigo/ads/i0/c;->h:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_3

    iget-object v0, p0, Lsg/bigo/ads/i0/c;->f:Lsg/bigo/ads/i0/d;

    invoke-virtual {p1, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v2

    const/4 v3, 0x3

    invoke-virtual {p1, v3}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {p1, v4}, Landroid/view/WindowInsets;->getRoundedCorner(I)Landroid/view/RoundedCorner;

    move-result-object p1

    .line 542
    iput-object v1, v0, Lsg/bigo/ads/i0/d;->a:Landroid/view/RoundedCorner;

    .line 543
    iput-object v2, v0, Lsg/bigo/ads/i0/d;->b:Landroid/view/RoundedCorner;

    iput-object v3, v0, Lsg/bigo/ads/i0/d;->c:Landroid/view/RoundedCorner;

    iput-object p1, v0, Lsg/bigo/ads/i0/d;->d:Landroid/view/RoundedCorner;

    .line 544
    iget-object p1, p0, Lsg/bigo/ads/i0/c;->f:Lsg/bigo/ads/i0/d;

    iget v0, p0, Lsg/bigo/ads/i0/c;->g:I

    iget v1, p0, Lsg/bigo/ads/i0/c;->h:I

    invoke-virtual {p1, v0, v1}, Lsg/bigo/ads/i0/d;->a(II)V

    :cond_3
    invoke-virtual {p0}, Lsg/bigo/ads/i0/c;->a()V

    :cond_4
    return-void
.end method
