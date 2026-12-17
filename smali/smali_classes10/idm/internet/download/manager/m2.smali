.class public final Lidm/internet/download/manager/m2;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final O:Ljava/util/ArrayList;

.field public final synthetic ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

.field public final ۦۗۥ:Ljava/util/LinkedHashMap;

.field public final ۦۗۦ:Z

.field public final ۦۗۨ:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity$a;Ljava/util/ArrayList;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/m2;->ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lidm/internet/download/manager/m2;->ۦۗۨ:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iput-object p2, p0, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 21
    .line 22
    iput-boolean p3, p0, Lidm/internet/download/manager/m2;->ۦۗۦ:Z

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lidm/internet/download/manager/l2;

    .line 6
    .line 7
    iget-object v2, v0, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 8
    .line 9
    move/from16 v3, p2

    .line 10
    .line 11
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 16
    .line 17
    iget-object v3, v0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-boolean v4, v0, Lidm/internet/download/manager/m2;->ۦۗۦ:Z

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    iget-object v0, v0, Lidm/internet/download/manager/m2;->ۦۗۛ:Lidm/internet/download/manager/MainActivity$a;

    .line 33
    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗۥ:Lidm/internet/download/manager/ProgressView;

    .line 37
    .line 38
    invoke-virtual {v3, v7}, Lidm/internet/download/manager/ProgressView;->setNumPart(I)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    invoke-virtual {v3, v8}, Lidm/internet/download/manager/ProgressView;->setProgressPercent(F)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    invoke-static {v8}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    invoke-virtual {v8, v5}, Li/x83;->ۦۘۧ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    if-eqz v8, :cond_0

    .line 58
    .line 59
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const v9, 0x7f06053e

    .line 69
    .line 70
    .line 71
    invoke-static {v8, v9}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    :goto_0
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 76
    .line 77
    .line 78
    iget-object v3, v1, Lidm/internet/download/manager/l2;->O:Landroid/widget/ImageView;

    .line 79
    .line 80
    if-eqz v4, :cond_1

    .line 81
    .line 82
    const v8, 0x7f080344

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    const v8, 0x7f080345

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 93
    .line 94
    .line 95
    :goto_1
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗۚ:Landroid/widget/ImageView;

    .line 96
    .line 97
    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 98
    .line 99
    .line 100
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗ۟:Landroid/widget/ImageView;

    .line 101
    .line 102
    invoke-virtual {v3, v6}, Landroid/view/View;->setEnabled(Z)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_c

    .line 106
    .line 107
    :cond_2
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗۥ:Lidm/internet/download/manager/ProgressView;

    .line 108
    .line 109
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {v8}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 117
    .line 118
    .line 119
    move-result-object v8

    .line 120
    invoke-virtual {v8, v5}, Li/x83;->ۦۘۤ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    if-eqz v8, :cond_3

    .line 125
    .line 126
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    invoke-virtual {v3, v8}, Landroid/view/View;->setBackgroundColor(I)V

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_3
    invoke-virtual {v3, v6}, Landroid/view/View;->setBackgroundResource(I)V

    .line 135
    .line 136
    .line 137
    :goto_2
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isError()Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/high16 v9, 0x3f800000    # 1.0f

    .line 142
    .line 143
    if-eqz v8, :cond_5

    .line 144
    .line 145
    invoke-virtual {v3, v7}, Lidm/internet/download/manager/ProgressView;->setNumPart(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v9}, Lidm/internet/download/manager/ProgressView;->setProgressPercent(F)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    invoke-static {v8}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 156
    .line 157
    .line 158
    move-result-object v8

    .line 159
    invoke-virtual {v8, v5}, Li/x83;->ۦۘۥ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    if-eqz v8, :cond_4

    .line 164
    .line 165
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 166
    .line 167
    .line 168
    move-result v8

    .line 169
    goto :goto_3

    .line 170
    :cond_4
    const-string v8, "#f59714"

    .line 171
    .line 172
    invoke-static {v8}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    :goto_3
    invoke-virtual {v3, v8}, Lidm/internet/download/manager/ProgressView;->setProgressColor(I)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_b

    .line 180
    .line 181
    :cond_5
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getThreadCount()I

    .line 182
    .line 183
    .line 184
    move-result v8

    .line 185
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    if-eqz v10, :cond_7

    .line 190
    .line 191
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v10}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    invoke-virtual {v10, v5}, Li/x83;->ۦۘۢ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v10

    .line 203
    if-eqz v10, :cond_6

    .line 204
    .line 205
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    invoke-virtual {v3, v10}, Lidm/internet/download/manager/ProgressView;->setProgressColor(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_4

    .line 213
    :cond_6
    iget v10, v3, Lidm/internet/download/manager/ProgressView;->ۦۗۦ:I

    .line 214
    .line 215
    iput v10, v3, Lidm/internet/download/manager/ProgressView;->O:I

    .line 216
    .line 217
    goto :goto_4

    .line 218
    :cond_7
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isPausedOrStopped()Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_9

    .line 223
    .line 224
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 225
    .line 226
    .line 227
    move-result-object v10

    .line 228
    invoke-static {v10}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    invoke-virtual {v10, v5}, Li/x83;->ۦۘۨ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    if-eqz v10, :cond_8

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    invoke-virtual {v3, v10}, Lidm/internet/download/manager/ProgressView;->setProgressColor(I)V

    .line 243
    .line 244
    .line 245
    goto :goto_4

    .line 246
    :cond_8
    iget v10, v3, Lidm/internet/download/manager/ProgressView;->ۦۗۦ:I

    .line 247
    .line 248
    iput v10, v3, Lidm/internet/download/manager/ProgressView;->O:I

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_9
    iget v10, v3, Lidm/internet/download/manager/ProgressView;->ۦۗۦ:I

    .line 252
    .line 253
    iput v10, v3, Lidm/internet/download/manager/ProgressView;->O:I

    .line 254
    .line 255
    :goto_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 256
    .line 257
    .line 258
    move-result-object v10

    .line 259
    invoke-static {v10}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 260
    .line 261
    .line 262
    move-result-object v10

    .line 263
    iget-boolean v10, v10, Li/x83;->ۦۖ۟:Z

    .line 264
    .line 265
    if-eqz v10, :cond_b

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 268
    .line 269
    .line 270
    move-result v10

    .line 271
    if-eqz v10, :cond_a

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_a
    invoke-virtual {v3, v8}, Lidm/internet/download/manager/ProgressView;->setNumPart(I)V

    .line 275
    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_b
    :goto_5
    invoke-virtual {v3, v7}, Lidm/internet/download/manager/ProgressView;->setNumPart(I)V

    .line 279
    .line 280
    .line 281
    :goto_6
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-nez v10, :cond_15

    .line 286
    .line 287
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSeeding()Z

    .line 288
    .line 289
    .line 290
    move-result v10

    .line 291
    if-eqz v10, :cond_c

    .line 292
    .line 293
    goto/16 :goto_a

    .line 294
    .line 295
    :cond_c
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8()Z

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-eqz v9, :cond_d

    .line 300
    .line 301
    invoke-virtual {v3, v7}, Lidm/internet/download/manager/ProgressView;->setNumPart(I)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getProgressFloat()F

    .line 305
    .line 306
    .line 307
    move-result v8

    .line 308
    invoke-virtual {v3, v8}, Lidm/internet/download/manager/ProgressView;->setProgressPercent(F)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_b

    .line 312
    .line 313
    :cond_d
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    if-nez v9, :cond_14

    .line 318
    .line 319
    if-le v8, v7, :cond_14

    .line 320
    .line 321
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-static {v8}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    iget-boolean v8, v8, Li/x83;->ۦۖ۟:Z

    .line 330
    .line 331
    if-eqz v8, :cond_14

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAudioVideo()Z

    .line 334
    .line 335
    .line 336
    move-result v8

    .line 337
    if-eqz v8, :cond_12

    .line 338
    .line 339
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getPercents()Ljava/util/Map;

    .line 340
    .line 341
    .line 342
    move-result-object v8

    .line 343
    sget v9, Lidm/internet/download/manager/MainActivity;->ۦۚۚ:I

    .line 344
    .line 345
    if-eqz v8, :cond_13

    .line 346
    .line 347
    invoke-interface {v8}, Ljava/util/Map;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v9

    .line 351
    if-eqz v9, :cond_e

    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_e
    instance-of v9, v8, Ljava/util/SortedMap;

    .line 355
    .line 356
    if-eqz v9, :cond_f

    .line 357
    .line 358
    check-cast v8, Ljava/util/SortedMap;

    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_f
    new-instance v9, Ljava/util/TreeMap;

    .line 362
    .line 363
    invoke-direct {v9, v8}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    .line 364
    .line 365
    .line 366
    move-object v8, v9

    .line 367
    :goto_7
    invoke-interface {v8}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v9

    .line 371
    check-cast v9, Ljava/lang/Integer;

    .line 372
    .line 373
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 374
    .line 375
    .line 376
    move-result v9

    .line 377
    if-nez v9, :cond_10

    .line 378
    .line 379
    invoke-interface {v8}, Ljava/util/SortedMap;->lastKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v9

    .line 383
    check-cast v9, Ljava/lang/Integer;

    .line 384
    .line 385
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    sub-int/2addr v10, v7

    .line 394
    if-ne v9, v10, :cond_10

    .line 395
    .line 396
    goto :goto_9

    .line 397
    :cond_10
    new-instance v9, Ljava/util/HashMap;

    .line 398
    .line 399
    invoke-interface {v8}, Ljava/util/Map;->size()I

    .line 400
    .line 401
    .line 402
    move-result v10

    .line 403
    invoke-direct {v9, v10}, Ljava/util/HashMap;-><init>(I)V

    .line 404
    .line 405
    .line 406
    invoke-interface {v8}, Ljava/util/SortedMap;->values()Ljava/util/Collection;

    .line 407
    .line 408
    .line 409
    move-result-object v8

    .line 410
    invoke-interface {v8}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 411
    .line 412
    .line 413
    move-result-object v8

    .line 414
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 415
    .line 416
    .line 417
    move-result v10

    .line 418
    if-eqz v10, :cond_11

    .line 419
    .line 420
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v10

    .line 424
    check-cast v10, Ljava/lang/Float;

    .line 425
    .line 426
    invoke-virtual {v9}, Ljava/util/HashMap;->size()I

    .line 427
    .line 428
    .line 429
    move-result v11

    .line 430
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 431
    .line 432
    .line 433
    move-result-object v11

    .line 434
    invoke-virtual {v9, v11, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    goto :goto_8

    .line 438
    :cond_11
    move-object v8, v9

    .line 439
    goto :goto_9

    .line 440
    :cond_12
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getPercents()Ljava/util/Map;

    .line 441
    .line 442
    .line 443
    move-result-object v8

    .line 444
    :cond_13
    :goto_9
    invoke-virtual {v3, v8}, Lidm/internet/download/manager/ProgressView;->setListPercentThreadDownload(Ljava/util/Map;)V

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :cond_14
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getProgressFloat()F

    .line 449
    .line 450
    .line 451
    move-result v8

    .line 452
    invoke-virtual {v3, v8}, Lidm/internet/download/manager/ProgressView;->setProgressPercent(F)V

    .line 453
    .line 454
    .line 455
    goto :goto_b

    .line 456
    :cond_15
    :goto_a
    invoke-virtual {v3, v7}, Lidm/internet/download/manager/ProgressView;->setNumPart(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v3, v9}, Lidm/internet/download/manager/ProgressView;->setProgressPercent(F)V

    .line 460
    .line 461
    .line 462
    :goto_b
    iget-object v3, v1, Lidm/internet/download/manager/l2;->O:Landroid/widget/ImageView;

    .line 463
    .line 464
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getType()I

    .line 465
    .line 466
    .line 467
    move-result v8

    .line 468
    invoke-static {v4, v6, v6, v8}, Li/jb3;->ۦۙۤ(ZZZI)I

    .line 469
    .line 470
    .line 471
    move-result v8

    .line 472
    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 473
    .line 474
    .line 475
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗۚ:Landroid/widget/ImageView;

    .line 476
    .line 477
    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 478
    .line 479
    .line 480
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗ۟:Landroid/widget/ImageView;

    .line 481
    .line 482
    invoke-virtual {v3, v7}, Landroid/view/View;->setEnabled(Z)V

    .line 483
    .line 484
    .line 485
    :goto_c
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getResume()Lcom/aspsine/multithreaddownload/util/Resume;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    invoke-static {v8}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 494
    .line 495
    .line 496
    move-result v8

    .line 497
    if-nez v8, :cond_1f

    .line 498
    .line 499
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 500
    .line 501
    .line 502
    move-result v8

    .line 503
    if-eqz v8, :cond_16

    .line 504
    .line 505
    sget-object v8, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 506
    .line 507
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_16

    .line 512
    .line 513
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗۦ:Lidm/internet/download/manager/MyTextView;

    .line 514
    .line 515
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 520
    .line 521
    .line 522
    goto/16 :goto_11

    .line 523
    .line 524
    :cond_16
    sget-object v8, Lcom/aspsine/multithreaddownload/util/Resume;->NO:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 525
    .line 526
    const-string v9, "</font></b>)"

    .line 527
    .line 528
    const-string v10, "\'>"

    .line 529
    .line 530
    const-string v12, "#%06X"

    .line 531
    .line 532
    const-string v13, ": <b><font color=\'"

    .line 533
    .line 534
    const v14, 0x7f130b7c

    .line 535
    .line 536
    .line 537
    const-string v15, " ("

    .line 538
    .line 539
    if-ne v3, v8, :cond_1a

    .line 540
    .line 541
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗۦ:Lidm/internet/download/manager/MyTextView;

    .line 542
    .line 543
    new-instance v8, Ljava/lang/StringBuilder;

    .line 544
    .line 545
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 546
    .line 547
    .line 548
    const p0, 0xffffff

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v14}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v11

    .line 565
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 569
    .line 570
    .line 571
    if-nez v4, :cond_18

    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isError()Z

    .line 574
    .line 575
    .line 576
    move-result v11

    .line 577
    if-eqz v11, :cond_17

    .line 578
    .line 579
    goto :goto_d

    .line 580
    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 585
    .line 586
    .line 587
    move-result-object v5

    .line 588
    invoke-static {v5}, Li/wr7;->ۦ۠ۙ(Landroid/content/Context;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v5

    .line 592
    goto :goto_e

    .line 593
    :cond_18
    :goto_d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 598
    .line 599
    .line 600
    move-result-object v11

    .line 601
    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 602
    .line 603
    .line 604
    move-result-object v11

    .line 605
    invoke-virtual {v11, v5}, Li/x83;->ۦۗۚ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    if-eqz v5, :cond_19

    .line 610
    .line 611
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 612
    .line 613
    .line 614
    move-result v5

    .line 615
    and-int v5, v5, p0

    .line 616
    .line 617
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v5

    .line 625
    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    goto :goto_e

    .line 630
    :cond_19
    const-string v5, "#FF0000"

    .line 631
    .line 632
    :goto_e
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    const v5, 0x7f130048

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v5

    .line 655
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_11

    .line 663
    .line 664
    :cond_1a
    const p0, 0xffffff

    .line 665
    .line 666
    .line 667
    sget-object v8, Lcom/aspsine/multithreaddownload/util/Resume;->YES:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 668
    .line 669
    if-ne v3, v8, :cond_1e

    .line 670
    .line 671
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗۦ:Lidm/internet/download/manager/MyTextView;

    .line 672
    .line 673
    new-instance v8, Ljava/lang/StringBuilder;

    .line 674
    .line 675
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 679
    .line 680
    .line 681
    move-result-object v11

    .line 682
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 683
    .line 684
    .line 685
    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0, v14}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 689
    .line 690
    .line 691
    move-result-object v11

    .line 692
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    if-nez v4, :cond_1c

    .line 699
    .line 700
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isError()Z

    .line 701
    .line 702
    .line 703
    move-result v11

    .line 704
    if-eqz v11, :cond_1b

    .line 705
    .line 706
    goto :goto_f

    .line 707
    :cond_1b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    invoke-static {v5}, Li/wr7;->ۦ۠ۗ(Landroid/content/Context;)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    goto :goto_10

    .line 720
    :cond_1c
    :goto_f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 721
    .line 722
    .line 723
    move-result-object v11

    .line 724
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 725
    .line 726
    .line 727
    move-result-object v11

    .line 728
    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 729
    .line 730
    .line 731
    move-result-object v11

    .line 732
    invoke-virtual {v11, v5}, Li/x83;->ۦۘۛ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 733
    .line 734
    .line 735
    move-result-object v5

    .line 736
    if-eqz v5, :cond_1d

    .line 737
    .line 738
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    and-int v5, v5, p0

    .line 743
    .line 744
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 745
    .line 746
    .line 747
    move-result-object v5

    .line 748
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v5

    .line 752
    invoke-static {v12, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v5

    .line 756
    goto :goto_10

    .line 757
    :cond_1d
    const-string v5, "#006400"

    .line 758
    .line 759
    :goto_10
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 763
    .line 764
    .line 765
    const v5, 0x7f130056

    .line 766
    .line 767
    .line 768
    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 769
    .line 770
    .line 771
    move-result-object v5

    .line 772
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 776
    .line 777
    .line 778
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 779
    .line 780
    .line 781
    move-result-object v5

    .line 782
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 783
    .line 784
    .line 785
    move-result-object v5

    .line 786
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 787
    .line 788
    .line 789
    goto :goto_11

    .line 790
    :cond_1e
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗۦ:Lidm/internet/download/manager/MyTextView;

    .line 791
    .line 792
    new-instance v5, Ljava/lang/StringBuilder;

    .line 793
    .line 794
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 802
    .line 803
    .line 804
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v0, v14}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object v8

    .line 811
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 812
    .line 813
    .line 814
    const-string v8, ": <b>N/A</b>)"

    .line 815
    .line 816
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 817
    .line 818
    .line 819
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    invoke-static {v5}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 828
    .line 829
    .line 830
    goto :goto_11

    .line 831
    :cond_1f
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗۦ:Lidm/internet/download/manager/MyTextView;

    .line 832
    .line 833
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getNameOrig()Ljava/lang/String;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getNameTitle()Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v8

    .line 841
    const/4 v9, 0x2

    .line 842
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 843
    .line 844
    aput-object v5, v9, v6

    .line 845
    .line 846
    aput-object v8, v9, v7

    .line 847
    .line 848
    invoke-static {v9}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v5

    .line 852
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 853
    .line 854
    .line 855
    :goto_11
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗۛ:Landroid/widget/TextView;

    .line 856
    .line 857
    iget-object v5, v1, Lidm/internet/download/manager/l2;->ۦۗۜ:Landroid/widget/TextView;

    .line 858
    .line 859
    iget-object v8, v1, Lidm/internet/download/manager/l2;->ۦۗۚ:Landroid/widget/ImageView;

    .line 860
    .line 861
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 862
    .line 863
    .line 864
    move-result-object v9

    .line 865
    invoke-virtual {v2, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownloadPerSize(Landroid/content/Context;)Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v9

    .line 869
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 873
    .line 874
    .line 875
    move-result-object v3

    .line 876
    invoke-virtual {v2, v3, v6, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getStatusText(Landroid/content/Context;ZZ)Ljava/lang/CharSequence;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 881
    .line 882
    .line 883
    iget-object v3, v1, Lidm/internet/download/manager/l2;->ۦۗۙ:Landroid/widget/TextView;

    .line 884
    .line 885
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 886
    .line 887
    .line 888
    move-result-object v9

    .line 889
    invoke-virtual {v2, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getEtaText(Landroid/content/Context;)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v9

    .line 893
    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isInProgress()Z

    .line 897
    .line 898
    .line 899
    move-result v3

    .line 900
    if-eqz v3, :cond_21

    .line 901
    .line 902
    if-eqz v4, :cond_20

    .line 903
    .line 904
    const v3, 0x7f080391

    .line 905
    .line 906
    .line 907
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 908
    .line 909
    .line 910
    goto :goto_12

    .line 911
    :cond_20
    const v3, 0x7f080392

    .line 912
    .line 913
    .line 914
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 915
    .line 916
    .line 917
    goto :goto_12

    .line 918
    :cond_21
    if-eqz v4, :cond_22

    .line 919
    .line 920
    const v3, 0x7f08040c

    .line 921
    .line 922
    .line 923
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 924
    .line 925
    .line 926
    goto :goto_12

    .line 927
    :cond_22
    const v3, 0x7f08040d

    .line 928
    .line 929
    .line 930
    invoke-virtual {v8, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 931
    .line 932
    .line 933
    :goto_12
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->shouldShowMenuOption()Z

    .line 934
    .line 935
    .line 936
    move-result v3

    .line 937
    iget-object v4, v1, Lidm/internet/download/manager/l2;->ۦۗ۟:Landroid/widget/ImageView;

    .line 938
    .line 939
    const/16 v9, 0x8

    .line 940
    .line 941
    if-eqz v3, :cond_23

    .line 942
    .line 943
    invoke-static {v4, v6}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 944
    .line 945
    .line 946
    invoke-static {v8, v9}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 947
    .line 948
    .line 949
    goto :goto_13

    .line 950
    :cond_23
    invoke-static {v4, v9}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 951
    .line 952
    .line 953
    invoke-static {v8, v6}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibility(Landroid/view/View;I)Z

    .line 954
    .line 955
    .line 956
    :goto_13
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getExpandDetails()I

    .line 957
    .line 958
    .line 959
    move-result v3

    .line 960
    if-nez v3, :cond_24

    .line 961
    .line 962
    goto :goto_14

    .line 963
    :cond_24
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getExpandDetails()I

    .line 964
    .line 965
    .line 966
    move-result v2

    .line 967
    if-ne v2, v7, :cond_25

    .line 968
    .line 969
    move v6, v7

    .line 970
    goto :goto_14

    .line 971
    :cond_25
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 976
    .line 977
    .line 978
    move-result-object v0

    .line 979
    iget-boolean v6, v0, Li/x83;->ۦۥۥ:Z

    .line 980
    .line 981
    :goto_14
    iget-object v0, v1, Lidm/internet/download/manager/l2;->ۦۗۦ:Lidm/internet/download/manager/MyTextView;

    .line 982
    .line 983
    iget-boolean v1, v0, Lidm/internet/download/manager/MyTextView;->ۦۗۨ:Z

    .line 984
    .line 985
    if-ne v1, v6, :cond_26

    .line 986
    .line 987
    xor-int/lit8 v1, v6, 0x1

    .line 988
    .line 989
    invoke-virtual {v0, v1}, Lidm/internet/download/manager/MyTextView;->setSingleLine(Z)V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 993
    .line 994
    .line 995
    :cond_26
    return-void
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 2

    .line 1
    new-instance p2, Lidm/internet/download/manager/l2;

    .line 2
    .line 3
    const v0, 0x7f0d01bc

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, p1, v1}, Li/j86;->ۦۖۥ(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p0, p1}, Lidm/internet/download/manager/l2;-><init>(Lidm/internet/download/manager/m2;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-object p2
.end method

.method public final ۦۖ۠(Z)Ljava/util/TreeMap;
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/util/TreeMap;

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Collections;->reverseOrder()Ljava/util/Comparator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p1, Ljava/util/TreeMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/TreeMap;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    const/4 v0, 0x0

    .line 19
    :goto_1
    iget-object v1, p0, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-ge v0, v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/m2;->ۦۖ۬(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    return-object p1
.end method

.method public final ۦۖۡ()Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-virtual {v1, v2, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-nez v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_0

    .line 62
    .line 63
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_0

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMega()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-nez v3, :cond_0

    .line 74
    .line 75
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAudioVideo()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-nez v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->clone(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    return-object v0
.end method

.method public final ۦۖۢ(Landroidx/fragment/app/FragmentActivity;)I
    .locals 3

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_2

    .line 17
    .line 18
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 23
    .line 24
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_0

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-virtual {v1, v2, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-nez v2, :cond_0

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getThreadCountUser()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getThreadCountUser()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getThreadnum()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_1
    if-le v1, v0, :cond_0

    .line 71
    .line 72
    move v0, v1

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    if-lez v0, :cond_3

    .line 75
    .line 76
    return v0

    .line 77
    :cond_3
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    iget p0, p0, Li/x83;->ۦۘۥ:I

    .line 82
    .line 83
    return p0
.end method

.method public final ۦۖۨ()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDirIsFolder()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    return-object v0
.end method

.method public final ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ۦۖ۬(I)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    return-object p0
.end method
