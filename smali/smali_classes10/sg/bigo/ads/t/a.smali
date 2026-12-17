.class public final Lsg/bigo/ads/t/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final a:Lsg/bigo/ads/common/view/RealtimeBlurLinearLayout;

.field public final b:Lsg/bigo/ads/common/view/ViewFlow;

.field public final c:I


# direct methods
.method public constructor <init>(Lsg/bigo/ads/common/view/RealtimeBlurLinearLayout;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg/bigo/ads/t/a;->a:Lsg/bigo/ads/common/view/RealtimeBlurLinearLayout;

    .line 5
    .line 6
    sget v0, Lsg/bigo/ads/R$id;->inter_icon_ads_view_flow:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lsg/bigo/ads/common/view/ViewFlow;

    .line 13
    .line 14
    iput-object p1, p0, Lsg/bigo/ads/t/a;->b:Lsg/bigo/ads/common/view/ViewFlow;

    .line 15
    .line 16
    iput p2, p0, Lsg/bigo/ads/t/a;->c:I

    .line 17
    .line 18
    return-void
.end method

.method public static a(Landroid/content/Context;Lsg/bigo/ads/u/c;Ljava/util/List;Ljava/util/ArrayList;)Lsg/bigo/ads/t/a;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Lsg/bigo/ads/R$layout;->bigo_ad_layout_interstitial_icon_view_flow:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-static {v0, v3, v4, v5}, Lsg/bigo/ads/O0/a;->a(Landroid/content/Context;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Lsg/bigo/ads/common/view/RealtimeBlurLinearLayout;

    .line 16
    .line 17
    iget v4, v1, Lsg/bigo/ads/u/c;->g:I

    .line 18
    .line 19
    if-gez v4, :cond_0

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    int-to-long v6, v4

    .line 25
    const-wide/16 v8, 0x3e8

    .line 26
    .line 27
    mul-long/2addr v6, v8

    .line 28
    :goto_0
    long-to-int v4, v6

    .line 29
    new-instance v6, Lsg/bigo/ads/t/a;

    .line 30
    .line 31
    invoke-direct {v6, v3, v4}, Lsg/bigo/ads/t/a;-><init>(Lsg/bigo/ads/common/view/RealtimeBlurLinearLayout;I)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v6, Lsg/bigo/ads/t/a;->b:Lsg/bigo/ads/common/view/ViewFlow;

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    invoke-virtual {v3, v4}, Lsg/bigo/ads/common/view/ViewFlow;->setViewStyle(I)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v6, Lsg/bigo/ads/t/a;->b:Lsg/bigo/ads/common/view/ViewFlow;

    .line 41
    .line 42
    invoke-virtual {v3, v5}, Lsg/bigo/ads/common/view/ViewFlow;->setDividerWidth(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lsg/bigo/ads/u/c;->d()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    iget-object v3, v6, Lsg/bigo/ads/t/a;->b:Lsg/bigo/ads/common/view/ViewFlow;

    .line 52
    .line 53
    invoke-virtual {v3, v5}, Lsg/bigo/ads/common/view/ViewFlow;->setContentMaxWidthSpace(I)V

    .line 54
    .line 55
    .line 56
    iget-object v3, v6, Lsg/bigo/ads/t/a;->b:Lsg/bigo/ads/common/view/ViewFlow;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    check-cast v3, Landroid/widget/LinearLayout$LayoutParams;

    .line 63
    .line 64
    iput v5, v3, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {v1}, Lsg/bigo/ads/u/c;->a()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    packed-switch v3, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_0
    iget-object v3, v6, Lsg/bigo/ads/t/a;->b:Lsg/bigo/ads/common/view/ViewFlow;

    .line 76
    .line 77
    const/high16 v7, 0x423c0000    # 47.0f

    .line 78
    .line 79
    invoke-static {v0, v7}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    invoke-virtual {v3, v7}, Lsg/bigo/ads/common/view/ViewFlow;->setContentMaxWidthSpace(I)V

    .line 84
    .line 85
    .line 86
    iget-object v3, v6, Lsg/bigo/ads/t/a;->b:Lsg/bigo/ads/common/view/ViewFlow;

    .line 87
    .line 88
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 93
    .line 94
    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :pswitch_1
    iget-object v3, v6, Lsg/bigo/ads/t/a;->b:Lsg/bigo/ads/common/view/ViewFlow;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Lsg/bigo/ads/common/view/ViewFlow;->setContentMaxWidthSpace(I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_2
    iget-object v3, v6, Lsg/bigo/ads/t/a;->b:Lsg/bigo/ads/common/view/ViewFlow;

    .line 104
    .line 105
    const/high16 v7, 0x41a00000    # 20.0f

    .line 106
    .line 107
    invoke-static {v0, v7}, Lsg/bigo/ads/O0/u;->a(Landroid/content/Context;F)I

    .line 108
    .line 109
    .line 110
    move-result v7

    .line 111
    invoke-virtual {v3, v7}, Lsg/bigo/ads/common/view/ViewFlow;->setContentMaxWidthSpace(I)V

    .line 112
    .line 113
    .line 114
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    move-object/from16 v3, p2

    .line 118
    .line 119
    :goto_2
    invoke-static {v3}, Lsg/bigo/ads/O0/A;->a(Ljava/util/Collection;)Z

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    if-nez v7, :cond_11

    .line 124
    .line 125
    new-instance v7, Lsg/bigo/ads/v/a;

    .line 126
    .line 127
    invoke-direct {v7, v0}, Lsg/bigo/ads/v/a;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v3}, Lsg/bigo/ads/O0/A;->a(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_2

    .line 135
    .line 136
    goto/16 :goto_a

    .line 137
    .line 138
    :cond_2
    invoke-virtual {v1}, Lsg/bigo/ads/u/c;->d()Z

    .line 139
    .line 140
    .line 141
    move-result v8

    .line 142
    const/4 v9, 0x1

    .line 143
    if-eqz v8, :cond_3

    .line 144
    .line 145
    move v10, v5

    .line 146
    move v8, v9

    .line 147
    goto :goto_3

    .line 148
    :cond_3
    invoke-static {v1}, Lsg/bigo/ads/u/c;->a(Lsg/bigo/ads/u/c;)I

    .line 149
    .line 150
    .line 151
    move-result v8

    .line 152
    move v10, v9

    .line 153
    :goto_3
    new-instance v11, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 156
    .line 157
    .line 158
    new-instance v12, Ljava/util/ArrayList;

    .line 159
    .line 160
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 161
    .line 162
    .line 163
    if-nez v3, :cond_4

    .line 164
    .line 165
    goto/16 :goto_8

    .line 166
    .line 167
    :cond_4
    new-instance v13, Ljava/util/ArrayList;

    .line 168
    .line 169
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 170
    .line 171
    .line 172
    new-instance v14, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v15

    .line 185
    if-eqz v15, :cond_6

    .line 186
    .line 187
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v15

    .line 191
    check-cast v15, Lsg/bigo/ads/api/NativeAd;

    .line 192
    .line 193
    instance-of v5, v15, Lsg/bigo/ads/F/m;

    .line 194
    .line 195
    if-eqz v5, :cond_5

    .line 196
    .line 197
    move-object v5, v15

    .line 198
    check-cast v5, Lsg/bigo/ads/F/m;

    .line 199
    .line 200
    invoke-virtual {v5}, Lsg/bigo/ads/e/h;->u()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-nez v5, :cond_5

    .line 205
    .line 206
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    :goto_5
    const/4 v5, 0x0

    .line 210
    goto :goto_4

    .line 211
    :cond_5
    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_6
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_8

    .line 224
    .line 225
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lsg/bigo/ads/api/NativeAd;

    .line 230
    .line 231
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v14

    .line 235
    if-ge v14, v8, :cond_7

    .line 236
    .line 237
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_7
    invoke-virtual {v12, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :cond_8
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    if-eqz v5, :cond_9

    .line 257
    .line 258
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    if-ge v5, v8, :cond_9

    .line 263
    .line 264
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Lsg/bigo/ads/api/NativeAd;

    .line 269
    .line 270
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_9
    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 281
    .line 282
    .line 283
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 284
    .line 285
    .line 286
    :goto_8
    if-ne v8, v9, :cond_a

    .line 287
    .line 288
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 292
    .line 293
    .line 294
    :cond_a
    invoke-virtual {v1}, Lsg/bigo/ads/u/c;->d()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    if-eqz v3, :cond_b

    .line 299
    .line 300
    new-instance v3, Lsg/bigo/ads/t/w;

    .line 301
    .line 302
    invoke-direct {v3, v7, v11, v1}, Lsg/bigo/ads/t/w;-><init>(Lsg/bigo/ads/v/a;Ljava/util/ArrayList;Lsg/bigo/ads/u/c;)V

    .line 303
    .line 304
    .line 305
    goto :goto_9

    .line 306
    :cond_b
    invoke-virtual {v1}, Lsg/bigo/ads/u/c;->a()I

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    const/4 v5, 0x2

    .line 311
    if-eq v3, v5, :cond_10

    .line 312
    .line 313
    if-eq v3, v4, :cond_f

    .line 314
    .line 315
    const/4 v5, 0x4

    .line 316
    if-eq v3, v5, :cond_e

    .line 317
    .line 318
    const/4 v5, 0x5

    .line 319
    if-eq v3, v5, :cond_d

    .line 320
    .line 321
    const/4 v5, 0x6

    .line 322
    if-eq v3, v5, :cond_c

    .line 323
    .line 324
    new-instance v3, Lsg/bigo/ads/t/q;

    .line 325
    .line 326
    invoke-direct {v3, v7, v11, v1}, Lsg/bigo/ads/t/q;-><init>(Lsg/bigo/ads/v/a;Ljava/util/ArrayList;Lsg/bigo/ads/u/c;)V

    .line 327
    .line 328
    .line 329
    goto :goto_9

    .line 330
    :cond_c
    new-instance v3, Lsg/bigo/ads/t/v;

    .line 331
    .line 332
    invoke-direct {v3, v7, v11, v1}, Lsg/bigo/ads/t/v;-><init>(Lsg/bigo/ads/v/a;Ljava/util/ArrayList;Lsg/bigo/ads/u/c;)V

    .line 333
    .line 334
    .line 335
    goto :goto_9

    .line 336
    :cond_d
    new-instance v3, Lsg/bigo/ads/t/u;

    .line 337
    .line 338
    invoke-direct {v3, v7, v11, v1}, Lsg/bigo/ads/t/u;-><init>(Lsg/bigo/ads/v/a;Ljava/util/ArrayList;Lsg/bigo/ads/u/c;)V

    .line 339
    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_e
    new-instance v3, Lsg/bigo/ads/t/t;

    .line 343
    .line 344
    invoke-direct {v3, v7, v11, v1}, Lsg/bigo/ads/t/t;-><init>(Lsg/bigo/ads/v/a;Ljava/util/ArrayList;Lsg/bigo/ads/u/c;)V

    .line 345
    .line 346
    .line 347
    goto :goto_9

    .line 348
    :cond_f
    new-instance v3, Lsg/bigo/ads/t/s;

    .line 349
    .line 350
    invoke-direct {v3, v7, v11, v1}, Lsg/bigo/ads/t/s;-><init>(Lsg/bigo/ads/v/a;Ljava/util/ArrayList;Lsg/bigo/ads/u/c;)V

    .line 351
    .line 352
    .line 353
    goto :goto_9

    .line 354
    :cond_10
    new-instance v3, Lsg/bigo/ads/t/r;

    .line 355
    .line 356
    invoke-direct {v3, v7, v11, v1}, Lsg/bigo/ads/t/r;-><init>(Lsg/bigo/ads/v/a;Ljava/util/ArrayList;Lsg/bigo/ads/u/c;)V

    .line 357
    .line 358
    .line 359
    :goto_9
    invoke-virtual {v3, v6, v10}, Lsg/bigo/ads/t/x;->a(Lsg/bigo/ads/t/a;Z)V

    .line 360
    .line 361
    .line 362
    iput-object v3, v7, Lsg/bigo/ads/v/a;->b:Lsg/bigo/ads/t/x;

    .line 363
    .line 364
    move-object v3, v12

    .line 365
    :goto_a
    new-instance v5, Lsg/bigo/ads/P0/z;

    .line 366
    .line 367
    invoke-direct {v5}, Lsg/bigo/ads/P0/z;-><init>()V

    .line 368
    .line 369
    .line 370
    const/4 v8, -0x1

    .line 371
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 372
    .line 373
    const/4 v8, -0x2

    .line 374
    iput v8, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 375
    .line 376
    const/16 v8, 0x30

    .line 377
    .line 378
    iput v8, v5, Lsg/bigo/ads/P0/z;->e:I

    .line 379
    .line 380
    iput v4, v5, Lsg/bigo/ads/P0/z;->d:I

    .line 381
    .line 382
    iget-object v8, v6, Lsg/bigo/ads/t/a;->b:Lsg/bigo/ads/common/view/ViewFlow;

    .line 383
    .line 384
    invoke-virtual {v8, v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 385
    .line 386
    .line 387
    const/4 v5, 0x0

    .line 388
    goto/16 :goto_2

    .line 389
    .line 390
    :cond_11
    return-object v6

    .line 391
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
