.class public final Lidm/internet/download/manager/l2;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final O:Landroid/widget/ImageView;

.field public final ۦۗۙ:Landroid/widget/TextView;

.field public final ۦۗۚ:Landroid/widget/ImageView;

.field public final ۦۗۛ:Landroid/widget/TextView;

.field public final ۦۗۜ:Landroid/widget/TextView;

.field public final ۦۗ۟:Landroid/widget/ImageView;

.field public final synthetic ۦۗ۠:Lidm/internet/download/manager/m2;

.field public final ۦۗۥ:Lidm/internet/download/manager/ProgressView;

.field public final ۦۗۦ:Lidm/internet/download/manager/MyTextView;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/m2;Landroid/view/View;)V
    .locals 10

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/l2;->ۦۗ۠:Lidm/internet/download/manager/m2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lidm/internet/download/manager/m2;->ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

    .line 7
    .line 8
    iget-boolean p1, p1, Lidm/internet/download/manager/m2;->ۦۗۦ:Z

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget v1, v1, Li/x83;->ۦۜۙ:I

    .line 19
    .line 20
    const v2, 0x7f0a0979

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lidm/internet/download/manager/ProgressView;

    .line 28
    .line 29
    iput-object v2, p0, Lidm/internet/download/manager/l2;->ۦۗۥ:Lidm/internet/download/manager/ProgressView;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, v3}, Lidm/internet/download/manager/ProgressView;->setRespectGlobalCustomProgressHeightSettings(Z)V

    .line 33
    .line 34
    .line 35
    if-lez v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-static {v4}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    iget-boolean v4, v4, Li/x83;->ۦۡۚ:Z

    .line 46
    .line 47
    const/4 v5, 0x5

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-static {v7, v5}, Li/wr7;->ۦۙ۫(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    add-int/2addr v7, v6

    .line 67
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    add-int/2addr v8, v1

    .line 76
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-static {v1, v5}, Li/wr7;->ۦۙ۫(Landroid/content/Context;I)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    add-int/2addr v1, v8

    .line 85
    invoke-virtual {v2, v4, v7, v6, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getTop()I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    add-int/2addr v6, v1

    .line 98
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-static {v1, v5}, Li/wr7;->ۦۙ۫(Landroid/content/Context;I)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    add-int/2addr v1, v6

    .line 107
    invoke-virtual {v2}, Landroid/view/View;->getRight()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 112
    .line 113
    .line 114
    move-result v6

    .line 115
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    const/16 v8, 0x8

    .line 120
    .line 121
    invoke-static {v7, v8}, Li/wr7;->ۦۙ۫(Landroid/content/Context;I)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    add-int/2addr v7, v6

    .line 126
    invoke-virtual {v2, v4, v1, v5, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 127
    .line 128
    .line 129
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const/4 v4, 0x0

    .line 138
    invoke-virtual {v1, v4}, Li/x83;->ۦۘۦ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5, v4}, Li/x83;->ۦۘۜ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    if-eqz v1, :cond_2

    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    iput v1, v2, Lidm/internet/download/manager/ProgressView;->ۦۗۦ:I

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lidm/internet/download/manager/ProgressView;->setProgressColor(I)V

    .line 163
    .line 164
    .line 165
    :cond_2
    const v1, 0x7f0a087e

    .line 166
    .line 167
    .line 168
    invoke-virtual {p2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    check-cast v1, Lidm/internet/download/manager/MyTextView;

    .line 173
    .line 174
    iput-object v1, p0, Lidm/internet/download/manager/l2;->ۦۗۦ:Lidm/internet/download/manager/MyTextView;

    .line 175
    .line 176
    const v2, 0x7f0a054a

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    check-cast v2, Landroid/widget/ImageView;

    .line 184
    .line 185
    iput-object v2, p0, Lidm/internet/download/manager/l2;->O:Landroid/widget/ImageView;

    .line 186
    .line 187
    const v2, 0x7f0a003b

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    check-cast v2, Landroid/widget/ImageView;

    .line 195
    .line 196
    iput-object v2, p0, Lidm/internet/download/manager/l2;->ۦۗۚ:Landroid/widget/ImageView;

    .line 197
    .line 198
    const v2, 0x7f0a0855

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    check-cast v2, Landroid/widget/ImageView;

    .line 206
    .line 207
    iput-object v2, p0, Lidm/internet/download/manager/l2;->ۦۗ۟:Landroid/widget/ImageView;

    .line 208
    .line 209
    const v2, 0x7f0a0a6a

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, Landroid/widget/TextView;

    .line 217
    .line 218
    iput-object v2, p0, Lidm/internet/download/manager/l2;->ۦۗۛ:Landroid/widget/TextView;

    .line 219
    .line 220
    const v6, 0x7f0a0b0c

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    check-cast v6, Landroid/widget/TextView;

    .line 228
    .line 229
    iput-object v6, p0, Lidm/internet/download/manager/l2;->ۦۗۜ:Landroid/widget/TextView;

    .line 230
    .line 231
    const v7, 0x7f0a0438

    .line 232
    .line 233
    .line 234
    invoke-virtual {p2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    check-cast v7, Landroid/widget/TextView;

    .line 239
    .line 240
    iput-object v7, p0, Lidm/internet/download/manager/l2;->ۦۗۙ:Landroid/widget/TextView;

    .line 241
    .line 242
    if-eqz v5, :cond_3

    .line 243
    .line 244
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 270
    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_3
    if-nez p1, :cond_4

    .line 274
    .line 275
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-static {v5}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    invoke-virtual {v5, v4}, Li/x83;->ۦۘۙ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    if-eqz v4, :cond_6

    .line 288
    .line 289
    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    if-eqz p1, :cond_5

    .line 294
    .line 295
    const p1, 0x7f0600b0

    .line 296
    .line 297
    .line 298
    goto :goto_1

    .line 299
    :cond_5
    const p1, 0x7f0600b1

    .line 300
    .line 301
    .line 302
    :goto_1
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getColor(I)I

    .line 303
    .line 304
    .line 305
    move-result p1

    .line 306
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v6, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 316
    .line 317
    .line 318
    :cond_6
    :goto_2
    :try_start_0
    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 323
    .line 324
    .line 325
    move-result-object p1

    .line 326
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 327
    .line 328
    invoke-virtual {v2}, Landroid/widget/TextView;->getMaxWidth()I

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    int-to-double v0, v0

    .line 333
    int-to-double v4, p1

    .line 334
    const-wide v8, 0x4006666666666666L    # 2.8

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    div-double/2addr v4, v8

    .line 340
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    .line 341
    .line 342
    .line 343
    move-result-wide v0

    .line 344
    double-to-int v0, v0

    .line 345
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v7}, Landroid/widget/TextView;->getMaxWidth()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    div-int/lit8 p1, p1, 0x4

    .line 353
    .line 354
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 355
    .line 356
    .line 357
    move-result p1

    .line 358
    invoke-virtual {v7, p1}, Landroid/widget/TextView;->setMaxWidth(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 359
    .line 360
    .line 361
    :catchall_0
    iget-object p1, p0, Lidm/internet/download/manager/l2;->O:Landroid/widget/ImageView;

    .line 362
    .line 363
    new-instance v0, Li/c74;

    .line 364
    .line 365
    const/4 v1, 0x0

    .line 366
    invoke-direct {v0, p0, v1}, Li/c74;-><init>(Lidm/internet/download/manager/l2;I)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lidm/internet/download/manager/l2;->ۦۗۚ:Landroid/widget/ImageView;

    .line 373
    .line 374
    new-instance v0, Li/c74;

    .line 375
    .line 376
    invoke-direct {v0, p0, v3}, Li/c74;-><init>(Lidm/internet/download/manager/l2;I)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lidm/internet/download/manager/l2;->ۦۗ۟:Landroid/widget/ImageView;

    .line 383
    .line 384
    new-instance v0, Li/c74;

    .line 385
    .line 386
    const/4 v1, 0x2

    .line 387
    invoke-direct {v0, p0, v1}, Li/c74;-><init>(Lidm/internet/download/manager/l2;I)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 391
    .line 392
    .line 393
    new-instance p1, Li/c74;

    .line 394
    .line 395
    const/4 v0, 0x3

    .line 396
    invoke-direct {p1, p0, v0}, Li/c74;-><init>(Lidm/internet/download/manager/l2;I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 400
    .line 401
    .line 402
    new-instance p1, Li/ja;

    .line 403
    .line 404
    const/16 v0, 0xa

    .line 405
    .line 406
    invoke-direct {p1, p0, v0}, Li/ja;-><init>(Ljava/lang/Object;I)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 410
    .line 411
    .line 412
    return-void
.end method
