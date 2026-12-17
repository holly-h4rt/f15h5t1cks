.class public final Landroidx/constraintlayout/widget/b;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/f40;


# instance fields
.field public ۦۖ۠:I

.field public ۦۖۡ:I

.field public ۦۖۢ:I

.field public ۦۖۦ:I

.field public final synthetic ۦۖۧ:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public ۦۖۨ:I

.field public final ۦۖ۫:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public ۦۖ۬:I


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/constraintlayout/widget/b;->ۦۖۧ:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/constraintlayout/widget/b;->ۦۖ۫:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 7
    .line 8
    return-void
.end method

.method public static ۦۖ۫(III)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/high16 v1, 0x40000000    # 2.0f

    .line 17
    .line 18
    if-ne v0, v1, :cond_2

    .line 19
    .line 20
    const/high16 v0, -0x80000000

    .line 21
    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    if-nez p0, :cond_2

    .line 25
    .line 26
    :cond_1
    if-ne p2, p1, :cond_2

    .line 27
    .line 28
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method


# virtual methods
.method public final ۦۖۨ(Li/m01;Li/e40;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto/16 :goto_12

    .line 10
    .line 11
    :cond_0
    iget-object v3, v1, Li/m01;->ۦۗۖ:Li/b01;

    .line 12
    .line 13
    iget-object v4, v1, Li/m01;->ۦۗۗ:Li/b01;

    .line 14
    .line 15
    iget v5, v1, Li/m01;->ۦۙۤ:I

    .line 16
    .line 17
    const/16 v6, 0x8

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    if-ne v5, v6, :cond_1

    .line 21
    .line 22
    iget-boolean v5, v1, Li/m01;->ۦۗۙ:Z

    .line 23
    .line 24
    if-nez v5, :cond_1

    .line 25
    .line 26
    iput v7, v2, Li/e40;->ۦۖ۠:I

    .line 27
    .line 28
    iput v7, v2, Li/e40;->ۦۖۡ:I

    .line 29
    .line 30
    iput v7, v2, Li/e40;->ۦۖۦ:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object v5, v1, Li/m01;->ۦۘۚ:Li/m01;

    .line 34
    .line 35
    if-nez v5, :cond_2

    .line 36
    .line 37
    goto/16 :goto_12

    .line 38
    .line 39
    :cond_2
    iget-object v5, v0, Landroidx/constraintlayout/widget/b;->ۦۖۧ:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 40
    .line 41
    invoke-static {v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Li/zk4;

    .line 42
    .line 43
    .line 44
    iget-object v6, v2, Li/e40;->ۦۖ۫:Li/l01;

    .line 45
    .line 46
    iget-object v8, v2, Li/e40;->ۦۖۨ:Li/l01;

    .line 47
    .line 48
    iget v9, v2, Li/e40;->ۦۖ۬:I

    .line 49
    .line 50
    iget v10, v2, Li/e40;->ۦۖۢ:I

    .line 51
    .line 52
    iget v11, v0, Landroidx/constraintlayout/widget/b;->ۦۖۨ:I

    .line 53
    .line 54
    iget v12, v0, Landroidx/constraintlayout/widget/b;->ۦۖ۬:I

    .line 55
    .line 56
    add-int/2addr v11, v12

    .line 57
    iget v12, v0, Landroidx/constraintlayout/widget/b;->ۦۖۢ:I

    .line 58
    .line 59
    iget-object v13, v1, Li/m01;->ۦۙۦ:Landroid/view/View;

    .line 60
    .line 61
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    const/4 v7, 0x2

    .line 66
    const/4 v15, 0x1

    .line 67
    if-eqz v14, :cond_e

    .line 68
    .line 69
    if-eq v14, v15, :cond_d

    .line 70
    .line 71
    if-eq v14, v7, :cond_6

    .line 72
    .line 73
    const/4 v9, 0x3

    .line 74
    if-eq v14, v9, :cond_3

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    goto/16 :goto_5

    .line 78
    .line 79
    :cond_3
    iget v9, v0, Landroidx/constraintlayout/widget/b;->ۦۖۡ:I

    .line 80
    .line 81
    if-eqz v4, :cond_4

    .line 82
    .line 83
    iget v14, v4, Li/b01;->ۦۖۦ:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    const/4 v14, 0x0

    .line 87
    :goto_0
    if-eqz v3, :cond_5

    .line 88
    .line 89
    iget v7, v3, Li/b01;->ۦۖۦ:I

    .line 90
    .line 91
    add-int/2addr v14, v7

    .line 92
    :cond_5
    add-int/2addr v12, v14

    .line 93
    const/4 v7, -0x1

    .line 94
    invoke-static {v9, v12, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    goto :goto_5

    .line 99
    :cond_6
    iget v7, v0, Landroidx/constraintlayout/widget/b;->ۦۖۡ:I

    .line 100
    .line 101
    const/4 v9, -0x2

    .line 102
    invoke-static {v7, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget v9, v1, Li/m01;->ۦۖۖ:I

    .line 107
    .line 108
    if-ne v9, v15, :cond_7

    .line 109
    .line 110
    move v9, v15

    .line 111
    goto :goto_1

    .line 112
    :cond_7
    const/4 v9, 0x0

    .line 113
    :goto_1
    iget v12, v2, Li/e40;->ۦۖۥ:I

    .line 114
    .line 115
    const/4 v14, 0x2

    .line 116
    if-eq v12, v15, :cond_8

    .line 117
    .line 118
    if-ne v12, v14, :cond_b

    .line 119
    .line 120
    :cond_8
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 121
    .line 122
    .line 123
    move-result v12

    .line 124
    invoke-virtual {v1}, Li/m01;->ۦۖۛ()I

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    if-ne v12, v15, :cond_9

    .line 129
    .line 130
    const/4 v12, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_9
    const/4 v12, 0x0

    .line 133
    :goto_2
    iget v15, v2, Li/e40;->ۦۖۥ:I

    .line 134
    .line 135
    if-eq v15, v14, :cond_c

    .line 136
    .line 137
    if-eqz v9, :cond_c

    .line 138
    .line 139
    if-eqz v9, :cond_a

    .line 140
    .line 141
    if-nez v12, :cond_c

    .line 142
    .line 143
    :cond_a
    instance-of v9, v13, Landroidx/constraintlayout/widget/Placeholder;

    .line 144
    .line 145
    if-nez v9, :cond_c

    .line 146
    .line 147
    invoke-virtual {v1}, Li/m01;->O()Z

    .line 148
    .line 149
    .line 150
    move-result v9

    .line 151
    if-eqz v9, :cond_b

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_b
    :goto_3
    move v9, v7

    .line 155
    goto :goto_5

    .line 156
    :cond_c
    :goto_4
    invoke-virtual {v1}, Li/m01;->ۦۖۖ()I

    .line 157
    .line 158
    .line 159
    move-result v7

    .line 160
    const/high16 v14, 0x40000000    # 2.0f

    .line 161
    .line 162
    invoke-static {v7, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    goto :goto_3

    .line 167
    :cond_d
    const/high16 v14, 0x40000000    # 2.0f

    .line 168
    .line 169
    iget v7, v0, Landroidx/constraintlayout/widget/b;->ۦۖۡ:I

    .line 170
    .line 171
    const/4 v9, -0x2

    .line 172
    invoke-static {v7, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    goto :goto_3

    .line 177
    :cond_e
    const/high16 v14, 0x40000000    # 2.0f

    .line 178
    .line 179
    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    goto :goto_3

    .line 184
    :goto_5
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eqz v7, :cond_19

    .line 189
    .line 190
    const/4 v12, 0x1

    .line 191
    if-eq v7, v12, :cond_18

    .line 192
    .line 193
    const/4 v14, 0x2

    .line 194
    if-eq v7, v14, :cond_12

    .line 195
    .line 196
    const/4 v10, 0x3

    .line 197
    if-eq v7, v10, :cond_f

    .line 198
    .line 199
    const/4 v0, 0x0

    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_f
    iget v0, v0, Landroidx/constraintlayout/widget/b;->ۦۖۦ:I

    .line 203
    .line 204
    if-eqz v4, :cond_10

    .line 205
    .line 206
    iget-object v4, v1, Li/m01;->ۦۗۘ:Li/b01;

    .line 207
    .line 208
    iget v4, v4, Li/b01;->ۦۖۦ:I

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_10
    const/4 v4, 0x0

    .line 212
    :goto_6
    if-eqz v3, :cond_11

    .line 213
    .line 214
    iget-object v3, v1, Li/m01;->ۦۘ۬:Li/b01;

    .line 215
    .line 216
    iget v3, v3, Li/b01;->ۦۖۦ:I

    .line 217
    .line 218
    add-int/2addr v4, v3

    .line 219
    :cond_11
    add-int/2addr v11, v4

    .line 220
    const/4 v7, -0x1

    .line 221
    invoke-static {v0, v11, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    goto :goto_9

    .line 226
    :cond_12
    iget v0, v0, Landroidx/constraintlayout/widget/b;->ۦۖۦ:I

    .line 227
    .line 228
    const/4 v3, -0x2

    .line 229
    invoke-static {v0, v11, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iget v3, v1, Li/m01;->ۦۖۗ:I

    .line 234
    .line 235
    const/4 v12, 0x1

    .line 236
    if-ne v3, v12, :cond_13

    .line 237
    .line 238
    move v3, v12

    .line 239
    goto :goto_7

    .line 240
    :cond_13
    const/4 v3, 0x0

    .line 241
    :goto_7
    iget v4, v2, Li/e40;->ۦۖۥ:I

    .line 242
    .line 243
    const/4 v14, 0x2

    .line 244
    if-eq v4, v12, :cond_14

    .line 245
    .line 246
    if-ne v4, v14, :cond_1a

    .line 247
    .line 248
    :cond_14
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 249
    .line 250
    .line 251
    move-result v4

    .line 252
    invoke-virtual {v1}, Li/m01;->ۦۖۖ()I

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-ne v4, v7, :cond_15

    .line 257
    .line 258
    const/4 v4, 0x1

    .line 259
    goto :goto_8

    .line 260
    :cond_15
    const/4 v4, 0x0

    .line 261
    :goto_8
    iget v7, v2, Li/e40;->ۦۖۥ:I

    .line 262
    .line 263
    if-eq v7, v14, :cond_17

    .line 264
    .line 265
    if-eqz v3, :cond_17

    .line 266
    .line 267
    if-eqz v3, :cond_16

    .line 268
    .line 269
    if-nez v4, :cond_17

    .line 270
    .line 271
    :cond_16
    instance-of v3, v13, Landroidx/constraintlayout/widget/Placeholder;

    .line 272
    .line 273
    if-nez v3, :cond_17

    .line 274
    .line 275
    invoke-virtual {v1}, Li/m01;->ۦۗۦ()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-eqz v3, :cond_1a

    .line 280
    .line 281
    :cond_17
    invoke-virtual {v1}, Li/m01;->ۦۖۛ()I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    const/high16 v14, 0x40000000    # 2.0f

    .line 286
    .line 287
    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    goto :goto_9

    .line 292
    :cond_18
    const/high16 v14, 0x40000000    # 2.0f

    .line 293
    .line 294
    iget v0, v0, Landroidx/constraintlayout/widget/b;->ۦۖۦ:I

    .line 295
    .line 296
    const/4 v3, -0x2

    .line 297
    invoke-static {v0, v11, v3}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    goto :goto_9

    .line 302
    :cond_19
    const/high16 v14, 0x40000000    # 2.0f

    .line 303
    .line 304
    invoke-static {v10, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 305
    .line 306
    .line 307
    move-result v0

    .line 308
    :cond_1a
    :goto_9
    iget-object v3, v1, Li/m01;->ۦۘۚ:Li/m01;

    .line 309
    .line 310
    check-cast v3, Li/n01;

    .line 311
    .line 312
    if-eqz v3, :cond_1b

    .line 313
    .line 314
    invoke-static {v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    const/16 v7, 0x100

    .line 319
    .line 320
    invoke-static {v4, v7}, Li/nf;->ۦۖۘ(II)Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    if-eqz v4, :cond_1b

    .line 325
    .line 326
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    invoke-virtual {v1}, Li/m01;->ۦۖۖ()I

    .line 331
    .line 332
    .line 333
    move-result v7

    .line 334
    if-ne v4, v7, :cond_1b

    .line 335
    .line 336
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v3}, Li/m01;->ۦۖۖ()I

    .line 341
    .line 342
    .line 343
    move-result v7

    .line 344
    if-ge v4, v7, :cond_1b

    .line 345
    .line 346
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    invoke-virtual {v1}, Li/m01;->ۦۖۛ()I

    .line 351
    .line 352
    .line 353
    move-result v7

    .line 354
    if-ne v4, v7, :cond_1b

    .line 355
    .line 356
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 357
    .line 358
    .line 359
    move-result v4

    .line 360
    invoke-virtual {v3}, Li/m01;->ۦۖۛ()I

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-ge v4, v3, :cond_1b

    .line 365
    .line 366
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    iget v4, v1, Li/m01;->ۦۘۖ:I

    .line 371
    .line 372
    if-ne v3, v4, :cond_1b

    .line 373
    .line 374
    invoke-virtual {v1}, Li/m01;->ۦۗۥ()Z

    .line 375
    .line 376
    .line 377
    move-result v3

    .line 378
    if-nez v3, :cond_1b

    .line 379
    .line 380
    iget v3, v1, Li/m01;->ۦۗ۟:I

    .line 381
    .line 382
    invoke-virtual {v1}, Li/m01;->ۦۖۖ()I

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-static {v3, v9, v4}, Landroidx/constraintlayout/widget/b;->ۦۖ۫(III)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_1b

    .line 391
    .line 392
    iget v3, v1, Li/m01;->ۦۗ۠:I

    .line 393
    .line 394
    invoke-virtual {v1}, Li/m01;->ۦۖۛ()I

    .line 395
    .line 396
    .line 397
    move-result v4

    .line 398
    invoke-static {v3, v0, v4}, Landroidx/constraintlayout/widget/b;->ۦۖ۫(III)Z

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    if-eqz v3, :cond_1b

    .line 403
    .line 404
    invoke-virtual {v1}, Li/m01;->ۦۖۖ()I

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    iput v0, v2, Li/e40;->ۦۖ۠:I

    .line 409
    .line 410
    invoke-virtual {v1}, Li/m01;->ۦۖۛ()I

    .line 411
    .line 412
    .line 413
    move-result v0

    .line 414
    iput v0, v2, Li/e40;->ۦۖۡ:I

    .line 415
    .line 416
    iget v0, v1, Li/m01;->ۦۘۖ:I

    .line 417
    .line 418
    iput v0, v2, Li/e40;->ۦۖۦ:I

    .line 419
    .line 420
    return-void

    .line 421
    :cond_1b
    sget-object v3, Li/l01;->O:Li/l01;

    .line 422
    .line 423
    if-ne v6, v3, :cond_1c

    .line 424
    .line 425
    const/4 v4, 0x1

    .line 426
    goto :goto_a

    .line 427
    :cond_1c
    const/4 v4, 0x0

    .line 428
    :goto_a
    if-ne v8, v3, :cond_1d

    .line 429
    .line 430
    const/4 v3, 0x1

    .line 431
    goto :goto_b

    .line 432
    :cond_1d
    const/4 v3, 0x0

    .line 433
    :goto_b
    sget-object v7, Li/l01;->ۦۗۨ:Li/l01;

    .line 434
    .line 435
    sget-object v10, Li/l01;->ۦۗۦ:Li/l01;

    .line 436
    .line 437
    if-eq v8, v10, :cond_1f

    .line 438
    .line 439
    if-ne v8, v7, :cond_1e

    .line 440
    .line 441
    goto :goto_c

    .line 442
    :cond_1e
    const/4 v12, 0x0

    .line 443
    goto :goto_d

    .line 444
    :cond_1f
    :goto_c
    const/4 v12, 0x1

    .line 445
    :goto_d
    if-eq v6, v10, :cond_21

    .line 446
    .line 447
    if-ne v6, v7, :cond_20

    .line 448
    .line 449
    goto :goto_e

    .line 450
    :cond_20
    const/4 v6, 0x0

    .line 451
    goto :goto_f

    .line 452
    :cond_21
    :goto_e
    const/4 v6, 0x1

    .line 453
    :goto_f
    const/4 v7, 0x0

    .line 454
    if-eqz v4, :cond_22

    .line 455
    .line 456
    iget v8, v1, Li/m01;->ۦۘۡ:F

    .line 457
    .line 458
    cmpl-float v8, v8, v7

    .line 459
    .line 460
    if-lez v8, :cond_22

    .line 461
    .line 462
    const/4 v8, 0x1

    .line 463
    goto :goto_10

    .line 464
    :cond_22
    const/4 v8, 0x0

    .line 465
    :goto_10
    if-eqz v3, :cond_23

    .line 466
    .line 467
    iget v10, v1, Li/m01;->ۦۘۡ:F

    .line 468
    .line 469
    cmpl-float v7, v10, v7

    .line 470
    .line 471
    if-lez v7, :cond_23

    .line 472
    .line 473
    const/4 v7, 0x1

    .line 474
    goto :goto_11

    .line 475
    :cond_23
    const/4 v7, 0x0

    .line 476
    :goto_11
    if-nez v13, :cond_24

    .line 477
    .line 478
    :goto_12
    return-void

    .line 479
    :cond_24
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 480
    .line 481
    .line 482
    move-result-object v10

    .line 483
    check-cast v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 484
    .line 485
    iget v11, v2, Li/e40;->ۦۖۥ:I

    .line 486
    .line 487
    const/4 v14, 0x1

    .line 488
    if-eq v11, v14, :cond_26

    .line 489
    .line 490
    const/4 v14, 0x2

    .line 491
    if-eq v11, v14, :cond_26

    .line 492
    .line 493
    if-eqz v4, :cond_26

    .line 494
    .line 495
    iget v4, v1, Li/m01;->ۦۖۖ:I

    .line 496
    .line 497
    if-nez v4, :cond_26

    .line 498
    .line 499
    if-eqz v3, :cond_26

    .line 500
    .line 501
    iget v3, v1, Li/m01;->ۦۖۗ:I

    .line 502
    .line 503
    if-eqz v3, :cond_25

    .line 504
    .line 505
    goto :goto_13

    .line 506
    :cond_25
    move-object/from16 v17, v5

    .line 507
    .line 508
    const/4 v3, 0x0

    .line 509
    const/4 v5, 0x0

    .line 510
    const/4 v7, -0x1

    .line 511
    const/4 v14, 0x0

    .line 512
    const/4 v15, 0x0

    .line 513
    goto/16 :goto_1c

    .line 514
    .line 515
    :cond_26
    :goto_13
    instance-of v3, v13, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 516
    .line 517
    if-eqz v3, :cond_27

    .line 518
    .line 519
    instance-of v3, v1, Li/b68;

    .line 520
    .line 521
    if-eqz v3, :cond_27

    .line 522
    .line 523
    move-object v3, v1

    .line 524
    check-cast v3, Li/b68;

    .line 525
    .line 526
    move-object v4, v13

    .line 527
    check-cast v4, Landroidx/constraintlayout/widget/VirtualLayout;

    .line 528
    .line 529
    invoke-virtual {v4, v3, v9, v0}, Landroidx/constraintlayout/widget/VirtualLayout;->ۦۖۖ(Li/b68;II)V

    .line 530
    .line 531
    .line 532
    goto :goto_14

    .line 533
    :cond_27
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    .line 534
    .line 535
    .line 536
    :goto_14
    iput v9, v1, Li/m01;->ۦۗ۟:I

    .line 537
    .line 538
    iput v0, v1, Li/m01;->ۦۗ۠:I

    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    iput-boolean v3, v1, Li/m01;->ۦۖۦ:Z

    .line 542
    .line 543
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 548
    .line 549
    .line 550
    move-result v4

    .line 551
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 552
    .line 553
    .line 554
    move-result v11

    .line 555
    iget v14, v1, Li/m01;->ۦۗ۬:I

    .line 556
    .line 557
    if-lez v14, :cond_28

    .line 558
    .line 559
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 560
    .line 561
    .line 562
    move-result v14

    .line 563
    goto :goto_15

    .line 564
    :cond_28
    move v14, v3

    .line 565
    :goto_15
    iget v15, v1, Li/m01;->ۦۗۤ:I

    .line 566
    .line 567
    if-lez v15, :cond_29

    .line 568
    .line 569
    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    .line 570
    .line 571
    .line 572
    move-result v14

    .line 573
    :cond_29
    iget v15, v1, Li/m01;->ۦۗۢ:I

    .line 574
    .line 575
    if-lez v15, :cond_2a

    .line 576
    .line 577
    invoke-static {v15, v4}, Ljava/lang/Math;->max(II)I

    .line 578
    .line 579
    .line 580
    move-result v15

    .line 581
    :goto_16
    move/from16 v16, v0

    .line 582
    .line 583
    goto :goto_17

    .line 584
    :cond_2a
    move v15, v4

    .line 585
    goto :goto_16

    .line 586
    :goto_17
    iget v0, v1, Li/m01;->ۦۗۧ:I

    .line 587
    .line 588
    if-lez v0, :cond_2b

    .line 589
    .line 590
    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    .line 591
    .line 592
    .line 593
    move-result v15

    .line 594
    :cond_2b
    invoke-static {v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$100(Landroidx/constraintlayout/widget/ConstraintLayout;)I

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    move-object/from16 v17, v5

    .line 599
    .line 600
    const/4 v5, 0x1

    .line 601
    invoke-static {v0, v5}, Li/nf;->ۦۖۘ(II)Z

    .line 602
    .line 603
    .line 604
    move-result v0

    .line 605
    if-nez v0, :cond_2d

    .line 606
    .line 607
    const/high16 v0, 0x3f000000    # 0.5f

    .line 608
    .line 609
    if-eqz v8, :cond_2c

    .line 610
    .line 611
    if-eqz v12, :cond_2c

    .line 612
    .line 613
    iget v5, v1, Li/m01;->ۦۘۡ:F

    .line 614
    .line 615
    int-to-float v6, v15

    .line 616
    mul-float/2addr v6, v5

    .line 617
    add-float/2addr v6, v0

    .line 618
    float-to-int v0, v6

    .line 619
    move v14, v0

    .line 620
    goto :goto_18

    .line 621
    :cond_2c
    if-eqz v7, :cond_2d

    .line 622
    .line 623
    if-eqz v6, :cond_2d

    .line 624
    .line 625
    iget v5, v1, Li/m01;->ۦۘۡ:F

    .line 626
    .line 627
    int-to-float v6, v14

    .line 628
    div-float/2addr v6, v5

    .line 629
    add-float/2addr v6, v0

    .line 630
    float-to-int v0, v6

    .line 631
    move v15, v0

    .line 632
    :cond_2d
    :goto_18
    if-ne v3, v14, :cond_2f

    .line 633
    .line 634
    if-eq v4, v15, :cond_2e

    .line 635
    .line 636
    goto :goto_1a

    .line 637
    :cond_2e
    move v5, v11

    .line 638
    const/4 v3, 0x0

    .line 639
    :goto_19
    const/4 v7, -0x1

    .line 640
    goto :goto_1c

    .line 641
    :cond_2f
    :goto_1a
    const/high16 v0, 0x40000000    # 2.0f

    .line 642
    .line 643
    if-eq v3, v14, :cond_30

    .line 644
    .line 645
    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 646
    .line 647
    .line 648
    move-result v9

    .line 649
    :cond_30
    if-eq v4, v15, :cond_31

    .line 650
    .line 651
    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 652
    .line 653
    .line 654
    move-result v0

    .line 655
    goto :goto_1b

    .line 656
    :cond_31
    move/from16 v0, v16

    .line 657
    .line 658
    :goto_1b
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    .line 659
    .line 660
    .line 661
    iput v9, v1, Li/m01;->ۦۗ۟:I

    .line 662
    .line 663
    iput v0, v1, Li/m01;->ۦۗ۠:I

    .line 664
    .line 665
    const/4 v3, 0x0

    .line 666
    iput-boolean v3, v1, Li/m01;->ۦۖۦ:Z

    .line 667
    .line 668
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    .line 673
    .line 674
    .line 675
    move-result v4

    .line 676
    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    .line 677
    .line 678
    .line 679
    move-result v5

    .line 680
    move v14, v0

    .line 681
    move v15, v4

    .line 682
    goto :goto_19

    .line 683
    :goto_1c
    if-eq v5, v7, :cond_32

    .line 684
    .line 685
    const/4 v12, 0x1

    .line 686
    goto :goto_1d

    .line 687
    :cond_32
    move v12, v3

    .line 688
    :goto_1d
    iget v0, v2, Li/e40;->ۦۖ۬:I

    .line 689
    .line 690
    if-ne v14, v0, :cond_34

    .line 691
    .line 692
    iget v0, v2, Li/e40;->ۦۖۢ:I

    .line 693
    .line 694
    if-eq v15, v0, :cond_33

    .line 695
    .line 696
    goto :goto_1e

    .line 697
    :cond_33
    move v7, v3

    .line 698
    goto :goto_1f

    .line 699
    :cond_34
    :goto_1e
    const/4 v7, 0x1

    .line 700
    :goto_1f
    iput-boolean v7, v2, Li/e40;->ۦۖۤ:Z

    .line 701
    .line 702
    iget-boolean v0, v10, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->ۦۘۖ:Z

    .line 703
    .line 704
    if-eqz v0, :cond_35

    .line 705
    .line 706
    const/4 v12, 0x1

    .line 707
    :cond_35
    if-eqz v12, :cond_36

    .line 708
    .line 709
    const/4 v7, -0x1

    .line 710
    if-eq v5, v7, :cond_36

    .line 711
    .line 712
    iget v0, v1, Li/m01;->ۦۘۖ:I

    .line 713
    .line 714
    if-eq v0, v5, :cond_36

    .line 715
    .line 716
    const/4 v0, 0x1

    .line 717
    iput-boolean v0, v2, Li/e40;->ۦۖۤ:Z

    .line 718
    .line 719
    :cond_36
    iput v14, v2, Li/e40;->ۦۖ۠:I

    .line 720
    .line 721
    iput v15, v2, Li/e40;->ۦۖۡ:I

    .line 722
    .line 723
    iput-boolean v12, v2, Li/e40;->ۦۖۧ:Z

    .line 724
    .line 725
    iput v5, v2, Li/e40;->ۦۖۦ:I

    .line 726
    .line 727
    invoke-static/range {v17 .. v17}, Landroidx/constraintlayout/widget/ConstraintLayout;->access$000(Landroidx/constraintlayout/widget/ConstraintLayout;)Li/zk4;

    .line 728
    .line 729
    .line 730
    return-void
.end method
