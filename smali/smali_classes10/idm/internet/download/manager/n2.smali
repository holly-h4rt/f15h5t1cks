.class public final Lidm/internet/download/manager/n2;
.super Li/nn2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖ۠:Landroid/util/SparseArray;

.field public final ۦۖۡ:Ljava/util/ArrayList;

.field public final ۦۖۦ:Ljava/util/ArrayList;

.field public final synthetic ۦۖۧ:Lidm/internet/download/manager/MainActivity;


# direct methods
.method public constructor <init>(Lidm/internet/download/manager/MainActivity;Landroidx/fragment/app/FragmentManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lidm/internet/download/manager/n2;->ۦۖۧ:Lidm/internet/download/manager/MainActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li/nn2;-><init>(Landroidx/fragment/app/FragmentManager;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Landroid/util/SparseArray;

    .line 7
    .line 8
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lidm/internet/download/manager/n2;->ۦۖ۠:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lidm/internet/download/manager/n2;->ۦۖۡ:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lidm/internet/download/manager/n2;->ۦۖۦ:Ljava/util/ArrayList;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/n2;->ۦۖ۠:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->remove(I)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2, p3}, Li/nn2;->destroyItem(Landroid/view/ViewGroup;ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final getCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/n2;->ۦۖۡ:Ljava/util/ArrayList;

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

.method public final getPageTitle(I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object p0, p0, Lidm/internet/download/manager/n2;->ۦۖۡ:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/CharSequence;

    .line 13
    .line 14
    return-object p0
.end method

.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Li/nn2;->instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lidm/internet/download/manager/MainActivity$a;

    .line 6
    .line 7
    iget-object p0, p0, Lidm/internet/download/manager/n2;->ۦۖ۠:Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final ۦۖ۠(Landroid/view/MenuItem;Lidm/internet/download/manager/MainActivity;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lidm/internet/download/manager/n2;->ۦۖۧ:Lidm/internet/download/manager/MainActivity;

    .line 4
    .line 5
    iget-object v1, v1, Lidm/internet/download/manager/MainActivity;->O:Landroidx/viewpager/widget/ViewPager;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Lidm/internet/download/manager/n2;->ۦۖ۬(I)Lidm/internet/download/manager/MainActivity$a;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_35

    .line 16
    .line 17
    iget-object v0, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iget-object v1, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 20
    .line 21
    iget-object v1, v1, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    goto/16 :goto_18

    .line 30
    .line 31
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const v2, 0x7f0a00d9

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x2

    .line 40
    const/4 v6, 0x1

    .line 41
    const/4 v7, 0x0

    .line 42
    const v8, 0x7f13004a

    .line 43
    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const-string v10, "\n"

    .line 47
    .line 48
    const v11, 0x7f130033

    .line 49
    .line 50
    .line 51
    if-ne v1, v2, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۧ()[Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-eqz v0, :cond_35

    .line 58
    .line 59
    aget-object v1, v0, v7

    .line 60
    .line 61
    aget-object v0, v0, v6

    .line 62
    .line 63
    new-instance v2, Li/ga4;

    .line 64
    .line 65
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 66
    .line 67
    .line 68
    move-result-object v12

    .line 69
    invoke-direct {v2, v12}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 70
    .line 71
    .line 72
    const v12, 0x7f1300fe

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v12}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v2, v12}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    new-array v4, v4, [Ljava/lang/CharSequence;

    .line 92
    .line 93
    aput-object v12, v4, v7

    .line 94
    .line 95
    aput-object v10, v4, v6

    .line 96
    .line 97
    aput-object v13, v4, v5

    .line 98
    .line 99
    invoke-static {v4}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {v2, v4}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    const v4, 0x7f1300f5

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const v5, 0x7f1300f4

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    filled-new-array {v4, v5}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-virtual {v2, v4}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v4, Li/n34;

    .line 130
    .line 131
    const/16 v5, 0xa

    .line 132
    .line 133
    invoke-direct {v4, v5}, Li/n34;-><init>(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v9, v4}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    invoke-virtual {v2, v4}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-virtual {v3, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v2, v4}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    new-instance v4, Li/b93;

    .line 157
    .line 158
    const/16 v5, 0xb

    .line 159
    .line 160
    invoke-direct {v4, v3, v1, v0, v5}, Li/b93;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v4}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_1
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    const v2, 0x7f0a0084

    .line 176
    .line 177
    .line 178
    const-string v12, "!"

    .line 179
    .line 180
    if-ne v1, v2, :cond_6

    .line 181
    .line 182
    iget-object v0, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 183
    .line 184
    iget-object v0, v0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 185
    .line 186
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    check-cast v0, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 199
    .line 200
    iget-object v1, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 201
    .line 202
    iget-object v1, v1, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-ne v1, v6, :cond_2

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMovingOrDecryptingAny()Z

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    if-nez v1, :cond_2

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-nez v1, :cond_2

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    if-nez v1, :cond_2

    .line 227
    .line 228
    invoke-virtual {v3, v0}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_2
    new-instance v1, Li/ga4;

    .line 233
    .line 234
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v7}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    new-instance v2, Ljava/lang/StringBuilder;

    .line 246
    .line 247
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 248
    .line 249
    .line 250
    const v8, 0x7f130027

    .line 251
    .line 252
    .line 253
    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-virtual {v3, v11}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    iget-object v2, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 280
    .line 281
    iget-object v2, v2, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 282
    .line 283
    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    const v8, 0x7f1307d4

    .line 288
    .line 289
    .line 290
    const v9, 0x7f13027b

    .line 291
    .line 292
    .line 293
    if-gt v2, v6, :cond_5

    .line 294
    .line 295
    iget-object v2, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 296
    .line 297
    iget-object v2, v2, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 298
    .line 299
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 308
    .line 309
    .line 310
    move-result v10

    .line 311
    if-eqz v10, :cond_4

    .line 312
    .line 313
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v10

    .line 317
    check-cast v10, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 318
    .line 319
    invoke-virtual {v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    if-eqz v10, :cond_3

    .line 324
    .line 325
    goto :goto_0

    .line 326
    :cond_4
    new-array v2, v4, [Ljava/lang/String;

    .line 327
    .line 328
    invoke-virtual {v3, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    aput-object v4, v2, v7

    .line 333
    .line 334
    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    aput-object v4, v2, v6

    .line 339
    .line 340
    const v4, 0x7f130b59

    .line 341
    .line 342
    .line 343
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    aput-object v4, v2, v5

    .line 348
    .line 349
    goto :goto_1

    .line 350
    :cond_5
    :goto_0
    new-array v2, v5, [Ljava/lang/String;

    .line 351
    .line 352
    invoke-virtual {v3, v9}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    aput-object v4, v2, v7

    .line 357
    .line 358
    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    aput-object v4, v2, v6

    .line 363
    .line 364
    :goto_1
    invoke-virtual {v1, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    const v2, 0x7f130884

    .line 369
    .line 370
    .line 371
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-static {v2}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v1, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    new-instance v2, Lidm/internet/download/manager/c1;

    .line 384
    .line 385
    invoke-direct {v2, v3, v0}, Lidm/internet/download/manager/c1;-><init>(Lidm/internet/download/manager/MainActivity$a;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v2}, Li/ga4;->itemsCallback(Li/ka4;)Li/ga4;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 393
    .line 394
    .line 395
    return-void

    .line 396
    :cond_6
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    const v2, 0x7f0a0143

    .line 401
    .line 402
    .line 403
    if-ne v1, v2, :cond_a

    .line 404
    .line 405
    :try_start_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lidm/internet/download/manager/MainActivity;

    .line 410
    .line 411
    iget-object v2, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 412
    .line 413
    invoke-virtual {v2, v7}, Lidm/internet/download/manager/m2;->ۦۖ۠(Z)Ljava/util/TreeMap;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-eqz v4, :cond_9

    .line 430
    .line 431
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Ljava/util/Map$Entry;

    .line 436
    .line 437
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v4

    .line 441
    check-cast v4, Ljava/lang/Integer;

    .line 442
    .line 443
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 444
    .line 445
    .line 446
    move-result v4

    .line 447
    if-lez v4, :cond_7

    .line 448
    .line 449
    iget-object v5, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 450
    .line 451
    iget-object v5, v5, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 452
    .line 453
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 454
    .line 455
    .line 456
    move-result v5

    .line 457
    if-ge v4, v5, :cond_7

    .line 458
    .line 459
    iget-object v5, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 460
    .line 461
    iget-object v5, v5, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 462
    .line 463
    add-int/lit8 v8, v4, -0x1

    .line 464
    .line 465
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    check-cast v5, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 470
    .line 471
    iget-object v9, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 472
    .line 473
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v10

    .line 477
    iget-object v9, v9, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v9

    .line 483
    if-eqz v9, :cond_8

    .line 484
    .line 485
    move v9, v6

    .line 486
    goto :goto_3

    .line 487
    :cond_8
    move v9, v7

    .line 488
    :goto_3
    if-nez v9, :cond_7

    .line 489
    .line 490
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 491
    .line 492
    .line 493
    iget-object v9, v1, Lidm/internet/download/manager/MainActivity;->ۦۙۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 494
    .line 495
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 496
    .line 497
    .line 498
    iget-object v9, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 499
    .line 500
    iget-object v9, v9, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 501
    .line 502
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    check-cast v9, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 507
    .line 508
    iget-object v10, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 509
    .line 510
    iget-object v10, v10, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 511
    .line 512
    invoke-virtual {v10, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    iget-object v8, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 516
    .line 517
    iget-object v8, v8, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 518
    .line 519
    invoke-virtual {v8, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    goto :goto_2

    .line 523
    :cond_9
    invoke-virtual {v3, v1, v6}, Lidm/internet/download/manager/MainActivity$a;->ۦۖ۟(Lidm/internet/download/manager/MainActivity;Z)V

    .line 524
    .line 525
    .line 526
    iget-object v0, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 527
    .line 528
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 529
    .line 530
    .line 531
    return-void

    .line 532
    :cond_a
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 533
    .line 534
    .line 535
    move-result v1

    .line 536
    const v2, 0x7f0a009b

    .line 537
    .line 538
    .line 539
    if-ne v1, v2, :cond_e

    .line 540
    .line 541
    :try_start_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    check-cast v1, Lidm/internet/download/manager/MainActivity;

    .line 546
    .line 547
    iget-object v2, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 548
    .line 549
    invoke-virtual {v2, v6}, Lidm/internet/download/manager/m2;->ۦۖ۠(Z)Ljava/util/TreeMap;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    :cond_b
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 562
    .line 563
    .line 564
    move-result v4

    .line 565
    if-eqz v4, :cond_d

    .line 566
    .line 567
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Ljava/util/Map$Entry;

    .line 572
    .line 573
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Ljava/lang/Integer;

    .line 578
    .line 579
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 580
    .line 581
    .line 582
    move-result v4

    .line 583
    if-ltz v4, :cond_b

    .line 584
    .line 585
    iget-object v5, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 586
    .line 587
    iget-object v5, v5, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    sub-int/2addr v5, v6

    .line 594
    if-ge v4, v5, :cond_b

    .line 595
    .line 596
    iget-object v5, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 597
    .line 598
    iget-object v5, v5, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 599
    .line 600
    add-int/lit8 v8, v4, 0x1

    .line 601
    .line 602
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    check-cast v5, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 607
    .line 608
    iget-object v9, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 609
    .line 610
    invoke-virtual {v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    move-result-object v10

    .line 614
    iget-object v9, v9, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 615
    .line 616
    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v9

    .line 620
    if-eqz v9, :cond_c

    .line 621
    .line 622
    move v9, v6

    .line 623
    goto :goto_5

    .line 624
    :cond_c
    move v9, v7

    .line 625
    :goto_5
    if-nez v9, :cond_b

    .line 626
    .line 627
    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 628
    .line 629
    .line 630
    iget-object v9, v1, Lidm/internet/download/manager/MainActivity;->ۦۙۥ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 631
    .line 632
    invoke-virtual {v9, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 633
    .line 634
    .line 635
    iget-object v9, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 636
    .line 637
    iget-object v9, v9, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 638
    .line 639
    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    check-cast v9, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 644
    .line 645
    iget-object v10, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 646
    .line 647
    iget-object v10, v10, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 648
    .line 649
    invoke-virtual {v10, v8, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    iget-object v8, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 653
    .line 654
    iget-object v8, v8, Lidm/internet/download/manager/m2;->O:Ljava/util/ArrayList;

    .line 655
    .line 656
    invoke-virtual {v8, v4, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    goto :goto_4

    .line 660
    :cond_d
    invoke-virtual {v3, v1, v6}, Lidm/internet/download/manager/MainActivity$a;->ۦۖ۟(Lidm/internet/download/manager/MainActivity;Z)V

    .line 661
    .line 662
    .line 663
    iget-object v0, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 664
    .line 665
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :cond_e
    iget-object v0, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 670
    .line 671
    iget-object v0, v0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 672
    .line 673
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 674
    .line 675
    .line 676
    move-result v0

    .line 677
    const v1, 0x7f0a00fe

    .line 678
    .line 679
    .line 680
    if-gt v0, v6, :cond_f

    .line 681
    .line 682
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 683
    .line 684
    .line 685
    move-result v0

    .line 686
    if-ne v0, v1, :cond_10

    .line 687
    .line 688
    :cond_f
    move-object/from16 v2, p1

    .line 689
    .line 690
    move-object/from16 v13, p2

    .line 691
    .line 692
    goto :goto_6

    .line 693
    :cond_10
    :try_start_2
    iget-object v0, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 694
    .line 695
    iget-object v0, v0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 696
    .line 697
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 702
    .line 703
    .line 704
    move-result-object v0

    .line 705
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    check-cast v0, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 710
    .line 711
    move-object/from16 v2, p1

    .line 712
    .line 713
    move-object/from16 v13, p2

    .line 714
    .line 715
    invoke-virtual {v3, v0, v2, v13}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۚ(Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/view/MenuItem;Li/vb3;)Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    if-eqz v0, :cond_35

    .line 720
    .line 721
    invoke-virtual {v3, v7, v6}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 722
    .line 723
    .line 724
    return-void

    .line 725
    :goto_6
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 726
    .line 727
    .line 728
    move-result v0

    .line 729
    const v14, 0x7f0a007c

    .line 730
    .line 731
    .line 732
    const v15, 0x7f0a00de

    .line 733
    .line 734
    .line 735
    const v4, 0x7f0a00e5

    .line 736
    .line 737
    .line 738
    if-eq v0, v4, :cond_30

    .line 739
    .line 740
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 741
    .line 742
    .line 743
    move-result v0

    .line 744
    if-eq v0, v15, :cond_30

    .line 745
    .line 746
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 747
    .line 748
    .line 749
    move-result v0

    .line 750
    if-eq v0, v14, :cond_30

    .line 751
    .line 752
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 753
    .line 754
    .line 755
    move-result v0

    .line 756
    const v14, 0x7f0a007d

    .line 757
    .line 758
    .line 759
    if-ne v0, v14, :cond_11

    .line 760
    .line 761
    goto/16 :goto_14

    .line 762
    .line 763
    :cond_11
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    const v4, 0x7f0a0120

    .line 768
    .line 769
    .line 770
    if-ne v0, v4, :cond_13

    .line 771
    .line 772
    :try_start_3
    iget-object v0, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 773
    .line 774
    invoke-virtual {v0}, Lidm/internet/download/manager/m2;->ۦۖۨ()Ljava/util/ArrayList;

    .line 775
    .line 776
    .line 777
    move-result-object v0

    .line 778
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 779
    .line 780
    .line 781
    move-result v1

    .line 782
    if-lez v1, :cond_12

    .line 783
    .line 784
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-static {v1, v0}, Li/wr7;->ۥۗ۫(Landroid/content/Context;Ljava/util/ArrayList;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 793
    .line 794
    .line 795
    goto :goto_7

    .line 796
    :catch_0
    move-exception v0

    .line 797
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    invoke-static {v1, v0, v6}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 806
    .line 807
    .line 808
    :cond_12
    :goto_7
    invoke-virtual {v3, v7, v6}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 809
    .line 810
    .line 811
    goto/16 :goto_18

    .line 812
    .line 813
    :cond_13
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 814
    .line 815
    .line 816
    move-result v0

    .line 817
    const v4, 0x7f0a0086

    .line 818
    .line 819
    .line 820
    const v13, 0x7f1303d3

    .line 821
    .line 822
    .line 823
    const v14, 0x7f1303d0

    .line 824
    .line 825
    .line 826
    if-ne v0, v4, :cond_18

    .line 827
    .line 828
    new-instance v0, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 831
    .line 832
    .line 833
    iget-object v1, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 834
    .line 835
    iget-object v1, v1, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 836
    .line 837
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    :cond_14
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 846
    .line 847
    .line 848
    move-result v2

    .line 849
    if-eqz v2, :cond_16

    .line 850
    .line 851
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    check-cast v2, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 856
    .line 857
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 858
    .line 859
    .line 860
    move-result v4

    .line 861
    if-nez v4, :cond_14

    .line 862
    .line 863
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v4

    .line 867
    invoke-static {v4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 868
    .line 869
    .line 870
    move-result v4

    .line 871
    if-nez v4, :cond_14

    .line 872
    .line 873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 874
    .line 875
    .line 876
    move-result v4

    .line 877
    if-lez v4, :cond_15

    .line 878
    .line 879
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    :cond_15
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v2

    .line 886
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 887
    .line 888
    .line 889
    goto :goto_8

    .line 890
    :cond_16
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 891
    .line 892
    .line 893
    move-result-object v1

    .line 894
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 895
    .line 896
    .line 897
    move-result-object v1

    .line 898
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 899
    .line 900
    .line 901
    move-result-object v0

    .line 902
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v0

    .line 906
    invoke-static {v1, v0, v7}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 907
    .line 908
    .line 909
    move-result v0

    .line 910
    if-eqz v0, :cond_17

    .line 911
    .line 912
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 913
    .line 914
    .line 915
    move-result-object v0

    .line 916
    invoke-virtual {v3, v14}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v1

    .line 920
    invoke-static {v0, v1, v6}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 921
    .line 922
    .line 923
    goto :goto_9

    .line 924
    :cond_17
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 925
    .line 926
    .line 927
    move-result-object v0

    .line 928
    invoke-virtual {v3, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v1

    .line 932
    invoke-static {v0, v1, v6}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 933
    .line 934
    .line 935
    :goto_9
    invoke-virtual {v3, v7, v6}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 936
    .line 937
    .line 938
    return-void

    .line 939
    :cond_18
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 940
    .line 941
    .line 942
    move-result v0

    .line 943
    const v4, 0x7f0a0087

    .line 944
    .line 945
    .line 946
    if-ne v0, v4, :cond_1d

    .line 947
    .line 948
    new-instance v0, Ljava/lang/StringBuilder;

    .line 949
    .line 950
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 951
    .line 952
    .line 953
    iget-object v1, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 954
    .line 955
    iget-object v1, v1, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 956
    .line 957
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 962
    .line 963
    .line 964
    move-result-object v1

    .line 965
    :cond_19
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    if-eqz v2, :cond_1b

    .line 970
    .line 971
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 972
    .line 973
    .line 974
    move-result-object v2

    .line 975
    check-cast v2, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 976
    .line 977
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSecureUri()Z

    .line 978
    .line 979
    .line 980
    move-result v4

    .line 981
    if-nez v4, :cond_19

    .line 982
    .line 983
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v4

    .line 987
    invoke-static {v4}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 988
    .line 989
    .line 990
    move-result v4

    .line 991
    if-nez v4, :cond_19

    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 994
    .line 995
    .line 996
    move-result v4

    .line 997
    if-lez v4, :cond_1a

    .line 998
    .line 999
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1000
    .line 1001
    .line 1002
    :cond_1a
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v4

    .line 1006
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    const-string v4, "\t"

    .line 1010
    .line 1011
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    goto :goto_a

    .line 1022
    :cond_1b
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v1

    .line 1026
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v0

    .line 1034
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v0

    .line 1038
    invoke-static {v1, v0, v7}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 1039
    .line 1040
    .line 1041
    move-result v0

    .line 1042
    if-eqz v0, :cond_1c

    .line 1043
    .line 1044
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v3, v14}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v1

    .line 1052
    invoke-static {v0, v1, v6}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 1053
    .line 1054
    .line 1055
    goto :goto_b

    .line 1056
    :cond_1c
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v0

    .line 1060
    invoke-virtual {v3, v13}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v1

    .line 1064
    invoke-static {v0, v1, v6}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 1065
    .line 1066
    .line 1067
    :goto_b
    invoke-virtual {v3, v7, v6}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 1068
    .line 1069
    .line 1070
    return-void

    .line 1071
    :cond_1d
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 1072
    .line 1073
    .line 1074
    move-result v0

    .line 1075
    const v4, 0x7f0a0074

    .line 1076
    .line 1077
    .line 1078
    if-ne v0, v4, :cond_24

    .line 1079
    .line 1080
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v0

    .line 1084
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    const v1, 0x7f0d012f

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v0, v1, v9, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v0

    .line 1095
    const v1, 0x7f0a02f4

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v1

    .line 1102
    move-object v5, v1

    .line 1103
    check-cast v5, Lcarbon/widget/CheckBox;

    .line 1104
    .line 1105
    const v1, 0x7f0a02e6

    .line 1106
    .line 1107
    .line 1108
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v1

    .line 1112
    check-cast v1, Lcarbon/widget/CheckBox;

    .line 1113
    .line 1114
    const v2, 0x7f0a02e5

    .line 1115
    .line 1116
    .line 1117
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    check-cast v2, Lcarbon/widget/CheckBox;

    .line 1122
    .line 1123
    const v4, 0x7f0a0abd

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    check-cast v4, Landroid/widget/TextView;

    .line 1131
    .line 1132
    const v9, 0x7f0a0a79

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1136
    .line 1137
    .line 1138
    move-result-object v9

    .line 1139
    check-cast v9, Landroid/widget/SeekBar;

    .line 1140
    .line 1141
    const v10, 0x7f0a0c43

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v10

    .line 1148
    check-cast v10, Landroid/widget/LinearLayout;

    .line 1149
    .line 1150
    const v13, 0x7f0a0c44

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v13

    .line 1157
    check-cast v13, Landroid/widget/TextView;

    .line 1158
    .line 1159
    const v14, 0x7f0a0a7b

    .line 1160
    .line 1161
    .line 1162
    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v14

    .line 1166
    check-cast v14, Landroid/widget/SeekBar;

    .line 1167
    .line 1168
    const v15, 0x7f0a0a7a

    .line 1169
    .line 1170
    .line 1171
    invoke-virtual {v0, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v15

    .line 1175
    check-cast v15, Landroid/widget/SeekBar;

    .line 1176
    .line 1177
    const v8, 0x7f0a02d6

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v8

    .line 1184
    check-cast v8, Lcarbon/widget/CheckBox;

    .line 1185
    .line 1186
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v16

    .line 1190
    invoke-static/range {v16 .. v16}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1191
    .line 1192
    .line 1193
    move-result-object v11

    .line 1194
    iget-object v11, v11, Li/x83;->ۦ۠۫:Ljava/lang/String;

    .line 1195
    .line 1196
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1197
    .line 1198
    .line 1199
    move-result v11

    .line 1200
    if-nez v11, :cond_1e

    .line 1201
    .line 1202
    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v11

    .line 1209
    invoke-static {v11}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v11

    .line 1213
    invoke-virtual {v11, v7}, Li/x83;->ۦۜ۠(Z)Z

    .line 1214
    .line 1215
    .line 1216
    move-result v11

    .line 1217
    xor-int/2addr v11, v6

    .line 1218
    invoke-virtual {v8, v11}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1219
    .line 1220
    .line 1221
    :cond_1e
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1222
    .line 1223
    invoke-direct {v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1224
    .line 1225
    .line 1226
    move-object/from16 v16, v11

    .line 1227
    .line 1228
    new-instance v11, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1229
    .line 1230
    invoke-direct {v11, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 1231
    .line 1232
    .line 1233
    new-instance v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1234
    .line 1235
    invoke-direct {v6, v7}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v18

    .line 1242
    invoke-static/range {v18 .. v18}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v7

    .line 1246
    iget-boolean v7, v7, Li/x83;->ۦۖۘ:Z

    .line 1247
    .line 1248
    invoke-virtual {v5, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v7

    .line 1255
    invoke-static {v7}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v7

    .line 1259
    iget-boolean v7, v7, Li/x83;->ۦۗۗ:Z

    .line 1260
    .line 1261
    invoke-virtual {v1, v7}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 1262
    .line 1263
    .line 1264
    const/16 v7, 0x8

    .line 1265
    .line 1266
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1267
    .line 1268
    .line 1269
    :try_start_4
    iget-object v2, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 1270
    .line 1271
    iget-object v2, v2, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 1272
    .line 1273
    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v2

    .line 1281
    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1282
    .line 1283
    .line 1284
    move-result v18

    .line 1285
    if-eqz v18, :cond_20

    .line 1286
    .line 1287
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v18

    .line 1291
    move-object/from16 v7, v18

    .line 1292
    .line 1293
    check-cast v7, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1294
    .line 1295
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v18

    .line 1299
    if-nez v18, :cond_1f

    .line 1300
    .line 1301
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    .line 1302
    .line 1303
    .line 1304
    move-result v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1305
    if-nez v18, :cond_1f

    .line 1306
    .line 1307
    move-object/from16 p1, v1

    .line 1308
    .line 1309
    const/4 v1, 0x1

    .line 1310
    :try_start_5
    invoke-virtual {v7, v1, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 1311
    .line 1312
    .line 1313
    move-result v18

    .line 1314
    if-nez v18, :cond_21

    .line 1315
    .line 1316
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 1317
    .line 1318
    .line 1319
    move-result v1

    .line 1320
    if-nez v1, :cond_21

    .line 1321
    .line 1322
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    .line 1323
    .line 1324
    .line 1325
    move-result v1

    .line 1326
    if-nez v1, :cond_21

    .line 1327
    .line 1328
    iget-object v1, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 1329
    .line 1330
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v2

    .line 1334
    invoke-virtual {v1, v2}, Lidm/internet/download/manager/m2;->ۦۖۢ(Landroidx/fragment/app/FragmentActivity;)I

    .line 1335
    .line 1336
    .line 1337
    move-result v1

    .line 1338
    invoke-virtual {v6, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 1339
    .line 1340
    .line 1341
    const/4 v1, 0x1

    .line 1342
    invoke-virtual {v11, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1346
    .line 1347
    .line 1348
    move-result v2

    .line 1349
    sub-int/2addr v2, v1

    .line 1350
    invoke-virtual {v15, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1351
    .line 1352
    .line 1353
    const v1, 0x7f0a0b99

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    check-cast v1, Landroid/widget/TextView;

    .line 1361
    .line 1362
    const v2, 0x7f0a0b98

    .line 1363
    .line 1364
    .line 1365
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v2

    .line 1369
    const/4 v7, 0x0

    .line 1370
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1371
    .line 1372
    .line 1373
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1374
    .line 1375
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376
    .line 1377
    .line 1378
    const-string v7, "<b>"

    .line 1379
    .line 1380
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1381
    .line 1382
    .line 1383
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1384
    .line 1385
    .line 1386
    move-result v7

    .line 1387
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    const-string v7, "</b>"

    .line 1391
    .line 1392
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1393
    .line 1394
    .line 1395
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v2

    .line 1399
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v2

    .line 1403
    const v7, 0x7f130868

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v3, v7, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v2

    .line 1410
    invoke-static {v2}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v2

    .line 1414
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1415
    .line 1416
    .line 1417
    new-instance v2, Lidm/internet/download/manager/d1;

    .line 1418
    .line 1419
    invoke-direct {v2, v3, v1}, Lidm/internet/download/manager/d1;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/TextView;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v15, v2}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1423
    .line 1424
    .line 1425
    goto :goto_e

    .line 1426
    :cond_1f
    move-object/from16 p1, v1

    .line 1427
    .line 1428
    goto :goto_d

    .line 1429
    :catchall_0
    :cond_20
    move-object/from16 p1, v1

    .line 1430
    .line 1431
    goto :goto_e

    .line 1432
    :cond_21
    :goto_d
    move-object/from16 v1, p1

    .line 1433
    .line 1434
    const/16 v7, 0x8

    .line 1435
    .line 1436
    goto/16 :goto_c

    .line 1437
    .line 1438
    :catchall_1
    :goto_e
    :try_start_6
    new-instance v1, Lidm/internet/download/manager/e1;

    .line 1439
    .line 1440
    invoke-direct {v1, v3, v4}, Lidm/internet/download/manager/e1;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/TextView;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v9, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1444
    .line 1445
    .line 1446
    :catchall_2
    :try_start_7
    new-instance v1, Lidm/internet/download/manager/g1;

    .line 1447
    .line 1448
    invoke-direct {v1, v3, v13}, Lidm/internet/download/manager/g1;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroid/widget/TextView;)V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v14, v1}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 1452
    .line 1453
    .line 1454
    :catchall_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v1

    .line 1458
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v1

    .line 1462
    iget v1, v1, Li/x83;->ۦۙۨ:I

    .line 1463
    .line 1464
    const/4 v7, 0x0

    .line 1465
    invoke-static {v1, v7}, Li/wr7;->ۦۥۤ(IZ)I

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    invoke-virtual {v9, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1470
    .line 1471
    .line 1472
    iget-object v1, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 1473
    .line 1474
    iget-object v1, v1, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 1475
    .line 1476
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v1

    .line 1480
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v1

    .line 1484
    :cond_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1485
    .line 1486
    .line 1487
    move-result v2

    .line 1488
    if-eqz v2, :cond_23

    .line 1489
    .line 1490
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    check-cast v2, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1495
    .line 1496
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v2

    .line 1500
    if-eqz v2, :cond_22

    .line 1501
    .line 1502
    sget-object v1, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 1503
    .line 1504
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 1505
    .line 1506
    .line 1507
    move-result v1

    .line 1508
    if-eqz v1, :cond_23

    .line 1509
    .line 1510
    const/4 v7, 0x0

    .line 1511
    invoke-virtual {v10, v7}, Landroid/view/View;->setVisibility(I)V

    .line 1512
    .line 1513
    .line 1514
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v1

    .line 1518
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v1

    .line 1522
    iget v1, v1, Li/x83;->ۦۙۛ:I

    .line 1523
    .line 1524
    const/4 v2, 0x1

    .line 1525
    invoke-static {v1, v2}, Li/wr7;->ۦۥۤ(IZ)I

    .line 1526
    .line 1527
    .line 1528
    move-result v1

    .line 1529
    invoke-virtual {v14, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 1530
    .line 1531
    .line 1532
    goto :goto_f

    .line 1533
    :cond_23
    const/16 v1, 0x8

    .line 1534
    .line 1535
    invoke-virtual {v10, v1}, Landroid/view/View;->setVisibility(I)V

    .line 1536
    .line 1537
    .line 1538
    :goto_f
    new-instance v1, Li/ga4;

    .line 1539
    .line 1540
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v2

    .line 1544
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 1545
    .line 1546
    .line 1547
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1548
    .line 1549
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    const v4, 0x7f1301f6

    .line 1553
    .line 1554
    .line 1555
    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v4

    .line 1559
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1560
    .line 1561
    .line 1562
    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1563
    .line 1564
    .line 1565
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v2

    .line 1569
    invoke-virtual {v1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v1

    .line 1573
    const v2, 0x7f130033

    .line 1574
    .line 1575
    .line 1576
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v2

    .line 1580
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1581
    .line 1582
    .line 1583
    move-result-object v1

    .line 1584
    const v2, 0x7f13004a

    .line 1585
    .line 1586
    .line 1587
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v1

    .line 1595
    const/4 v2, 0x1

    .line 1596
    invoke-virtual {v1, v0, v2}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v0

    .line 1600
    new-instance v2, Lidm/internet/download/manager/j1;

    .line 1601
    .line 1602
    move-object v12, v6

    .line 1603
    move-object v7, v8

    .line 1604
    move-object v10, v14

    .line 1605
    move-object v8, v15

    .line 1606
    move-object/from16 v4, v16

    .line 1607
    .line 1608
    move-object/from16 v6, p1

    .line 1609
    .line 1610
    invoke-direct/range {v2 .. v12}, Lidm/internet/download/manager/j1;-><init>(Lidm/internet/download/manager/MainActivity$a;Ljava/util/concurrent/atomic/AtomicBoolean;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;)V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v0

    .line 1617
    new-instance v1, Lidm/internet/download/manager/h1;

    .line 1618
    .line 1619
    invoke-direct {v1, v3, v4}, Lidm/internet/download/manager/h1;-><init>(Lidm/internet/download/manager/MainActivity$a;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v0, v1}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v0

    .line 1626
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 1627
    .line 1628
    .line 1629
    goto/16 :goto_18

    .line 1630
    .line 1631
    :cond_24
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 1632
    .line 1633
    .line 1634
    move-result v0

    .line 1635
    const v4, 0x7f0a010d

    .line 1636
    .line 1637
    .line 1638
    const v6, 0x7f130056

    .line 1639
    .line 1640
    .line 1641
    const v7, 0x7f130048

    .line 1642
    .line 1643
    .line 1644
    if-ne v0, v4, :cond_27

    .line 1645
    .line 1646
    iget-object v0, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 1647
    .line 1648
    iget-object v0, v0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 1649
    .line 1650
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v0

    .line 1654
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v0

    .line 1658
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1659
    .line 1660
    .line 1661
    move-result v1

    .line 1662
    if-eqz v1, :cond_26

    .line 1663
    .line 1664
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1665
    .line 1666
    .line 1667
    move-result-object v1

    .line 1668
    check-cast v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 1669
    .line 1670
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 1671
    .line 1672
    .line 1673
    move-result v2

    .line 1674
    if-nez v2, :cond_25

    .line 1675
    .line 1676
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isBlob()Z

    .line 1677
    .line 1678
    .line 1679
    move-result v2

    .line 1680
    if-nez v2, :cond_25

    .line 1681
    .line 1682
    const/4 v2, 0x1

    .line 1683
    invoke-virtual {v1, v2, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMergeStateAny(ZZ)Z

    .line 1684
    .line 1685
    .line 1686
    move-result v4

    .line 1687
    if-nez v4, :cond_25

    .line 1688
    .line 1689
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isWifiOnly()Z

    .line 1690
    .line 1691
    .line 1692
    move-result v2

    .line 1693
    if-eqz v2, :cond_25

    .line 1694
    .line 1695
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isDecryptStateAny()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v1

    .line 1699
    if-nez v1, :cond_25

    .line 1700
    .line 1701
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1706
    .line 1707
    .line 1708
    move-result-object v0

    .line 1709
    invoke-static {v0}, Li/wr7;->ۦۨ(Landroid/content/Context;)Z

    .line 1710
    .line 1711
    .line 1712
    move-result v0

    .line 1713
    if-nez v0, :cond_26

    .line 1714
    .line 1715
    new-instance v0, Li/ga4;

    .line 1716
    .line 1717
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v1

    .line 1721
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 1722
    .line 1723
    .line 1724
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1725
    .line 1726
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1727
    .line 1728
    .line 1729
    const v2, 0x7f130fdb

    .line 1730
    .line 1731
    .line 1732
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1737
    .line 1738
    .line 1739
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v1

    .line 1746
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v0

    .line 1750
    const v1, 0x7f130fdd

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v1

    .line 1757
    invoke-virtual {v0, v1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 1758
    .line 1759
    .line 1760
    move-result-object v0

    .line 1761
    const v2, 0x7f130033

    .line 1762
    .line 1763
    .line 1764
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v1

    .line 1768
    invoke-virtual {v0, v1}, Li/ga4;->neutralText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v0

    .line 1772
    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v1

    .line 1776
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v0

    .line 1780
    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v1

    .line 1784
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v0

    .line 1788
    new-instance v1, Lidm/internet/download/manager/l1;

    .line 1789
    .line 1790
    invoke-direct {v1, v3}, Lidm/internet/download/manager/l1;-><init>(Lidm/internet/download/manager/MainActivity$a;)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0, v1}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v0

    .line 1797
    new-instance v1, Lidm/internet/download/manager/k1;

    .line 1798
    .line 1799
    invoke-direct {v1, v3}, Lidm/internet/download/manager/k1;-><init>(Lidm/internet/download/manager/MainActivity$a;)V

    .line 1800
    .line 1801
    .line 1802
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 1803
    .line 1804
    .line 1805
    move-result-object v0

    .line 1806
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 1807
    .line 1808
    .line 1809
    return-void

    .line 1810
    :cond_25
    const v2, 0x7f130033

    .line 1811
    .line 1812
    .line 1813
    goto/16 :goto_10

    .line 1814
    .line 1815
    :cond_26
    new-instance v0, Lidm/internet/download/manager/a1;

    .line 1816
    .line 1817
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    const/4 v4, 0x0

    .line 1822
    invoke-direct {v0, v3, v1, v4}, Lidm/internet/download/manager/a1;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;Z)V

    .line 1823
    .line 1824
    .line 1825
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 1826
    .line 1827
    .line 1828
    return-void

    .line 1829
    :cond_27
    const/4 v4, 0x0

    .line 1830
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 1831
    .line 1832
    .line 1833
    move-result v0

    .line 1834
    const v8, 0x7f13025a

    .line 1835
    .line 1836
    .line 1837
    if-ne v0, v1, :cond_28

    .line 1838
    .line 1839
    new-instance v0, Li/ga4;

    .line 1840
    .line 1841
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1842
    .line 1843
    .line 1844
    move-result-object v1

    .line 1845
    invoke-direct {v0, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 1846
    .line 1847
    .line 1848
    invoke-virtual {v0, v4}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v1

    .line 1856
    invoke-virtual {v0, v1}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    const v1, 0x7f130b09

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1864
    .line 1865
    .line 1866
    move-result-object v1

    .line 1867
    invoke-virtual {v0, v1}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 1868
    .line 1869
    .line 1870
    move-result-object v0

    .line 1871
    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1872
    .line 1873
    .line 1874
    move-result-object v1

    .line 1875
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v1

    .line 1883
    invoke-virtual {v0, v1}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v0

    .line 1887
    new-instance v1, Lidm/internet/download/manager/n1;

    .line 1888
    .line 1889
    invoke-direct {v1, v3}, Lidm/internet/download/manager/n1;-><init>(Lidm/internet/download/manager/MainActivity$a;)V

    .line 1890
    .line 1891
    .line 1892
    invoke-virtual {v0, v1}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 1893
    .line 1894
    .line 1895
    move-result-object v0

    .line 1896
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 1897
    .line 1898
    .line 1899
    return-void

    .line 1900
    :cond_28
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 1901
    .line 1902
    .line 1903
    move-result v0

    .line 1904
    const v1, 0x7f0a0105

    .line 1905
    .line 1906
    .line 1907
    if-ne v0, v1, :cond_29

    .line 1908
    .line 1909
    new-instance v0, Ljava/util/ArrayList;

    .line 1910
    .line 1911
    iget-object v1, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 1912
    .line 1913
    iget-object v1, v1, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 1914
    .line 1915
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v1

    .line 1919
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1920
    .line 1921
    .line 1922
    new-instance v1, Li/ga4;

    .line 1923
    .line 1924
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 1929
    .line 1930
    .line 1931
    invoke-virtual {v3, v8}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1932
    .line 1933
    .line 1934
    move-result-object v2

    .line 1935
    invoke-virtual {v1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v1

    .line 1939
    const v2, 0x7f13033a

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v2

    .line 1946
    filled-new-array {v2}, [Ljava/lang/String;

    .line 1947
    .line 1948
    .line 1949
    move-result-object v2

    .line 1950
    invoke-virtual {v1, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    new-instance v2, Lidm/internet/download/manager/q1;

    .line 1955
    .line 1956
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v1, v9, v2}, Li/ga4;->itemsCallbackMultiChoice([Ljava/lang/Integer;Li/la4;)Li/ga4;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v1

    .line 1963
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 1964
    .line 1965
    .line 1966
    move-result-object v2

    .line 1967
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1968
    .line 1969
    .line 1970
    move-result v4

    .line 1971
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1972
    .line 1973
    .line 1974
    move-result-object v4

    .line 1975
    const v6, 0x7f13082c

    .line 1976
    .line 1977
    .line 1978
    invoke-virtual {v3, v6}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 1979
    .line 1980
    .line 1981
    move-result-object v6

    .line 1982
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 1983
    .line 1984
    const/16 v19, 0x0

    .line 1985
    .line 1986
    aput-object v4, v5, v19

    .line 1987
    .line 1988
    const/16 v17, 0x1

    .line 1989
    .line 1990
    aput-object v6, v5, v17

    .line 1991
    .line 1992
    const v4, 0x7f130344

    .line 1993
    .line 1994
    .line 1995
    invoke-static {v2, v4, v5}, Li/wr7;->ۦۜۚ(Landroid/content/Context;I[Ljava/lang/CharSequence;)Landroid/text/Spanned;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v2

    .line 1999
    invoke-virtual {v1, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 2000
    .line 2001
    .line 2002
    move-result-object v1

    .line 2003
    const v2, 0x7f130036

    .line 2004
    .line 2005
    .line 2006
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v2

    .line 2010
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v1

    .line 2014
    invoke-virtual {v3, v7}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v2

    .line 2018
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 2019
    .line 2020
    .line 2021
    move-result-object v1

    .line 2022
    new-instance v2, Lidm/internet/download/manager/p1;

    .line 2023
    .line 2024
    invoke-direct {v2, v3, v0}, Lidm/internet/download/manager/p1;-><init>(Lidm/internet/download/manager/MainActivity$a;Ljava/util/ArrayList;)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 2028
    .line 2029
    .line 2030
    move-result-object v0

    .line 2031
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 2032
    .line 2033
    .line 2034
    return-void

    .line 2035
    :cond_29
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 2036
    .line 2037
    .line 2038
    move-result v0

    .line 2039
    const v1, 0x7f0a011b

    .line 2040
    .line 2041
    .line 2042
    if-ne v0, v1, :cond_2a

    .line 2043
    .line 2044
    new-instance v0, Lidm/internet/download/manager/r1;

    .line 2045
    .line 2046
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2047
    .line 2048
    .line 2049
    move-result-object v1

    .line 2050
    invoke-direct {v0, v3, v1}, Lidm/internet/download/manager/r1;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;)V

    .line 2051
    .line 2052
    .line 2053
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 2054
    .line 2055
    .line 2056
    return-void

    .line 2057
    :cond_2a
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 2058
    .line 2059
    .line 2060
    move-result v0

    .line 2061
    const v1, 0x7f0a00b7

    .line 2062
    .line 2063
    .line 2064
    if-ne v0, v1, :cond_2b

    .line 2065
    .line 2066
    new-instance v0, Lidm/internet/download/manager/s1;

    .line 2067
    .line 2068
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2069
    .line 2070
    .line 2071
    move-result-object v1

    .line 2072
    invoke-direct {v0, v3, v1}, Lidm/internet/download/manager/s1;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;)V

    .line 2073
    .line 2074
    .line 2075
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 2076
    .line 2077
    .line 2078
    return-void

    .line 2079
    :cond_2b
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 2080
    .line 2081
    .line 2082
    move-result v0

    .line 2083
    const v1, 0x7f0a00b8

    .line 2084
    .line 2085
    .line 2086
    if-ne v0, v1, :cond_2c

    .line 2087
    .line 2088
    new-instance v0, Lidm/internet/download/manager/u1;

    .line 2089
    .line 2090
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2091
    .line 2092
    .line 2093
    move-result-object v1

    .line 2094
    invoke-direct {v0, v3, v1}, Lidm/internet/download/manager/u1;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 2098
    .line 2099
    .line 2100
    return-void

    .line 2101
    :cond_2c
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 2102
    .line 2103
    .line 2104
    move-result v0

    .line 2105
    const v1, 0x7f0a0051

    .line 2106
    .line 2107
    .line 2108
    if-ne v0, v1, :cond_2d

    .line 2109
    .line 2110
    new-instance v0, Lidm/internet/download/manager/v1;

    .line 2111
    .line 2112
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v1

    .line 2116
    invoke-direct {v0, v3, v1}, Lidm/internet/download/manager/v1;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;)V

    .line 2117
    .line 2118
    .line 2119
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 2120
    .line 2121
    .line 2122
    return-void

    .line 2123
    :cond_2d
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 2124
    .line 2125
    .line 2126
    move-result v0

    .line 2127
    const v1, 0x7f0a010a

    .line 2128
    .line 2129
    .line 2130
    if-ne v0, v1, :cond_2e

    .line 2131
    .line 2132
    new-instance v0, Lidm/internet/download/manager/w1;

    .line 2133
    .line 2134
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1

    .line 2138
    invoke-direct {v0, v3, v1}, Lidm/internet/download/manager/w1;-><init>(Lidm/internet/download/manager/MainActivity$a;Landroidx/fragment/app/FragmentActivity;)V

    .line 2139
    .line 2140
    .line 2141
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 2142
    .line 2143
    .line 2144
    return-void

    .line 2145
    :cond_2e
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 2146
    .line 2147
    .line 2148
    move-result v0

    .line 2149
    const v1, 0x7f0a0101

    .line 2150
    .line 2151
    .line 2152
    if-ne v0, v1, :cond_2f

    .line 2153
    .line 2154
    :try_start_8
    iget-object v0, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 2155
    .line 2156
    invoke-virtual {v0}, Lidm/internet/download/manager/m2;->ۦۖۡ()Ljava/util/ArrayList;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v0

    .line 2160
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2161
    .line 2162
    .line 2163
    move-result-object v1

    .line 2164
    new-instance v2, Landroid/content/Intent;

    .line 2165
    .line 2166
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2167
    .line 2168
    .line 2169
    move-result-object v4

    .line 2170
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v4

    .line 2174
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v5

    .line 2178
    const/4 v7, 0x0

    .line 2179
    invoke-static {v5, v7}, Li/jb3;->ۦۗۘ(Landroid/content/Context;Z)Ljava/lang/Class;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v5

    .line 2183
    invoke-direct {v2, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2184
    .line 2185
    .line 2186
    const-string v4, "reordered"

    .line 2187
    .line 2188
    const/4 v5, 0x1

    .line 2189
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2190
    .line 2191
    .line 2192
    move-result-object v2

    .line 2193
    const-string v4, "extra_called_from_within_app"

    .line 2194
    .line 2195
    invoke-virtual {v2, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v2

    .line 2199
    const/high16 v4, 0x20000

    .line 2200
    .line 2201
    invoke-virtual {v2, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v2

    .line 2205
    const-string v4, "extra_download_info_list"

    .line 2206
    .line 2207
    invoke-virtual {v2, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v0

    .line 2211
    const/16 v2, 0x78

    .line 2212
    .line 2213
    invoke-virtual {v1, v0, v2}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 2214
    .line 2215
    .line 2216
    const/4 v2, 0x1

    .line 2217
    const/4 v7, 0x0

    .line 2218
    :goto_11
    invoke-virtual {v3, v7, v2}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 2219
    .line 2220
    .line 2221
    goto/16 :goto_18

    .line 2222
    .line 2223
    :catchall_4
    move-exception v0

    .line 2224
    :try_start_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2225
    .line 2226
    .line 2227
    move-result-object v1

    .line 2228
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 2229
    .line 2230
    .line 2231
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 2232
    const/4 v2, 0x1

    .line 2233
    :try_start_a
    invoke-static {v1, v0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 2234
    .line 2235
    .line 2236
    const/4 v7, 0x0

    .line 2237
    goto :goto_11

    .line 2238
    :catchall_5
    move-exception v0

    .line 2239
    :goto_12
    const/4 v7, 0x0

    .line 2240
    goto :goto_13

    .line 2241
    :catchall_6
    move-exception v0

    .line 2242
    const/4 v2, 0x1

    .line 2243
    goto :goto_12

    .line 2244
    :goto_13
    invoke-virtual {v3, v7, v2}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 2245
    .line 2246
    .line 2247
    throw v0

    .line 2248
    :cond_2f
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 2249
    .line 2250
    .line 2251
    move-result v0

    .line 2252
    const v1, 0x7f0a0146

    .line 2253
    .line 2254
    .line 2255
    if-ne v0, v1, :cond_35

    .line 2256
    .line 2257
    iget-object v0, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 2258
    .line 2259
    iget-object v0, v0, Lidm/internet/download/manager/m2;->ۦۗۥ:Ljava/util/LinkedHashMap;

    .line 2260
    .line 2261
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 2262
    .line 2263
    .line 2264
    move-result-object v0

    .line 2265
    new-instance v1, Lidm/internet/download/manager/l0;

    .line 2266
    .line 2267
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2268
    .line 2269
    .line 2270
    move-result-object v2

    .line 2271
    check-cast v2, Li/vb3;

    .line 2272
    .line 2273
    invoke-direct {v1, v3, v2, v0}, Lidm/internet/download/manager/l0;-><init>(Lidm/internet/download/manager/MainActivity$a;Li/vb3;Ljava/util/Collection;)V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 2277
    .line 2278
    .line 2279
    return-void

    .line 2280
    :cond_30
    :goto_14
    invoke-interface {v2}, Landroid/view/MenuItem;->getItemId()I

    .line 2281
    .line 2282
    .line 2283
    move-result v0

    .line 2284
    iget-object v1, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 2285
    .line 2286
    invoke-virtual {v1}, Lidm/internet/download/manager/m2;->ۦۖۨ()Ljava/util/ArrayList;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v1

    .line 2290
    if-ne v0, v4, :cond_31

    .line 2291
    .line 2292
    const/4 v12, 0x0

    .line 2293
    goto :goto_15

    .line 2294
    :cond_31
    if-ne v0, v15, :cond_32

    .line 2295
    .line 2296
    const/4 v12, 0x1

    .line 2297
    goto :goto_15

    .line 2298
    :cond_32
    const v2, 0x7f0a007c

    .line 2299
    .line 2300
    .line 2301
    if-ne v0, v2, :cond_33

    .line 2302
    .line 2303
    move v12, v5

    .line 2304
    goto :goto_15

    .line 2305
    :cond_33
    const/4 v12, 0x3

    .line 2306
    :goto_15
    invoke-interface/range {p2 .. p2}, Li/vb3;->getActivity2()Landroid/app/Activity;

    .line 2307
    .line 2308
    .line 2309
    move-result-object v13

    .line 2310
    if-nez v13, :cond_34

    .line 2311
    .line 2312
    :goto_16
    const/4 v2, 0x1

    .line 2313
    const/4 v7, 0x0

    .line 2314
    goto :goto_17

    .line 2315
    :cond_34
    new-instance v11, Ljava/util/ArrayList;

    .line 2316
    .line 2317
    invoke-direct {v11, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2318
    .line 2319
    .line 2320
    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v10

    .line 2324
    new-instance v8, Li/an;

    .line 2325
    .line 2326
    move-object/from16 v9, p2

    .line 2327
    .line 2328
    invoke-direct/range {v8 .. v13}, Li/an;-><init>(Li/vb3;Landroid/content/Context;Ljava/util/ArrayList;ILandroid/app/Activity;)V

    .line 2329
    .line 2330
    .line 2331
    invoke-virtual {v8}, Li/w42;->execute()Li/w42;

    .line 2332
    .line 2333
    .line 2334
    goto :goto_16

    .line 2335
    :goto_17
    invoke-virtual {v3, v7, v2}, Lidm/internet/download/manager/MainActivity$a;->ۦۗ۫(ZZ)V

    .line 2336
    .line 2337
    .line 2338
    :catch_1
    :cond_35
    :goto_18
    return-void
.end method

.method public final ۦۖۡ()V
    .locals 3

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/n2;->ۦۖۧ:Lidm/internet/download/manager/MainActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lidm/internet/download/manager/MainActivity;->ۦۚۜ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 13
    .line 14
    .line 15
    :goto_0
    iget-object v0, p0, Lidm/internet/download/manager/n2;->ۦۖۡ:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/n2;->ۦۖ۬(I)Lidm/internet/download/manager/MainActivity$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v2, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 30
    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    if-eqz v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/v;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_0

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_0
    iget-object v2, v0, Lidm/internet/download/manager/MainActivity$a;->O:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getRecycledViewPool()Landroidx/recyclerview/widget/w;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroidx/recyclerview/widget/w;->clear()V

    .line 51
    .line 52
    .line 53
    iget-object v0, v0, Lidm/internet/download/manager/MainActivity$a;->ۦۘ۫:Lidm/internet/download/manager/m2;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    :cond_2
    return-void
.end method

.method public final ۦۖۢ(I)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/n2;->ۦۖۦ:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final ۦۖۤ()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    :try_start_0
    iget-object v3, p0, Lidm/internet/download/manager/n2;->ۦۖۡ:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    if-ge v1, v3, :cond_3

    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/n2;->ۦۖ۬(I)Lidm/internet/download/manager/MainActivity$a;

    .line 16
    .line 17
    .line 18
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    :try_start_1
    iget-object v2, v3, Lidm/internet/download/manager/MainActivity$a;->ۦۘۤ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 22
    .line 23
    if-eqz v2, :cond_1

    .line 24
    .line 25
    iget-boolean v2, v2, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->O:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :catchall_0
    :cond_1
    move v2, v0

    .line 29
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_3
    :goto_2
    :try_start_2
    iget-object v0, p0, Lidm/internet/download/manager/n2;->ۦۖۧ:Lidm/internet/download/manager/MainActivity;

    .line 33
    .line 34
    iget-object v0, v0, Lidm/internet/download/manager/MainActivity;->O:Landroidx/viewpager/widget/ViewPager;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/n2;->ۦۖ۬(I)Lidm/internet/download/manager/MainActivity$a;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-eqz p0, :cond_4

    .line 45
    .line 46
    iget-object p0, p0, Lidm/internet/download/manager/MainActivity$a;->ۦۘۤ:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    invoke-virtual {p0, v2}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    .line 53
    :catchall_1
    :cond_4
    return-void
.end method

.method public final ۦۖۥ(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    :try_start_0
    iget-object v1, p0, Lidm/internet/download/manager/n2;->ۦۖۡ:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lidm/internet/download/manager/n2;->ۦۖ۬(I)Lidm/internet/download/manager/MainActivity$a;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lidm/internet/download/manager/MainActivity$a;->ۥۡ۬ۗ(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    :cond_1
    return-void
.end method

.method public final ۦۖۦ(IIILjava/lang/String;ZZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Lidm/internet/download/manager/n2;->ۦۖۡ:Ljava/util/ArrayList;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz p1, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x4

    .line 7
    if-gt p1, v2, :cond_1

    .line 8
    .line 9
    move p2, v1

    .line 10
    :goto_0
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge p2, v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lidm/internet/download/manager/n2;->ۦۖ۬(I)Lidm/internet/download/manager/MainActivity$a;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lidm/internet/download/manager/n2;->ۦۖۢ(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {p0, v2, v1}, Lidm/internet/download/manager/n2;->ۦۖۨ(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    move v5, p1

    .line 31
    move v6, p3

    .line 32
    move-object v7, p4

    .line 33
    move v8, p5

    .line 34
    move/from16 v9, p6

    .line 35
    .line 36
    invoke-virtual/range {v3 .. v9}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۛ(Ljava/util/ArrayList;IILjava/lang/String;ZZ)V

    .line 37
    .line 38
    .line 39
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move p1, v1

    .line 43
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-ge p1, v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/n2;->ۦۖ۬(I)Lidm/internet/download/manager/MainActivity$a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lidm/internet/download/manager/n2;->ۦۖۢ(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {p0, v3, v1}, Lidm/internet/download/manager/n2;->ۦۖۨ(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move v4, p2

    .line 64
    move v5, p3

    .line 65
    move-object v6, p4

    .line 66
    move v7, p5

    .line 67
    move/from16 v8, p6

    .line 68
    .line 69
    invoke-virtual/range {v2 .. v8}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۘ(Ljava/util/ArrayList;IILjava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catchall_0
    :cond_3
    return-void
.end method

.method public final ۦۖۧ(IILjava/lang/String;IZ)V
    .locals 14

    .line 1
    :try_start_0
    iget-object v1, p0, Lidm/internet/download/manager/n2;->ۦۖۧ:Lidm/internet/download/manager/MainActivity;

    .line 2
    .line 3
    iget-object v1, v1, Lidm/internet/download/manager/MainActivity;->O:Landroidx/viewpager/widget/ViewPager;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v3, 0x0

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x4

    .line 13
    if-gt p1, v4, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/n2;->ۦۖ۬(I)Lidm/internet/download/manager/MainActivity$a;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/n2;->ۦۖۢ(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {p0, v1, v3}, Lidm/internet/download/manager/n2;->ۦۖۨ(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v6, 0x0

    .line 30
    move v2, p1

    .line 31
    move/from16 v3, p4

    .line 32
    .line 33
    move/from16 v5, p5

    .line 34
    .line 35
    move-object v0, v4

    .line 36
    move-object/from16 v4, p3

    .line 37
    .line 38
    invoke-virtual/range {v0 .. v6}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۛ(Ljava/util/ArrayList;IILjava/lang/String;ZZ)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/n2;->ۦۖ۬(I)Lidm/internet/download/manager/MainActivity$a;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    if-eqz v7, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lidm/internet/download/manager/n2;->ۦۖۢ(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p0, v1, v3}, Lidm/internet/download/manager/n2;->ۦۖۨ(Ljava/lang/String;Z)Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const/4 v13, 0x0

    .line 57
    move/from16 v9, p2

    .line 58
    .line 59
    move-object/from16 v11, p3

    .line 60
    .line 61
    move/from16 v10, p4

    .line 62
    .line 63
    move/from16 v12, p5

    .line 64
    .line 65
    invoke-virtual/range {v7 .. v13}, Lidm/internet/download/manager/MainActivity$a;->ۦۖۘ(Ljava/util/ArrayList;IILjava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    :catchall_0
    :cond_1
    return-void
.end method

.method public final ۦۖۨ(Ljava/lang/String;Z)Ljava/util/ArrayList;
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_d

    .line 7
    .line 8
    const-string v0, "10"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iget-object v2, p0, Lidm/internet/download/manager/n2;->ۦۖۧ:Lidm/internet/download/manager/MainActivity;

    .line 24
    .line 25
    iget-object v2, v2, Lidm/internet/download/manager/MainActivity;->ۦۗۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_b

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 46
    .line 47
    const-string v4, "1"

    .line 48
    .line 49
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v4, "2"

    .line 60
    .line 61
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-nez v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isError()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-nez v4, :cond_3

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    const-string v4, "3"

    .line 84
    .line 85
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isInProgressTorrent()Z

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    if-eqz v4, :cond_4

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const-string v4, "4"

    .line 102
    .line 103
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-eqz v4, :cond_5

    .line 108
    .line 109
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    if-nez v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isError()Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-nez v4, :cond_5

    .line 120
    .line 121
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isInProgressTorrent()Z

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-nez v4, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const-string v4, "6"

    .line 132
    .line 133
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_6

    .line 138
    .line 139
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_6

    .line 144
    .line 145
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_0

    .line 149
    :cond_6
    const-string v4, "5"

    .line 150
    .line 151
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v4

    .line 155
    if-eqz v4, :cond_7

    .line 156
    .line 157
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-nez v4, :cond_7

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_7
    const-string v4, "11"

    .line 169
    .line 170
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    if-eqz v4, :cond_8

    .line 175
    .line 176
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isFinished()Z

    .line 177
    .line 178
    .line 179
    move-result v4

    .line 180
    if-nez v4, :cond_8

    .line 181
    .line 182
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFinished()J

    .line 183
    .line 184
    .line 185
    move-result-wide v4

    .line 186
    const-wide/16 v6, 0x0

    .line 187
    .line 188
    cmp-long v4, v4, v6

    .line 189
    .line 190
    if-lez v4, :cond_8

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_8
    const-string v4, "7"

    .line 198
    .line 199
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isError()Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-eqz v4, :cond_9

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    goto/16 :goto_0

    .line 215
    .line 216
    :cond_9
    const-string v4, "9"

    .line 217
    .line 218
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_a

    .line 223
    .line 224
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isScheduled()Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    if-eqz v4, :cond_a

    .line 229
    .line 230
    iget-object v4, p0, Lidm/internet/download/manager/n2;->ۦۖۧ:Lidm/internet/download/manager/MainActivity;

    .line 231
    .line 232
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    invoke-virtual {v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSchedulable(Landroid/content/Context;)Z

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    if-eqz v4, :cond_a

    .line 241
    .line 242
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_a
    const-string v4, "8"

    .line 248
    .line 249
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v4

    .line 253
    if-eqz v4, :cond_1

    .line 254
    .line 255
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMissing()Z

    .line 256
    .line 257
    .line 258
    move-result v4

    .line 259
    if-eqz v4, :cond_1

    .line 260
    .line 261
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_b
    if-eqz p2, :cond_c

    .line 267
    .line 268
    :try_start_0
    new-instance p1, Li/xq1;

    .line 269
    .line 270
    iget-object p0, p0, Lidm/internet/download/manager/n2;->ۦۖۧ:Lidm/internet/download/manager/MainActivity;

    .line 271
    .line 272
    iget p0, p0, Lidm/internet/download/manager/MainActivity;->ۦۘۥ:I

    .line 273
    .line 274
    invoke-direct {p1, p0, v1}, Li/xq1;-><init>(II)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    .line 279
    .line 280
    :catchall_0
    :cond_c
    return-object v0

    .line 281
    :cond_d
    :goto_1
    new-instance p0, Ljava/util/ArrayList;

    .line 282
    .line 283
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 284
    .line 285
    .line 286
    return-object p0
.end method

.method public final ۦۖ۫(I)Landroidx/fragment/app/Fragment;
    .locals 0

    .line 1
    if-gez p1, :cond_0

    .line 2
    .line 3
    new-instance p0, Landroidx/fragment/app/Fragment;

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    .line 6
    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-object p0, p0, Lidm/internet/download/manager/n2;->ۦۖ۠:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Landroidx/fragment/app/Fragment;

    .line 16
    .line 17
    return-object p0
.end method

.method public final ۦۖ۬(I)Lidm/internet/download/manager/MainActivity$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lidm/internet/download/manager/n2;->ۦۖ۠:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lidm/internet/download/manager/MainActivity$a;

    .line 8
    .line 9
    return-object p0
.end method
