.class public final Lacr/browser/lightning/dialog/LongPressPopupMenu;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/content/DialogInterface;


# instance fields
.field private final popup:Landroid/widget/PopupWindow;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method private constructor <init>(Landroid/widget/PopupWindow;)V
    .locals 0
    .param p1    # Landroid/widget/PopupWindow;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/dialog/LongPressPopupMenu;->popup:Landroid/widget/PopupWindow;

    .line 5
    .line 6
    return-void
.end method

.method private static background(IZF)Landroid/graphics/drawable/Drawable;
    .locals 8
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const p1, -0x7fcdcdce

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const p1, -0x7f414142

    .line 18
    .line 19
    .line 20
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1, p0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 30
    .line 31
    .line 32
    new-instance v2, Landroid/graphics/drawable/LayerDrawable;

    .line 33
    .line 34
    const/4 p0, 0x2

    .line 35
    new-array p0, p0, [Landroid/graphics/drawable/Drawable;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    aput-object v0, p0, p1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    aput-object v1, p0, p1

    .line 42
    .line 43
    invoke-direct {v2, p0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x1

    .line 48
    const/4 v3, 0x1

    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x1

    .line 51
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method

.method private static dp(Landroid/util/DisplayMetrics;I)I
    .locals 0
    .param p0    # Landroid/util/DisplayMetrics;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    int-to-float p1, p1

    .line 2
    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    .line 3
    .line 4
    mul-float/2addr p1, p0

    .line 5
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public static headerText(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x5

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    const-string v3, "data:"

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-virtual/range {v0 .. v5}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    const/16 p0, 0x2c

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->indexOf(I)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v1, -0x1

    .line 23
    if-eq p0, v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-int/lit8 v1, v1, -0x1

    .line 30
    .line 31
    if-ge p0, v1, :cond_1

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    add-int/lit8 p0, p0, 0x1

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v0, "\u2026"

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_0
    move-object v0, p0

    .line 48
    :cond_1
    return-object v0
.end method

.method public static iconFor(Ljava/lang/String;Z)I
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, -0x1

    .line 10
    sparse-switch v1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    const-string v1, "20"

    .line 16
    .line 17
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-nez p0, :cond_1

    .line 22
    .line 23
    goto/16 :goto_0

    .line 24
    .line 25
    :cond_1
    const/16 v2, 0x13

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :sswitch_1
    const-string v1, "19"

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    goto/16 :goto_0

    .line 38
    .line 39
    :cond_2
    const/16 v2, 0x12

    .line 40
    .line 41
    goto/16 :goto_0

    .line 42
    .line 43
    :sswitch_2
    const-string v1, "18"

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_3

    .line 50
    .line 51
    goto/16 :goto_0

    .line 52
    .line 53
    :cond_3
    const/16 v2, 0x11

    .line 54
    .line 55
    goto/16 :goto_0

    .line 56
    .line 57
    :sswitch_3
    const-string v1, "17"

    .line 58
    .line 59
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_4

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :cond_4
    const/16 v2, 0x10

    .line 68
    .line 69
    goto/16 :goto_0

    .line 70
    .line 71
    :sswitch_4
    const-string v1, "16"

    .line 72
    .line 73
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    if-nez p0, :cond_5

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_5
    const/16 v2, 0xf

    .line 82
    .line 83
    goto/16 :goto_0

    .line 84
    .line 85
    :sswitch_5
    const-string v1, "15"

    .line 86
    .line 87
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-nez p0, :cond_6

    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_6
    const/16 v2, 0xe

    .line 96
    .line 97
    goto/16 :goto_0

    .line 98
    .line 99
    :sswitch_6
    const-string v1, "14"

    .line 100
    .line 101
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-nez p0, :cond_7

    .line 106
    .line 107
    goto/16 :goto_0

    .line 108
    .line 109
    :cond_7
    const/16 v2, 0xd

    .line 110
    .line 111
    goto/16 :goto_0

    .line 112
    .line 113
    :sswitch_7
    const-string v1, "13"

    .line 114
    .line 115
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-nez p0, :cond_8

    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_8
    const/16 v2, 0xc

    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :sswitch_8
    const-string v1, "12"

    .line 128
    .line 129
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-nez p0, :cond_9

    .line 134
    .line 135
    goto/16 :goto_0

    .line 136
    .line 137
    :cond_9
    const/16 v2, 0xb

    .line 138
    .line 139
    goto/16 :goto_0

    .line 140
    .line 141
    :sswitch_9
    const-string v1, "11"

    .line 142
    .line 143
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p0

    .line 147
    if-nez p0, :cond_a

    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_a
    const/16 v2, 0xa

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :sswitch_a
    const-string v1, "10"

    .line 156
    .line 157
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-nez p0, :cond_b

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_b
    const/16 v2, 0x9

    .line 166
    .line 167
    goto/16 :goto_0

    .line 168
    .line 169
    :sswitch_b
    const-string v1, "9"

    .line 170
    .line 171
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p0

    .line 175
    if-nez p0, :cond_c

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_c
    const/16 v2, 0x8

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :sswitch_c
    const-string v1, "8"

    .line 184
    .line 185
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result p0

    .line 189
    if-nez p0, :cond_d

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_d
    const/4 v2, 0x7

    .line 193
    goto :goto_0

    .line 194
    :sswitch_d
    const-string v1, "7"

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result p0

    .line 200
    if-nez p0, :cond_e

    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_e
    const/4 v2, 0x6

    .line 204
    goto :goto_0

    .line 205
    :sswitch_e
    const-string v1, "6"

    .line 206
    .line 207
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-nez p0, :cond_f

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_f
    const/4 v2, 0x5

    .line 215
    goto :goto_0

    .line 216
    :sswitch_f
    const-string v1, "5"

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_10

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_10
    const/4 v2, 0x4

    .line 226
    goto :goto_0

    .line 227
    :sswitch_10
    const-string v1, "4"

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result p0

    .line 233
    if-nez p0, :cond_11

    .line 234
    .line 235
    goto :goto_0

    .line 236
    :cond_11
    const/4 v2, 0x3

    .line 237
    goto :goto_0

    .line 238
    :sswitch_11
    const-string v1, "3"

    .line 239
    .line 240
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result p0

    .line 244
    if-nez p0, :cond_12

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_12
    const/4 v2, 0x2

    .line 248
    goto :goto_0

    .line 249
    :sswitch_12
    const-string v1, "2"

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result p0

    .line 255
    if-nez p0, :cond_13

    .line 256
    .line 257
    goto :goto_0

    .line 258
    :cond_13
    const/4 v2, 0x1

    .line 259
    goto :goto_0

    .line 260
    :sswitch_13
    const-string v1, "1"

    .line 261
    .line 262
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result p0

    .line 266
    if-nez p0, :cond_14

    .line 267
    .line 268
    goto :goto_0

    .line 269
    :cond_14
    move v2, v0

    .line 270
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 271
    .line 272
    .line 273
    return v0

    .line 274
    :pswitch_0
    if-eqz p1, :cond_15

    .line 275
    .line 276
    const p0, 0x7f080368

    .line 277
    .line 278
    .line 279
    return p0

    .line 280
    :cond_15
    const p0, 0x7f080369

    .line 281
    .line 282
    .line 283
    return p0

    .line 284
    :pswitch_1
    if-eqz p1, :cond_16

    .line 285
    .line 286
    const p0, 0x7f080337

    .line 287
    .line 288
    .line 289
    return p0

    .line 290
    :cond_16
    const p0, 0x7f080338

    .line 291
    .line 292
    .line 293
    return p0

    .line 294
    :pswitch_2
    if-eqz p1, :cond_17

    .line 295
    .line 296
    const p0, 0x7f08037a

    .line 297
    .line 298
    .line 299
    return p0

    .line 300
    :cond_17
    const p0, 0x7f08037b

    .line 301
    .line 302
    .line 303
    return p0

    .line 304
    :pswitch_3
    if-eqz p1, :cond_18

    .line 305
    .line 306
    const p0, 0x7f0803a4

    .line 307
    .line 308
    .line 309
    return p0

    .line 310
    :cond_18
    const p0, 0x7f0803a5

    .line 311
    .line 312
    .line 313
    return p0

    .line 314
    :pswitch_4
    if-eqz p1, :cond_19

    .line 315
    .line 316
    const p0, 0x7f0803e1

    .line 317
    .line 318
    .line 319
    return p0

    .line 320
    :cond_19
    const p0, 0x7f0803e4

    .line 321
    .line 322
    .line 323
    return p0

    .line 324
    :pswitch_5
    if-eqz p1, :cond_1a

    .line 325
    .line 326
    const p0, 0x7f080397

    .line 327
    .line 328
    .line 329
    return p0

    .line 330
    :cond_1a
    const p0, 0x7f080398

    .line 331
    .line 332
    .line 333
    return p0

    .line 334
    :pswitch_6
    if-eqz p1, :cond_1b

    .line 335
    .line 336
    const p0, 0x7f0803f3

    .line 337
    .line 338
    .line 339
    return p0

    .line 340
    :cond_1b
    const p0, 0x7f0803f4

    .line 341
    .line 342
    .line 343
    return p0

    .line 344
    :pswitch_7
    if-eqz p1, :cond_1c

    .line 345
    .line 346
    const p0, 0x7f0802e5

    .line 347
    .line 348
    .line 349
    return p0

    .line 350
    :cond_1c
    const p0, 0x7f0802e6

    .line 351
    .line 352
    .line 353
    return p0

    .line 354
    :pswitch_8
    if-eqz p1, :cond_1d

    .line 355
    .line 356
    const p0, 0x7f08034f

    .line 357
    .line 358
    .line 359
    return p0

    .line 360
    :cond_1d
    const p0, 0x7f080350

    .line 361
    .line 362
    .line 363
    return p0

    .line 364
    :pswitch_9
    if-eqz p1, :cond_1e

    .line 365
    .line 366
    const p0, 0x7f08037d

    .line 367
    .line 368
    .line 369
    return p0

    .line 370
    :cond_1e
    const p0, 0x7f08037e

    .line 371
    .line 372
    .line 373
    return p0

    .line 374
    :pswitch_a
    if-eqz p1, :cond_1f

    .line 375
    .line 376
    const p0, 0x7f080418

    .line 377
    .line 378
    .line 379
    return p0

    .line 380
    :cond_1f
    const p0, 0x7f080419

    .line 381
    .line 382
    .line 383
    return p0

    .line 384
    :pswitch_b
    if-eqz p1, :cond_20

    .line 385
    .line 386
    const p0, 0x7f080472

    .line 387
    .line 388
    .line 389
    return p0

    .line 390
    :cond_20
    const p0, 0x7f080473

    .line 391
    .line 392
    .line 393
    return p0

    .line 394
    nop

    .line 395
    :sswitch_data_0
    .sparse-switch
        0x31 -> :sswitch_13
        0x32 -> :sswitch_12
        0x33 -> :sswitch_11
        0x34 -> :sswitch_10
        0x35 -> :sswitch_f
        0x36 -> :sswitch_e
        0x37 -> :sswitch_d
        0x38 -> :sswitch_c
        0x39 -> :sswitch_b
        0x61f -> :sswitch_a
        0x620 -> :sswitch_9
        0x621 -> :sswitch_8
        0x622 -> :sswitch_7
        0x623 -> :sswitch_6
        0x624 -> :sswitch_5
        0x625 -> :sswitch_4
        0x626 -> :sswitch_3
        0x627 -> :sswitch_2
        0x628 -> :sswitch_1
        0x63e -> :sswitch_0
    .end sparse-switch

    .line 396
    .line 397
    .line 398
    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    .line 404
    .line 405
    .line 406
    .line 407
    .line 408
    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    .line 414
    .line 415
    .line 416
    .line 417
    .line 418
    .line 419
    .line 420
    .line 421
    .line 422
    .line 423
    .line 424
    .line 425
    .line 426
    .line 427
    .line 428
    .line 429
    .line 430
    .line 431
    .line 432
    .line 433
    .line 434
    .line 435
    .line 436
    .line 437
    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    .line 443
    .line 444
    .line 445
    .line 446
    .line 447
    .line 448
    .line 449
    .line 450
    .line 451
    .line 452
    .line 453
    .line 454
    .line 455
    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_b
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static synthetic lambda$show$0(Landroid/widget/PopupWindow;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$show$1(Lacr/browser/lightning/dialog/BrowserDialog$Item;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->onClick()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static lambda$show$2(Landroid/widget/PopupWindow;Lacr/browser/lightning/dialog/BrowserDialog$Item;Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance p4, Li/b83;

    .line 9
    .line 10
    const/16 v0, 0x18

    .line 11
    .line 12
    invoke-direct {p4, v0, p1, p0}, Li/b83;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->isConfirm()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    invoke-static {p2, p3, p4, p0}, Lidm/internet/download/manager/a;->ۦۖۙ(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/Runnable;Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    invoke-virtual {p4}, Li/b83;->run()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private static synthetic lambda$show$3(Landroid/content/res/Configuration;Landroid/widget/PopupWindow;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget p3, p2, Landroid/content/res/Configuration;->orientation:I

    .line 10
    .line 11
    iget p4, p0, Landroid/content/res/Configuration;->orientation:I

    .line 12
    .line 13
    if-ne p3, p4, :cond_1

    .line 14
    .line 15
    iget p3, p2, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 16
    .line 17
    iget p4, p0, Landroid/content/res/Configuration;->screenWidthDp:I

    .line 18
    .line 19
    if-ne p3, p4, :cond_1

    .line 20
    .line 21
    iget p2, p2, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 22
    .line 23
    iget p0, p0, Landroid/content/res/Configuration;->screenHeightDp:I

    .line 24
    .line 25
    if-eq p2, p0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static synthetic lambda$show$4(Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;Landroid/view/View$OnAttachStateChangeListener;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 5
    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-interface {p3}, Ljava/lang/Runnable;->run()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public static varargs show(Landroid/app/Activity;Landroid/view/View;FFLjava/lang/String;ZLjava/lang/Runnable;Ljava/lang/Runnable;[Lacr/browser/lightning/dialog/BrowserDialog$Item;)Lacr/browser/lightning/dialog/LongPressPopupMenu;
    .locals 21
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # [Lacr/browser/lightning/dialog/BrowserDialog$Item;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v3, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move/from16 v7, p5

    .line 6
    .line 7
    move-object/from16 v0, p6

    .line 8
    .line 9
    move-object/from16 v8, p8

    .line 10
    .line 11
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v9, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v6}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    :cond_0
    move-object/from16 v17, v9

    .line 31
    .line 32
    goto/16 :goto_10

    .line 33
    .line 34
    :cond_1
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 35
    .line 36
    .line 37
    move-result-object v10

    .line 38
    invoke-virtual {v10, v9}, Li/x83;->ۦۗۘ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v11

    .line 42
    const/4 v12, 0x1

    .line 43
    if-eqz v11, :cond_2

    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    invoke-static {v1, v12}, Li/wr7;->ۥۢۗۗ(IZ)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    move v13, v1

    .line 54
    goto :goto_0

    .line 55
    :cond_2
    move v13, v7

    .line 56
    :goto_0
    if-eqz v11, :cond_4

    .line 57
    .line 58
    invoke-virtual {v10, v9}, Li/x83;->ۦۘ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    if-eqz v13, :cond_3

    .line 65
    .line 66
    const/4 v1, -0x1

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/high16 v1, -0x1000000

    .line 69
    .line 70
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    move-object v15, v1

    .line 75
    goto :goto_2

    .line 76
    :cond_4
    move-object v15, v9

    .line 77
    :goto_2
    invoke-virtual {v10, v9}, Li/x83;->ۦۗۨ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    const v5, 0x7f0d0230

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v5, v9}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    move-object/from16 v16, v1

    .line 101
    .line 102
    new-instance v1, Landroid/widget/PopupWindow;

    .line 103
    .line 104
    invoke-direct {v1, v3}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    .line 108
    .line 109
    .line 110
    const v14, 0x7f0a06fb

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v14

    .line 117
    check-cast v14, Landroid/widget/TextView;

    .line 118
    .line 119
    const v9, 0x7f0a06f7

    .line 120
    .line 121
    .line 122
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    check-cast v9, Landroid/widget/ImageView;

    .line 127
    .line 128
    invoke-static/range {p4 .. p4}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->headerText(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v12

    .line 132
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 133
    .line 134
    .line 135
    if-eqz v15, :cond_5

    .line 136
    .line 137
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 138
    .line 139
    .line 140
    move-result v12

    .line 141
    invoke-virtual {v14, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 142
    .line 143
    .line 144
    :cond_5
    if-eqz v0, :cond_7

    .line 145
    .line 146
    if-eqz v13, :cond_6

    .line 147
    .line 148
    const v14, 0x7f0803ec

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const v14, 0x7f0803ed

    .line 153
    .line 154
    .line 155
    :goto_3
    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 156
    .line 157
    .line 158
    const/4 v14, 0x1

    .line 159
    invoke-virtual {v9, v14}, Landroid/view/View;->setFocusable(Z)V

    .line 160
    .line 161
    .line 162
    new-instance v14, Li/vn1;

    .line 163
    .line 164
    const/16 v12, 0x13

    .line 165
    .line 166
    invoke-direct {v14, v12, v1, v0}, Li/vn1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v9, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 170
    .line 171
    .line 172
    const/16 v12, 0x8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_7
    const/16 v12, 0x8

    .line 176
    .line 177
    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 178
    .line 179
    .line 180
    :goto_4
    const v9, 0x7f0a06f6

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    if-nez p4, :cond_8

    .line 188
    .line 189
    if-nez v0, :cond_8

    .line 190
    .line 191
    const v0, 0x7f0a06f8

    .line 192
    .line 193
    .line 194
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v12}, Landroid/view/View;->setVisibility(I)V

    .line 202
    .line 203
    .line 204
    :cond_8
    if-eqz v16, :cond_9

    .line 205
    .line 206
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    goto :goto_6

    .line 211
    :cond_9
    if-eqz v7, :cond_a

    .line 212
    .line 213
    const v0, 0x7f0600fa

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    const v0, 0x7f0600fb

    .line 218
    .line 219
    .line 220
    :goto_5
    invoke-static {v3, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 221
    .line 222
    .line 223
    move-result v0

    .line 224
    :goto_6
    invoke-virtual {v9, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 225
    .line 226
    .line 227
    new-instance v9, Landroid/util/TypedValue;

    .line 228
    .line 229
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v3}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    const v12, 0x101030e

    .line 237
    .line 238
    .line 239
    const/4 v14, 0x1

    .line 240
    invoke-virtual {v0, v12, v9, v14}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 241
    .line 242
    .line 243
    const v0, 0x7f0a06f9

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    move-object v12, v0

    .line 251
    check-cast v12, Landroid/view/ViewGroup;

    .line 252
    .line 253
    if-eqz v8, :cond_12

    .line 254
    .line 255
    array-length v0, v8

    .line 256
    move-object/from16 v16, v5

    .line 257
    .line 258
    const/4 v5, 0x0

    .line 259
    :goto_7
    if-ge v5, v0, :cond_11

    .line 260
    .line 261
    aget-object v14, v8, v5

    .line 262
    .line 263
    if-eqz v14, :cond_b

    .line 264
    .line 265
    invoke-virtual {v14}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->isConditionMet()Z

    .line 266
    .line 267
    .line 268
    move-result v18

    .line 269
    if-nez v18, :cond_c

    .line 270
    .line 271
    :cond_b
    move/from16 v18, v0

    .line 272
    .line 273
    move-object v14, v2

    .line 274
    move/from16 v19, v5

    .line 275
    .line 276
    move-object/from16 p6, v9

    .line 277
    .line 278
    move-object/from16 v8, v16

    .line 279
    .line 280
    move-object/from16 v16, v4

    .line 281
    .line 282
    goto/16 :goto_a

    .line 283
    .line 284
    :cond_c
    move/from16 v18, v0

    .line 285
    .line 286
    invoke-virtual {v14}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->getId()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0, v13}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->iconFor(Ljava/lang/String;Z)I

    .line 291
    .line 292
    .line 293
    move-result v0

    .line 294
    if-eqz v0, :cond_d

    .line 295
    .line 296
    const v19, 0x7f0d0335

    .line 297
    .line 298
    .line 299
    :goto_8
    move-object/from16 v20, v1

    .line 300
    .line 301
    move/from16 v1, v19

    .line 302
    .line 303
    move/from16 v19, v5

    .line 304
    .line 305
    const/4 v5, 0x0

    .line 306
    goto :goto_9

    .line 307
    :cond_d
    const v19, 0x7f0d0346

    .line 308
    .line 309
    .line 310
    goto :goto_8

    .line 311
    :goto_9
    invoke-virtual {v4, v1, v12, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    move-object v5, v4

    .line 316
    invoke-virtual {v14, v3}, Lacr/browser/lightning/dialog/BrowserDialog$Item;->getTitle(Landroid/content/Context;)Ljava/lang/CharSequence;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    const v3, 0x7f0a0b71

    .line 321
    .line 322
    .line 323
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    check-cast v3, Landroid/widget/TextView;

    .line 328
    .line 329
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 330
    .line 331
    .line 332
    move-object/from16 p6, v4

    .line 333
    .line 334
    if-eqz v15, :cond_e

    .line 335
    .line 336
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 337
    .line 338
    .line 339
    move-result v4

    .line 340
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 341
    .line 342
    .line 343
    :cond_e
    if-eqz v0, :cond_f

    .line 344
    .line 345
    const v3, 0x7f0a054a

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    check-cast v3, Landroid/widget/ImageView;

    .line 353
    .line 354
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 355
    .line 356
    .line 357
    :cond_f
    const/16 v0, 0x30

    .line 358
    .line 359
    invoke-static {v2, v0}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->dp(Landroid/util/DisplayMetrics;I)I

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    invoke-virtual {v1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 364
    .line 365
    .line 366
    const/4 v0, 0x1

    .line 367
    invoke-virtual {v1, v0}, Landroid/view/View;->setFocusable(Z)V

    .line 368
    .line 369
    .line 370
    iget v0, v9, Landroid/util/TypedValue;->resourceId:I

    .line 371
    .line 372
    if-eqz v0, :cond_10

    .line 373
    .line 374
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 375
    .line 376
    .line 377
    :cond_10
    new-instance v0, Li/v90;

    .line 378
    .line 379
    move-object v3, v5

    .line 380
    const/4 v5, 0x7

    .line 381
    move-object v4, v14

    .line 382
    move-object v14, v2

    .line 383
    move-object v2, v4

    .line 384
    move-object/from16 v4, p6

    .line 385
    .line 386
    move-object/from16 p6, v9

    .line 387
    .line 388
    move-object/from16 v8, v16

    .line 389
    .line 390
    move-object v9, v1

    .line 391
    move-object/from16 v16, v3

    .line 392
    .line 393
    move-object/from16 v1, v20

    .line 394
    .line 395
    move-object/from16 v3, p0

    .line 396
    .line 397
    invoke-direct/range {v0 .. v5}, Li/v90;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v9, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 404
    .line 405
    .line 406
    :goto_a
    add-int/lit8 v5, v19, 0x1

    .line 407
    .line 408
    move-object/from16 v3, p0

    .line 409
    .line 410
    move-object/from16 v9, p6

    .line 411
    .line 412
    move-object v2, v14

    .line 413
    move-object/from16 v4, v16

    .line 414
    .line 415
    move/from16 v0, v18

    .line 416
    .line 417
    move-object/from16 v16, v8

    .line 418
    .line 419
    move-object/from16 v8, p8

    .line 420
    .line 421
    goto/16 :goto_7

    .line 422
    .line 423
    :cond_11
    move-object/from16 v8, v16

    .line 424
    .line 425
    :goto_b
    move-object v14, v2

    .line 426
    const/16 v0, 0x8

    .line 427
    .line 428
    goto :goto_c

    .line 429
    :cond_12
    move-object v8, v5

    .line 430
    goto :goto_b

    .line 431
    :goto_c
    invoke-static {v14, v0}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->dp(Landroid/util/DisplayMetrics;I)I

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    invoke-static {v6}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->visibleFrameInWindow(Landroid/view/View;)Landroid/graphics/Rect;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    mul-int/lit8 v4, v0, 0x2

    .line 444
    .line 445
    sub-int/2addr v3, v4

    .line 446
    const/16 v5, 0x168

    .line 447
    .line 448
    invoke-static {v14, v5}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->dp(Landroid/util/DisplayMetrics;I)I

    .line 449
    .line 450
    .line 451
    move-result v5

    .line 452
    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    .line 453
    .line 454
    .line 455
    move-result v3

    .line 456
    const/4 v5, 0x0

    .line 457
    invoke-static {v5, v3}, Ljava/lang/Math;->max(II)I

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 462
    .line 463
    .line 464
    move-result v9

    .line 465
    sub-int/2addr v9, v4

    .line 466
    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    const/high16 v9, -0x80000000

    .line 471
    .line 472
    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 473
    .line 474
    .line 475
    move-result v9

    .line 476
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 477
    .line 478
    .line 479
    move-result v13

    .line 480
    invoke-virtual {v12, v9, v13}, Landroid/view/View;->measure(II)V

    .line 481
    .line 482
    .line 483
    const/16 v9, 0xc8

    .line 484
    .line 485
    invoke-static {v14, v9}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->dp(Landroid/util/DisplayMetrics;I)I

    .line 486
    .line 487
    .line 488
    move-result v9

    .line 489
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 490
    .line 491
    .line 492
    move-result v12

    .line 493
    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    .line 494
    .line 495
    .line 496
    move-result v9

    .line 497
    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    .line 498
    .line 499
    .line 500
    move-result v3

    .line 501
    const/high16 v9, 0x40000000    # 2.0f

    .line 502
    .line 503
    invoke-static {v3, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 504
    .line 505
    .line 506
    move-result v9

    .line 507
    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 508
    .line 509
    .line 510
    move-result v12

    .line 511
    invoke-virtual {v8, v9, v12}, Landroid/view/View;->measure(II)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    invoke-virtual {v1, v3}, Landroid/widget/PopupWindow;->setWidth(I)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    .line 526
    .line 527
    .line 528
    if-eqz v11, :cond_13

    .line 529
    .line 530
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 531
    .line 532
    .line 533
    move-result v14

    .line 534
    goto :goto_d

    .line 535
    :cond_13
    if-eqz v7, :cond_14

    .line 536
    .line 537
    const v14, -0xcfcfd0

    .line 538
    .line 539
    .line 540
    goto :goto_d

    .line 541
    :cond_14
    const/4 v14, -0x1

    .line 542
    :goto_d
    const/high16 v5, 0x41400000    # 12.0f

    .line 543
    .line 544
    invoke-static {v5}, Li/wr7;->ۦۚۙ(F)F

    .line 545
    .line 546
    .line 547
    move-result v5

    .line 548
    invoke-static {v14, v7, v5}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->background(IZF)Landroid/graphics/drawable/Drawable;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 553
    .line 554
    .line 555
    const/high16 v5, 0x41f00000    # 30.0f

    .line 556
    .line 557
    invoke-static {v5}, Li/wr7;->ۦۛۧ(F)I

    .line 558
    .line 559
    .line 560
    move-result v5

    .line 561
    int-to-float v5, v5

    .line 562
    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setElevation(F)V

    .line 563
    .line 564
    .line 565
    const/4 v14, 0x1

    .line 566
    invoke-virtual {v1, v14}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v1, v14}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    .line 570
    .line 571
    .line 572
    const/4 v5, 0x2

    .line 573
    invoke-virtual {v1, v5}, Landroid/widget/PopupWindow;->setInputMethodMode(I)V

    .line 574
    .line 575
    .line 576
    const/4 v7, 0x0

    .line 577
    invoke-virtual {v1, v7}, Landroid/widget/PopupWindow;->setEnterTransition(Landroid/transition/Transition;)V

    .line 578
    .line 579
    .line 580
    invoke-virtual {v1, v7}, Landroid/widget/PopupWindow;->setExitTransition(Landroid/transition/Transition;)V

    .line 581
    .line 582
    .line 583
    iget-boolean v7, v10, Li/x83;->ۦۜۖ:Z

    .line 584
    .line 585
    if-eqz v7, :cond_15

    .line 586
    .line 587
    const/4 v7, 0x0

    .line 588
    goto :goto_e

    .line 589
    :cond_15
    const v7, 0x7f14017a

    .line 590
    .line 591
    .line 592
    :goto_e
    invoke-virtual {v1, v7}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    .line 593
    .line 594
    .line 595
    new-instance v7, Landroid/content/res/Configuration;

    .line 596
    .line 597
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 602
    .line 603
    .line 604
    move-result-object v8

    .line 605
    invoke-direct {v7, v8}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 606
    .line 607
    .line 608
    new-instance v8, Li/j14;

    .line 609
    .line 610
    const/4 v9, 0x0

    .line 611
    invoke-direct {v8, v9, v7, v1}, Li/j14;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    new-instance v7, Lacr/browser/lightning/dialog/LongPressPopupMenu$1;

    .line 615
    .line 616
    invoke-direct {v7, v1}, Lacr/browser/lightning/dialog/LongPressPopupMenu$1;-><init>(Landroid/widget/PopupWindow;)V

    .line 617
    .line 618
    .line 619
    new-instance v10, Li/k14;

    .line 620
    .line 621
    move-object/from16 v11, p7

    .line 622
    .line 623
    invoke-direct {v10, v6, v8, v7, v11}, Li/k14;-><init>(Landroid/view/View;Li/j14;Landroid/view/View$OnAttachStateChangeListener;Ljava/lang/Runnable;)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v1, v10}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    .line 627
    .line 628
    .line 629
    new-array v5, v5, [I

    .line 630
    .line 631
    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationInWindow([I)V

    .line 632
    .line 633
    .line 634
    aget v9, v5, v9

    .line 635
    .line 636
    int-to-float v9, v9

    .line 637
    add-float v9, v9, p2

    .line 638
    .line 639
    const/4 v14, 0x1

    .line 640
    aget v5, v5, v14

    .line 641
    .line 642
    int-to-float v5, v5

    .line 643
    add-float v5, v5, p3

    .line 644
    .line 645
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 646
    .line 647
    .line 648
    move-result v5

    .line 649
    invoke-virtual {v6}, Landroid/view/View;->getLayoutDirection()I

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    if-ne v10, v14, :cond_16

    .line 654
    .line 655
    int-to-float v10, v3

    .line 656
    sub-float/2addr v9, v10

    .line 657
    :cond_16
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 658
    .line 659
    .line 660
    move-result v9

    .line 661
    iget v10, v2, Landroid/graphics/Rect;->left:I

    .line 662
    .line 663
    add-int/2addr v10, v0

    .line 664
    iget v11, v2, Landroid/graphics/Rect;->right:I

    .line 665
    .line 666
    sub-int/2addr v11, v0

    .line 667
    sub-int/2addr v11, v3

    .line 668
    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    .line 669
    .line 670
    .line 671
    move-result v3

    .line 672
    invoke-static {v10, v3}, Ljava/lang/Math;->max(II)I

    .line 673
    .line 674
    .line 675
    move-result v3

    .line 676
    add-int v9, v5, v4

    .line 677
    .line 678
    iget v10, v2, Landroid/graphics/Rect;->bottom:I

    .line 679
    .line 680
    sub-int/2addr v10, v0

    .line 681
    if-le v9, v10, :cond_18

    .line 682
    .line 683
    sub-int/2addr v5, v4

    .line 684
    iget v9, v2, Landroid/graphics/Rect;->top:I

    .line 685
    .line 686
    add-int/2addr v9, v0

    .line 687
    if-lt v5, v9, :cond_17

    .line 688
    .line 689
    goto :goto_f

    .line 690
    :cond_17
    sub-int/2addr v10, v4

    .line 691
    move v5, v10

    .line 692
    :cond_18
    :goto_f
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 693
    .line 694
    add-int/2addr v2, v0

    .line 695
    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    .line 696
    .line 697
    .line 698
    move-result v0

    .line 699
    const/16 v2, 0x33

    .line 700
    .line 701
    invoke-virtual {v1, v6, v2, v3, v0}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v6, v8}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v6, v7}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 708
    .line 709
    .line 710
    new-instance v0, Lacr/browser/lightning/dialog/LongPressPopupMenu;

    .line 711
    .line 712
    invoke-direct {v0, v1}, Lacr/browser/lightning/dialog/LongPressPopupMenu;-><init>(Landroid/widget/PopupWindow;)V

    .line 713
    .line 714
    .line 715
    return-object v0

    .line 716
    :goto_10
    return-object v17
.end method

.method private static visibleFrameInWindow(Landroid/view/View;)Landroid/graphics/Rect;
    .locals 6
    .param p0    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->getWindowVisibleDisplayFrame(Landroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    new-array v2, v1, [I

    .line 11
    .line 12
    new-array v1, v1, [I

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aget v4, v1, v3

    .line 22
    .line 23
    aget v5, v2, v3

    .line 24
    .line 25
    sub-int/2addr v4, v5

    .line 26
    const/4 v5, 0x1

    .line 27
    aget v1, v1, v5

    .line 28
    .line 29
    aget v2, v2, v5

    .line 30
    .line 31
    sub-int/2addr v1, v2

    .line 32
    invoke-virtual {v0, v4, v1}, Landroid/graphics/Rect;->offset(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-virtual {v0, v3, v3, v1, v2}, Landroid/graphics/Rect;->intersect(IIII)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {v0, v3, v3, v1, p0}, Landroid/graphics/Rect;->set(IIII)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-object v0
.end method

.method public static synthetic ۦۖ۠(Landroid/widget/PopupWindow;Ljava/lang/Runnable;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->lambda$show$0(Landroid/widget/PopupWindow;Ljava/lang/Runnable;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Landroid/content/res/Configuration;Landroid/widget/PopupWindow;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-static/range {p0 .. p10}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->lambda$show$3(Landroid/content/res/Configuration;Landroid/widget/PopupWindow;Landroid/view/View;IIIIIIII)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۨ(Landroid/widget/PopupWindow;Lacr/browser/lightning/dialog/BrowserDialog$Item;Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->lambda$show$2(Landroid/widget/PopupWindow;Lacr/browser/lightning/dialog/BrowserDialog$Item;Landroid/app/Activity;Ljava/lang/CharSequence;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/dialog/BrowserDialog$Item;Landroid/widget/PopupWindow;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->lambda$show$1(Lacr/browser/lightning/dialog/BrowserDialog$Item;Landroid/widget/PopupWindow;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Landroid/view/View;Li/j14;Landroid/view/View$OnAttachStateChangeListener;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->lambda$show$4(Landroid/view/View;Landroid/view/View$OnLayoutChangeListener;Landroid/view/View$OnAttachStateChangeListener;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/LongPressPopupMenu;->dismiss()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public dismiss()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/LongPressPopupMenu;->popup:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isShowing()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/LongPressPopupMenu;->popup:Landroid/widget/PopupWindow;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
