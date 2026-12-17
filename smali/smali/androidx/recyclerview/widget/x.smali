.class public final Landroidx/recyclerview/widget/x;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public ۦۖ۠:I

.field public ۦۖۡ:I

.field public final ۦۖۢ:Ljava/util/List;

.field public ۦۖۦ:Landroidx/recyclerview/widget/w;

.field public final synthetic ۦۖۧ:Landroidx/recyclerview/widget/RecyclerView;

.field public ۦۖۨ:Ljava/util/ArrayList;

.field public final ۦۖ۫:Ljava/util/ArrayList;

.field public final ۦۖ۬:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/recyclerview/widget/x;->ۦۖۧ:Landroidx/recyclerview/widget/RecyclerView;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Landroidx/recyclerview/widget/x;->ۦۖ۫:Ljava/util/ArrayList;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖۨ:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖ۬:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/recyclerview/widget/x;->ۦۖۢ:Ljava/util/List;

    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    iput p1, p0, Landroidx/recyclerview/widget/x;->ۦۖ۠:I

    .line 31
    .line 32
    iput p1, p0, Landroidx/recyclerview/widget/x;->ۦۖۡ:I

    .line 33
    .line 34
    return-void
.end method

.method public static ۦۖۡ(Landroid/view/ViewGroup;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sub-int/2addr v0, v1

    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Landroid/view/ViewGroup;

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    check-cast v2, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-static {v2, v1}, Landroidx/recyclerview/widget/x;->ۦۖۡ(Landroid/view/ViewGroup;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez p1, :cond_2

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x4

    .line 33
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final ۦۖۘ(IJ)Landroidx/recyclerview/widget/d0;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/recyclerview/widget/x;->ۦۖۧ:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    if-ltz v1, :cond_40

    .line 8
    .line 9
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 10
    .line 11
    invoke-virtual {v3}, Li/rt5;->ۦۖۨ()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v1, v3, :cond_40

    .line 16
    .line 17
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 18
    .line 19
    iget-boolean v3, v3, Li/rt5;->ۦۖۦ:Z

    .line 20
    .line 21
    const/16 v4, 0x20

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x1

    .line 25
    const/4 v7, 0x0

    .line 26
    if-eqz v3, :cond_5

    .line 27
    .line 28
    iget-object v3, v0, Landroidx/recyclerview/widget/x;->ۦۖۨ:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_0
    move v8, v7

    .line 40
    :goto_0
    if-ge v8, v3, :cond_2

    .line 41
    .line 42
    iget-object v9, v0, Landroidx/recyclerview/widget/x;->ۦۖۨ:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    check-cast v9, Landroidx/recyclerview/widget/d0;

    .line 49
    .line 50
    invoke-virtual {v9}, Landroidx/recyclerview/widget/d0;->wasReturnedFromScrap()Z

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    if-nez v10, :cond_1

    .line 55
    .line 56
    invoke-virtual {v9}, Landroidx/recyclerview/widget/d0;->getLayoutPosition()I

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-ne v10, v1, :cond_1

    .line 61
    .line 62
    invoke-virtual {v9, v4}, Landroidx/recyclerview/widget/d0;->addFlags(I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 70
    .line 71
    invoke-virtual {v8}, Landroidx/recyclerview/widget/q;->hasStableIds()Z

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    if-eqz v8, :cond_4

    .line 76
    .line 77
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 78
    .line 79
    invoke-virtual {v8, v1, v7}, Landroidx/recyclerview/widget/a;->ۦۖۡ(II)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-lez v8, :cond_4

    .line 84
    .line 85
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 86
    .line 87
    invoke-virtual {v9}, Landroidx/recyclerview/widget/q;->getItemCount()I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    if-ge v8, v9, :cond_4

    .line 92
    .line 93
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 94
    .line 95
    invoke-virtual {v9, v8}, Landroidx/recyclerview/widget/q;->getItemId(I)J

    .line 96
    .line 97
    .line 98
    move-result-wide v8

    .line 99
    move v10, v7

    .line 100
    :goto_1
    if-ge v10, v3, :cond_4

    .line 101
    .line 102
    iget-object v11, v0, Landroidx/recyclerview/widget/x;->ۦۖۨ:Ljava/util/ArrayList;

    .line 103
    .line 104
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, Landroidx/recyclerview/widget/d0;

    .line 109
    .line 110
    invoke-virtual {v11}, Landroidx/recyclerview/widget/d0;->wasReturnedFromScrap()Z

    .line 111
    .line 112
    .line 113
    move-result v12

    .line 114
    if-nez v12, :cond_3

    .line 115
    .line 116
    invoke-virtual {v11}, Landroidx/recyclerview/widget/d0;->getItemId()J

    .line 117
    .line 118
    .line 119
    move-result-wide v12

    .line 120
    cmp-long v12, v12, v8

    .line 121
    .line 122
    if-nez v12, :cond_3

    .line 123
    .line 124
    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/d0;->addFlags(I)V

    .line 125
    .line 126
    .line 127
    move-object v9, v11

    .line 128
    goto :goto_3

    .line 129
    :cond_3
    add-int/lit8 v10, v10, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_4
    :goto_2
    move-object v9, v5

    .line 133
    :goto_3
    if-eqz v9, :cond_6

    .line 134
    .line 135
    move v3, v6

    .line 136
    goto :goto_4

    .line 137
    :cond_5
    move-object v9, v5

    .line 138
    :cond_6
    move v3, v7

    .line 139
    :goto_4
    iget-object v8, v0, Landroidx/recyclerview/widget/x;->ۦۖ۫:Ljava/util/ArrayList;

    .line 140
    .line 141
    iget-object v10, v0, Landroidx/recyclerview/widget/x;->ۦۖ۬:Ljava/util/ArrayList;

    .line 142
    .line 143
    if-nez v9, :cond_1d

    .line 144
    .line 145
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    move v11, v7

    .line 150
    :goto_5
    if-ge v11, v9, :cond_a

    .line 151
    .line 152
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v12

    .line 156
    check-cast v12, Landroidx/recyclerview/widget/d0;

    .line 157
    .line 158
    invoke-virtual {v12}, Landroidx/recyclerview/widget/d0;->wasReturnedFromScrap()Z

    .line 159
    .line 160
    .line 161
    move-result v13

    .line 162
    if-nez v13, :cond_9

    .line 163
    .line 164
    invoke-virtual {v12}, Landroidx/recyclerview/widget/d0;->getLayoutPosition()I

    .line 165
    .line 166
    .line 167
    move-result v13

    .line 168
    if-ne v13, v1, :cond_9

    .line 169
    .line 170
    invoke-virtual {v12}, Landroidx/recyclerview/widget/d0;->isInvalid()Z

    .line 171
    .line 172
    .line 173
    move-result v13

    .line 174
    if-nez v13, :cond_9

    .line 175
    .line 176
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 177
    .line 178
    iget-boolean v13, v13, Li/rt5;->ۦۖۦ:Z

    .line 179
    .line 180
    if-nez v13, :cond_7

    .line 181
    .line 182
    invoke-virtual {v12}, Landroidx/recyclerview/widget/d0;->isRemoved()Z

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-nez v13, :cond_9

    .line 187
    .line 188
    :cond_7
    invoke-virtual {v12, v4}, Landroidx/recyclerview/widget/d0;->addFlags(I)V

    .line 189
    .line 190
    .line 191
    :cond_8
    :goto_6
    move-object v9, v12

    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :cond_9
    add-int/lit8 v11, v11, 0x1

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_a
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 198
    .line 199
    iget-object v9, v9, Landroidx/recyclerview/widget/b;->ۦۖ۬:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    move v12, v7

    .line 206
    :goto_7
    if-ge v12, v11, :cond_c

    .line 207
    .line 208
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v13

    .line 212
    check-cast v13, Landroid/view/View;

    .line 213
    .line 214
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/d0;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    invoke-virtual {v14}, Landroidx/recyclerview/widget/d0;->getLayoutPosition()I

    .line 219
    .line 220
    .line 221
    move-result v15

    .line 222
    if-ne v15, v1, :cond_b

    .line 223
    .line 224
    invoke-virtual {v14}, Landroidx/recyclerview/widget/d0;->isInvalid()Z

    .line 225
    .line 226
    .line 227
    move-result v15

    .line 228
    if-nez v15, :cond_b

    .line 229
    .line 230
    invoke-virtual {v14}, Landroidx/recyclerview/widget/d0;->isRemoved()Z

    .line 231
    .line 232
    .line 233
    move-result v14

    .line 234
    if-nez v14, :cond_b

    .line 235
    .line 236
    goto :goto_8

    .line 237
    :cond_b
    add-int/lit8 v12, v12, 0x1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_c
    move-object v13, v5

    .line 241
    :goto_8
    if-eqz v13, :cond_10

    .line 242
    .line 243
    invoke-static {v13}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/d0;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 248
    .line 249
    iget-object v12, v11, Landroidx/recyclerview/widget/b;->ۦۖۨ:Li/oj;

    .line 250
    .line 251
    iget-object v14, v11, Landroidx/recyclerview/widget/b;->ۦۖ۫:Li/ys5;

    .line 252
    .line 253
    iget-object v14, v14, Li/ys5;->ۦۖ۫:Landroidx/recyclerview/widget/RecyclerView;

    .line 254
    .line 255
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 256
    .line 257
    .line 258
    move-result v14

    .line 259
    if-ltz v14, :cond_f

    .line 260
    .line 261
    invoke-virtual {v12, v14}, Li/oj;->ۦۖۚ(I)Z

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    if-eqz v15, :cond_e

    .line 266
    .line 267
    invoke-virtual {v12, v14}, Li/oj;->ۦۖۧ(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/b;->ۦۖۛ(Landroid/view/View;)V

    .line 271
    .line 272
    .line 273
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 274
    .line 275
    invoke-virtual {v11, v13}, Landroidx/recyclerview/widget/b;->ۦۖۥ(Landroid/view/View;)I

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    const/4 v12, -0x1

    .line 280
    if-eq v11, v12, :cond_d

    .line 281
    .line 282
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mChildHelper:Landroidx/recyclerview/widget/b;

    .line 283
    .line 284
    invoke-virtual {v12, v11}, Landroidx/recyclerview/widget/b;->ۦۖ۬(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0, v13}, Landroidx/recyclerview/widget/x;->ۦۖۛ(Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    const/16 v11, 0x2020

    .line 291
    .line 292
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/d0;->addFlags(I)V

    .line 293
    .line 294
    .line 295
    goto :goto_a

    .line 296
    :cond_d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v1, "layout index should not be -1 after unhiding a view:"

    .line 299
    .line 300
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-static {v2, v0}, Li/q70;->ۦۖۘ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    return-object v5

    .line 314
    :cond_e
    const-string v0, "trying to unhide a view that was not hidden"

    .line 315
    .line 316
    invoke-static {v13, v0}, Li/ei8;->ۦۖۢ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-object v5

    .line 320
    :cond_f
    const-string v0, "view is not a child, cannot hide "

    .line 321
    .line 322
    invoke-static {v13, v0}, Li/fu2;->ۦۖۢ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    return-object v5

    .line 326
    :cond_10
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 327
    .line 328
    .line 329
    move-result v9

    .line 330
    move v11, v7

    .line 331
    :goto_9
    if-ge v11, v9, :cond_12

    .line 332
    .line 333
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    check-cast v12, Landroidx/recyclerview/widget/d0;

    .line 338
    .line 339
    invoke-virtual {v12}, Landroidx/recyclerview/widget/d0;->isInvalid()Z

    .line 340
    .line 341
    .line 342
    move-result v13

    .line 343
    if-nez v13, :cond_11

    .line 344
    .line 345
    invoke-virtual {v12}, Landroidx/recyclerview/widget/d0;->getLayoutPosition()I

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-ne v13, v1, :cond_11

    .line 350
    .line 351
    invoke-virtual {v12}, Landroidx/recyclerview/widget/d0;->isAttachedToTransitionOverlay()Z

    .line 352
    .line 353
    .line 354
    move-result v13

    .line 355
    if-nez v13, :cond_11

    .line 356
    .line 357
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    sget-boolean v9, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 361
    .line 362
    if-eqz v9, :cond_8

    .line 363
    .line 364
    invoke-virtual {v12}, Landroidx/recyclerview/widget/d0;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    goto/16 :goto_6

    .line 368
    .line 369
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_12
    move-object v9, v5

    .line 373
    :goto_a
    if-eqz v9, :cond_1d

    .line 374
    .line 375
    invoke-virtual {v9}, Landroidx/recyclerview/widget/d0;->isRemoved()Z

    .line 376
    .line 377
    .line 378
    move-result v11

    .line 379
    if-eqz v11, :cond_15

    .line 380
    .line 381
    sget-boolean v11, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 382
    .line 383
    if-eqz v11, :cond_14

    .line 384
    .line 385
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 386
    .line 387
    iget-boolean v11, v11, Li/rt5;->ۦۖۦ:Z

    .line 388
    .line 389
    if-eqz v11, :cond_13

    .line 390
    .line 391
    goto :goto_b

    .line 392
    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393
    .line 394
    const-string v1, "should not receive a removed view unless it is pre layout"

    .line 395
    .line 396
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-static {v2, v0}, Li/q70;->ۦۖۘ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    return-object v5

    .line 407
    :cond_14
    :goto_b
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 408
    .line 409
    iget-boolean v11, v11, Li/rt5;->ۦۖۦ:Z

    .line 410
    .line 411
    goto :goto_c

    .line 412
    :cond_15
    iget v11, v9, Landroidx/recyclerview/widget/d0;->mPosition:I

    .line 413
    .line 414
    if-ltz v11, :cond_1c

    .line 415
    .line 416
    iget-object v12, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 417
    .line 418
    invoke-virtual {v12}, Landroidx/recyclerview/widget/q;->getItemCount()I

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    if-ge v11, v12, :cond_1c

    .line 423
    .line 424
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 425
    .line 426
    iget-boolean v11, v11, Li/rt5;->ۦۖۦ:Z

    .line 427
    .line 428
    if-nez v11, :cond_17

    .line 429
    .line 430
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 431
    .line 432
    iget v12, v9, Landroidx/recyclerview/widget/d0;->mPosition:I

    .line 433
    .line 434
    invoke-virtual {v11, v12}, Landroidx/recyclerview/widget/q;->getItemViewType(I)I

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    invoke-virtual {v9}, Landroidx/recyclerview/widget/d0;->getItemViewType()I

    .line 439
    .line 440
    .line 441
    move-result v12

    .line 442
    if-eq v11, v12, :cond_17

    .line 443
    .line 444
    :cond_16
    move v11, v7

    .line 445
    goto :goto_c

    .line 446
    :cond_17
    iget-object v11, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 447
    .line 448
    invoke-virtual {v11}, Landroidx/recyclerview/widget/q;->hasStableIds()Z

    .line 449
    .line 450
    .line 451
    move-result v11

    .line 452
    if-eqz v11, :cond_18

    .line 453
    .line 454
    invoke-virtual {v9}, Landroidx/recyclerview/widget/d0;->getItemId()J

    .line 455
    .line 456
    .line 457
    move-result-wide v11

    .line 458
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 459
    .line 460
    iget v14, v9, Landroidx/recyclerview/widget/d0;->mPosition:I

    .line 461
    .line 462
    invoke-virtual {v13, v14}, Landroidx/recyclerview/widget/q;->getItemId(I)J

    .line 463
    .line 464
    .line 465
    move-result-wide v13

    .line 466
    cmp-long v11, v11, v13

    .line 467
    .line 468
    if-nez v11, :cond_16

    .line 469
    .line 470
    :cond_18
    move v11, v6

    .line 471
    :goto_c
    if-nez v11, :cond_1b

    .line 472
    .line 473
    const/4 v11, 0x4

    .line 474
    invoke-virtual {v9, v11}, Landroidx/recyclerview/widget/d0;->addFlags(I)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v9}, Landroidx/recyclerview/widget/d0;->isScrap()Z

    .line 478
    .line 479
    .line 480
    move-result v11

    .line 481
    if-eqz v11, :cond_19

    .line 482
    .line 483
    iget-object v11, v9, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 484
    .line 485
    invoke-virtual {v2, v11, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v9}, Landroidx/recyclerview/widget/d0;->unScrap()V

    .line 489
    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_19
    invoke-virtual {v9}, Landroidx/recyclerview/widget/d0;->wasReturnedFromScrap()Z

    .line 493
    .line 494
    .line 495
    move-result v11

    .line 496
    if-eqz v11, :cond_1a

    .line 497
    .line 498
    invoke-virtual {v9}, Landroidx/recyclerview/widget/d0;->clearReturnedFromScrapFlag()V

    .line 499
    .line 500
    .line 501
    :cond_1a
    :goto_d
    invoke-virtual {v0, v9}, Landroidx/recyclerview/widget/x;->ۦۖۚ(Landroidx/recyclerview/widget/d0;)V

    .line 502
    .line 503
    .line 504
    move-object v9, v5

    .line 505
    goto :goto_e

    .line 506
    :cond_1b
    move v3, v6

    .line 507
    goto :goto_e

    .line 508
    :cond_1c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 509
    .line 510
    const-string v1, "Inconsistency detected. Invalid view holder adapter position"

    .line 511
    .line 512
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 516
    .line 517
    .line 518
    invoke-static {v2, v0}, Li/q70;->ۦۖۘ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    invoke-static {v0}, Li/ry8;->ۦۖ۬(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-object v5

    .line 526
    :cond_1d
    :goto_e
    if-nez v9, :cond_2e

    .line 527
    .line 528
    iget-object v13, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 529
    .line 530
    invoke-virtual {v13, v1, v7}, Landroidx/recyclerview/widget/a;->ۦۖۡ(II)I

    .line 531
    .line 532
    .line 533
    move-result v13

    .line 534
    if-ltz v13, :cond_2d

    .line 535
    .line 536
    iget-object v14, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 537
    .line 538
    invoke-virtual {v14}, Landroidx/recyclerview/widget/q;->getItemCount()I

    .line 539
    .line 540
    .line 541
    move-result v14

    .line 542
    if-ge v13, v14, :cond_2d

    .line 543
    .line 544
    iget-object v14, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 545
    .line 546
    invoke-virtual {v14, v13}, Landroidx/recyclerview/widget/q;->getItemViewType(I)I

    .line 547
    .line 548
    .line 549
    move-result v14

    .line 550
    iget-object v15, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 551
    .line 552
    invoke-virtual {v15}, Landroidx/recyclerview/widget/q;->hasStableIds()Z

    .line 553
    .line 554
    .line 555
    move-result v15

    .line 556
    if-eqz v15, :cond_25

    .line 557
    .line 558
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 559
    .line 560
    invoke-virtual {v9, v13}, Landroidx/recyclerview/widget/q;->getItemId(I)J

    .line 561
    .line 562
    .line 563
    move-result-wide v15

    .line 564
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 565
    .line 566
    .line 567
    move-result v9

    .line 568
    sub-int/2addr v9, v6

    .line 569
    :goto_f
    if-ltz v9, :cond_21

    .line 570
    .line 571
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v17

    .line 575
    const-wide v21, 0x7fffffffffffffffL

    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    move-object/from16 v11, v17

    .line 581
    .line 582
    check-cast v11, Landroidx/recyclerview/widget/d0;

    .line 583
    .line 584
    invoke-virtual {v11}, Landroidx/recyclerview/widget/d0;->getItemId()J

    .line 585
    .line 586
    .line 587
    move-result-wide v17

    .line 588
    cmp-long v12, v17, v15

    .line 589
    .line 590
    if-nez v12, :cond_20

    .line 591
    .line 592
    invoke-virtual {v11}, Landroidx/recyclerview/widget/d0;->wasReturnedFromScrap()Z

    .line 593
    .line 594
    .line 595
    move-result v12

    .line 596
    if-nez v12, :cond_20

    .line 597
    .line 598
    invoke-virtual {v11}, Landroidx/recyclerview/widget/d0;->getItemViewType()I

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-ne v14, v12, :cond_1f

    .line 603
    .line 604
    invoke-virtual {v11, v4}, Landroidx/recyclerview/widget/d0;->addFlags(I)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v11}, Landroidx/recyclerview/widget/d0;->isRemoved()Z

    .line 608
    .line 609
    .line 610
    move-result v4

    .line 611
    if-eqz v4, :cond_1e

    .line 612
    .line 613
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 614
    .line 615
    iget-boolean v4, v4, Li/rt5;->ۦۖۦ:Z

    .line 616
    .line 617
    if-nez v4, :cond_1e

    .line 618
    .line 619
    const/4 v4, 0x2

    .line 620
    const/16 v8, 0xe

    .line 621
    .line 622
    invoke-virtual {v11, v4, v8}, Landroidx/recyclerview/widget/d0;->setFlags(II)V

    .line 623
    .line 624
    .line 625
    :cond_1e
    move-object v9, v11

    .line 626
    goto :goto_11

    .line 627
    :cond_1f
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    iget-object v12, v11, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 631
    .line 632
    invoke-virtual {v2, v12, v7}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 633
    .line 634
    .line 635
    iget-object v11, v11, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 636
    .line 637
    invoke-static {v11}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/d0;

    .line 638
    .line 639
    .line 640
    move-result-object v11

    .line 641
    iput-object v5, v11, Landroidx/recyclerview/widget/d0;->mScrapContainer:Landroidx/recyclerview/widget/x;

    .line 642
    .line 643
    iput-boolean v7, v11, Landroidx/recyclerview/widget/d0;->mInChangeScrap:Z

    .line 644
    .line 645
    invoke-virtual {v11}, Landroidx/recyclerview/widget/d0;->clearReturnedFromScrapFlag()V

    .line 646
    .line 647
    .line 648
    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/x;->ۦۖۚ(Landroidx/recyclerview/widget/d0;)V

    .line 649
    .line 650
    .line 651
    :cond_20
    add-int/lit8 v9, v9, -0x1

    .line 652
    .line 653
    goto :goto_f

    .line 654
    :cond_21
    const-wide v21, 0x7fffffffffffffffL

    .line 655
    .line 656
    .line 657
    .line 658
    .line 659
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 660
    .line 661
    .line 662
    move-result v4

    .line 663
    sub-int/2addr v4, v6

    .line 664
    :goto_10
    if-ltz v4, :cond_23

    .line 665
    .line 666
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    check-cast v8, Landroidx/recyclerview/widget/d0;

    .line 671
    .line 672
    invoke-virtual {v8}, Landroidx/recyclerview/widget/d0;->getItemId()J

    .line 673
    .line 674
    .line 675
    move-result-wide v11

    .line 676
    cmp-long v9, v11, v15

    .line 677
    .line 678
    if-nez v9, :cond_24

    .line 679
    .line 680
    invoke-virtual {v8}, Landroidx/recyclerview/widget/d0;->isAttachedToTransitionOverlay()Z

    .line 681
    .line 682
    .line 683
    move-result v9

    .line 684
    if-nez v9, :cond_24

    .line 685
    .line 686
    invoke-virtual {v8}, Landroidx/recyclerview/widget/d0;->getItemViewType()I

    .line 687
    .line 688
    .line 689
    move-result v9

    .line 690
    if-ne v14, v9, :cond_22

    .line 691
    .line 692
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-object v9, v8

    .line 696
    goto :goto_11

    .line 697
    :cond_22
    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/x;->ۦۖۤ(I)V

    .line 698
    .line 699
    .line 700
    :cond_23
    move-object v9, v5

    .line 701
    goto :goto_11

    .line 702
    :cond_24
    add-int/lit8 v4, v4, -0x1

    .line 703
    .line 704
    goto :goto_10

    .line 705
    :goto_11
    if-eqz v9, :cond_26

    .line 706
    .line 707
    iput v13, v9, Landroidx/recyclerview/widget/d0;->mPosition:I

    .line 708
    .line 709
    move v3, v6

    .line 710
    goto :goto_12

    .line 711
    :cond_25
    const-wide v21, 0x7fffffffffffffffL

    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    :cond_26
    :goto_12
    if-nez v9, :cond_28

    .line 717
    .line 718
    sget v4, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    .line 719
    .line 720
    invoke-virtual {v0}, Landroidx/recyclerview/widget/x;->ۦۖۢ()Landroidx/recyclerview/widget/w;

    .line 721
    .line 722
    .line 723
    move-result-object v4

    .line 724
    invoke-virtual {v4, v14}, Landroidx/recyclerview/widget/w;->getRecycledView(I)Landroidx/recyclerview/widget/d0;

    .line 725
    .line 726
    .line 727
    move-result-object v4

    .line 728
    if-eqz v4, :cond_27

    .line 729
    .line 730
    invoke-virtual {v4}, Landroidx/recyclerview/widget/d0;->resetInternal()V

    .line 731
    .line 732
    .line 733
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->FORCE_INVALIDATE_DISPLAY_LIST:Z

    .line 734
    .line 735
    if-eqz v8, :cond_27

    .line 736
    .line 737
    iget-object v8, v4, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 738
    .line 739
    instance-of v9, v8, Landroid/view/ViewGroup;

    .line 740
    .line 741
    if-eqz v9, :cond_27

    .line 742
    .line 743
    check-cast v8, Landroid/view/ViewGroup;

    .line 744
    .line 745
    invoke-static {v8, v7}, Landroidx/recyclerview/widget/x;->ۦۖۡ(Landroid/view/ViewGroup;Z)V

    .line 746
    .line 747
    .line 748
    :cond_27
    move-object v9, v4

    .line 749
    :cond_28
    if-nez v9, :cond_2c

    .line 750
    .line 751
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 752
    .line 753
    .line 754
    move-result-wide v17

    .line 755
    cmp-long v4, p2, v21

    .line 756
    .line 757
    if-eqz v4, :cond_29

    .line 758
    .line 759
    iget-object v15, v0, Landroidx/recyclerview/widget/x;->ۦۖۦ:Landroidx/recyclerview/widget/w;

    .line 760
    .line 761
    move-wide/from16 v19, p2

    .line 762
    .line 763
    move/from16 v16, v14

    .line 764
    .line 765
    invoke-virtual/range {v15 .. v20}, Landroidx/recyclerview/widget/w;->willCreateInTime(IJJ)Z

    .line 766
    .line 767
    .line 768
    move-result v4

    .line 769
    move/from16 v8, v16

    .line 770
    .line 771
    if-nez v4, :cond_2a

    .line 772
    .line 773
    return-object v5

    .line 774
    :cond_29
    move v8, v14

    .line 775
    :cond_2a
    iget-object v4, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 776
    .line 777
    invoke-virtual {v4, v2, v8}, Landroidx/recyclerview/widget/q;->createViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;

    .line 778
    .line 779
    .line 780
    move-result-object v9

    .line 781
    sget-boolean v4, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 782
    .line 783
    if-eqz v4, :cond_2b

    .line 784
    .line 785
    iget-object v4, v9, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 786
    .line 787
    invoke-static {v4}, Landroidx/recyclerview/widget/RecyclerView;->findNestedRecyclerView(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    .line 788
    .line 789
    .line 790
    move-result-object v4

    .line 791
    if-eqz v4, :cond_2b

    .line 792
    .line 793
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 794
    .line 795
    invoke-direct {v10, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    iput-object v10, v9, Landroidx/recyclerview/widget/d0;->mNestedRecyclerView:Ljava/lang/ref/WeakReference;

    .line 799
    .line 800
    :cond_2b
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 801
    .line 802
    .line 803
    move-result-wide v10

    .line 804
    iget-object v4, v0, Landroidx/recyclerview/widget/x;->ۦۖۦ:Landroidx/recyclerview/widget/w;

    .line 805
    .line 806
    sub-long v10, v10, v17

    .line 807
    .line 808
    invoke-virtual {v4, v8, v10, v11}, Landroidx/recyclerview/widget/w;->factorInCreateTime(IJ)V

    .line 809
    .line 810
    .line 811
    :cond_2c
    :goto_13
    move-object v4, v9

    .line 812
    goto :goto_14

    .line 813
    :cond_2d
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 814
    .line 815
    const-string v3, "(offset:"

    .line 816
    .line 817
    const-string v4, ").state:"

    .line 818
    .line 819
    const-string v5, "Inconsistency detected. Invalid item position "

    .line 820
    .line 821
    invoke-static {v5, v1, v3, v13, v4}, Li/gw3;->ۦۗ۬(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 822
    .line 823
    .line 824
    move-result-object v1

    .line 825
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 826
    .line 827
    invoke-virtual {v3}, Li/rt5;->ۦۖۨ()I

    .line 828
    .line 829
    .line 830
    move-result v3

    .line 831
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v2

    .line 838
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 839
    .line 840
    .line 841
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v1

    .line 845
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    throw v0

    .line 849
    :cond_2e
    const-wide v21, 0x7fffffffffffffffL

    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    goto :goto_13

    .line 855
    :goto_14
    if-eqz v3, :cond_2f

    .line 856
    .line 857
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 858
    .line 859
    iget-boolean v8, v8, Li/rt5;->ۦۖۦ:Z

    .line 860
    .line 861
    if-nez v8, :cond_2f

    .line 862
    .line 863
    const/16 v8, 0x2000

    .line 864
    .line 865
    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/d0;->hasAnyOfTheFlags(I)Z

    .line 866
    .line 867
    .line 868
    move-result v9

    .line 869
    if-eqz v9, :cond_2f

    .line 870
    .line 871
    invoke-virtual {v4, v7, v8}, Landroidx/recyclerview/widget/d0;->setFlags(II)V

    .line 872
    .line 873
    .line 874
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 875
    .line 876
    iget-boolean v8, v8, Li/rt5;->ۦۖۥ:Z

    .line 877
    .line 878
    if-eqz v8, :cond_2f

    .line 879
    .line 880
    invoke-static {v4}, Landroidx/recyclerview/widget/r;->buildAdapterChangeFlagsForAnimations(Landroidx/recyclerview/widget/d0;)I

    .line 881
    .line 882
    .line 883
    move-result v8

    .line 884
    or-int/lit16 v8, v8, 0x1000

    .line 885
    .line 886
    iget-object v9, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/r;

    .line 887
    .line 888
    iget-object v10, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 889
    .line 890
    invoke-virtual {v4}, Landroidx/recyclerview/widget/d0;->getUnmodifiedPayloads()Ljava/util/List;

    .line 891
    .line 892
    .line 893
    move-result-object v11

    .line 894
    invoke-virtual {v9, v10, v4, v8, v11}, Landroidx/recyclerview/widget/r;->recordPreLayoutInformation(Li/rt5;Landroidx/recyclerview/widget/d0;ILjava/util/List;)Li/ht5;

    .line 895
    .line 896
    .line 897
    move-result-object v8

    .line 898
    invoke-virtual {v2, v4, v8}, Landroidx/recyclerview/widget/RecyclerView;->recordAnimationInfoIfBouncedHiddenView(Landroidx/recyclerview/widget/d0;Li/ht5;)V

    .line 899
    .line 900
    .line 901
    :cond_2f
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 902
    .line 903
    iget-boolean v8, v8, Li/rt5;->ۦۖۦ:Z

    .line 904
    .line 905
    if-eqz v8, :cond_30

    .line 906
    .line 907
    invoke-virtual {v4}, Landroidx/recyclerview/widget/d0;->isBound()Z

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    if-eqz v8, :cond_30

    .line 912
    .line 913
    iput v1, v4, Landroidx/recyclerview/widget/d0;->mPreLayoutPosition:I

    .line 914
    .line 915
    goto :goto_15

    .line 916
    :cond_30
    invoke-virtual {v4}, Landroidx/recyclerview/widget/d0;->isBound()Z

    .line 917
    .line 918
    .line 919
    move-result v8

    .line 920
    if-eqz v8, :cond_32

    .line 921
    .line 922
    invoke-virtual {v4}, Landroidx/recyclerview/widget/d0;->needsUpdate()Z

    .line 923
    .line 924
    .line 925
    move-result v8

    .line 926
    if-nez v8, :cond_32

    .line 927
    .line 928
    invoke-virtual {v4}, Landroidx/recyclerview/widget/d0;->isInvalid()Z

    .line 929
    .line 930
    .line 931
    move-result v8

    .line 932
    if-eqz v8, :cond_31

    .line 933
    .line 934
    goto :goto_16

    .line 935
    :cond_31
    :goto_15
    move v0, v7

    .line 936
    goto/16 :goto_1a

    .line 937
    .line 938
    :cond_32
    :goto_16
    sget-boolean v8, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 939
    .line 940
    if-eqz v8, :cond_34

    .line 941
    .line 942
    invoke-virtual {v4}, Landroidx/recyclerview/widget/d0;->isRemoved()Z

    .line 943
    .line 944
    .line 945
    move-result v8

    .line 946
    if-nez v8, :cond_33

    .line 947
    .line 948
    goto :goto_17

    .line 949
    :cond_33
    new-instance v0, Ljava/lang/StringBuilder;

    .line 950
    .line 951
    const-string v1, "Removed holder should be bound and it should come here only in pre-layout. Holder: "

    .line 952
    .line 953
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-static {v2, v0}, Li/q70;->ۦۖۘ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 964
    .line 965
    .line 966
    return-object v5

    .line 967
    :cond_34
    :goto_17
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 968
    .line 969
    invoke-virtual {v8, v1, v7}, Landroidx/recyclerview/widget/a;->ۦۖۡ(II)I

    .line 970
    .line 971
    .line 972
    move-result v14

    .line 973
    iput-object v5, v4, Landroidx/recyclerview/widget/d0;->mBindingAdapter:Landroidx/recyclerview/widget/q;

    .line 974
    .line 975
    iput-object v2, v4, Landroidx/recyclerview/widget/d0;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 976
    .line 977
    invoke-virtual {v4}, Landroidx/recyclerview/widget/d0;->getItemViewType()I

    .line 978
    .line 979
    .line 980
    move-result v9

    .line 981
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 982
    .line 983
    .line 984
    move-result-wide v10

    .line 985
    cmp-long v5, p2, v21

    .line 986
    .line 987
    if-eqz v5, :cond_35

    .line 988
    .line 989
    iget-object v8, v0, Landroidx/recyclerview/widget/x;->ۦۖۦ:Landroidx/recyclerview/widget/w;

    .line 990
    .line 991
    move-wide/from16 v12, p2

    .line 992
    .line 993
    invoke-virtual/range {v8 .. v13}, Landroidx/recyclerview/widget/w;->willBindInTime(IJJ)Z

    .line 994
    .line 995
    .line 996
    move-result v5

    .line 997
    if-nez v5, :cond_35

    .line 998
    .line 999
    goto :goto_15

    .line 1000
    :cond_35
    invoke-virtual {v4}, Landroidx/recyclerview/widget/d0;->isTmpDetached()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v5

    .line 1004
    if-eqz v5, :cond_36

    .line 1005
    .line 1006
    iget-object v5, v4, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 1007
    .line 1008
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 1009
    .line 1010
    .line 1011
    move-result v8

    .line 1012
    iget-object v9, v4, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 1013
    .line 1014
    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v9

    .line 1018
    invoke-static {v2, v5, v8, v9}, Landroidx/recyclerview/widget/RecyclerView;->access$300(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 1019
    .line 1020
    .line 1021
    move v5, v6

    .line 1022
    goto :goto_18

    .line 1023
    :cond_36
    move v5, v7

    .line 1024
    :goto_18
    iget-object v8, v2, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 1025
    .line 1026
    invoke-virtual {v8, v4, v14}, Landroidx/recyclerview/widget/q;->bindViewHolder(Landroidx/recyclerview/widget/d0;I)V

    .line 1027
    .line 1028
    .line 1029
    if-eqz v5, :cond_37

    .line 1030
    .line 1031
    iget-object v5, v4, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 1032
    .line 1033
    invoke-static {v2, v5}, Landroidx/recyclerview/widget/RecyclerView;->access$400(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;)V

    .line 1034
    .line 1035
    .line 1036
    :cond_37
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getNanoTime()J

    .line 1037
    .line 1038
    .line 1039
    move-result-wide v8

    .line 1040
    iget-object v0, v0, Landroidx/recyclerview/widget/x;->ۦۖۦ:Landroidx/recyclerview/widget/w;

    .line 1041
    .line 1042
    invoke-virtual {v4}, Landroidx/recyclerview/widget/d0;->getItemViewType()I

    .line 1043
    .line 1044
    .line 1045
    move-result v5

    .line 1046
    sub-long/2addr v8, v10

    .line 1047
    invoke-virtual {v0, v5, v8, v9}, Landroidx/recyclerview/widget/w;->factorInBindTime(IJ)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->isAccessibilityEnabled()Z

    .line 1051
    .line 1052
    .line 1053
    move-result v0

    .line 1054
    if-eqz v0, :cond_3b

    .line 1055
    .line 1056
    iget-object v0, v4, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 1057
    .line 1058
    invoke-virtual {v0}, Landroid/view/View;->getImportantForAccessibility()I

    .line 1059
    .line 1060
    .line 1061
    move-result v5

    .line 1062
    if-nez v5, :cond_38

    .line 1063
    .line 1064
    invoke-virtual {v0, v6}, Landroid/view/View;->setImportantForAccessibility(I)V

    .line 1065
    .line 1066
    .line 1067
    :cond_38
    iget-object v5, v2, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Li/vt5;

    .line 1068
    .line 1069
    if-nez v5, :cond_39

    .line 1070
    .line 1071
    goto :goto_19

    .line 1072
    :cond_39
    invoke-virtual {v5}, Li/vt5;->getItemDelegate()Li/g3;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v5

    .line 1076
    instance-of v8, v5, Li/ut5;

    .line 1077
    .line 1078
    if-eqz v8, :cond_3a

    .line 1079
    .line 1080
    move-object v8, v5

    .line 1081
    check-cast v8, Li/ut5;

    .line 1082
    .line 1083
    invoke-virtual {v8, v0}, Li/ut5;->saveOriginalDelegate(Landroid/view/View;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_3a
    invoke-static {v0, v5}, Li/o08;->ۥۡ۬ۗ(Landroid/view/View;Li/g3;)V

    .line 1087
    .line 1088
    .line 1089
    :cond_3b
    :goto_19
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 1090
    .line 1091
    iget-boolean v0, v0, Li/rt5;->ۦۖۦ:Z

    .line 1092
    .line 1093
    if-eqz v0, :cond_3c

    .line 1094
    .line 1095
    iput v1, v4, Landroidx/recyclerview/widget/d0;->mPreLayoutPosition:I

    .line 1096
    .line 1097
    :cond_3c
    move v0, v6

    .line 1098
    :goto_1a
    iget-object v1, v4, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 1099
    .line 1100
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v1

    .line 1104
    if-nez v1, :cond_3d

    .line 1105
    .line 1106
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v1

    .line 1110
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1111
    .line 1112
    iget-object v2, v4, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 1113
    .line 1114
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1115
    .line 1116
    .line 1117
    goto :goto_1b

    .line 1118
    :cond_3d
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    .line 1119
    .line 1120
    .line 1121
    move-result v5

    .line 1122
    if-nez v5, :cond_3e

    .line 1123
    .line 1124
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v1

    .line 1128
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1129
    .line 1130
    iget-object v2, v4, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 1131
    .line 1132
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1133
    .line 1134
    .line 1135
    goto :goto_1b

    .line 1136
    :cond_3e
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 1137
    .line 1138
    :goto_1b
    iput-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mViewHolder:Landroidx/recyclerview/widget/d0;

    .line 1139
    .line 1140
    if-eqz v3, :cond_3f

    .line 1141
    .line 1142
    if-eqz v0, :cond_3f

    .line 1143
    .line 1144
    goto :goto_1c

    .line 1145
    :cond_3f
    move v6, v7

    .line 1146
    :goto_1c
    iput-boolean v6, v1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;->mPendingInvalidate:Z

    .line 1147
    .line 1148
    return-object v4

    .line 1149
    :cond_40
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 1150
    .line 1151
    const-string v3, "("

    .line 1152
    .line 1153
    const-string v4, "). Item count:"

    .line 1154
    .line 1155
    const-string v5, "Invalid item position "

    .line 1156
    .line 1157
    invoke-static {v5, v1, v3, v1, v4}, Li/gw3;->ۦۗ۬(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    move-result-object v1

    .line 1161
    iget-object v3, v2, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 1162
    .line 1163
    invoke-virtual {v3}, Li/rt5;->ۦۖۨ()I

    .line 1164
    .line 1165
    .line 1166
    move-result v3

    .line 1167
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1175
    .line 1176
    .line 1177
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v1

    .line 1181
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 1182
    .line 1183
    .line 1184
    throw v0
.end method

.method public final ۦۖۙ(Landroidx/recyclerview/widget/d0;)V
    .locals 1

    .line 1
    iget-boolean v0, p1, Landroidx/recyclerview/widget/d0;->mInChangeScrap:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Landroidx/recyclerview/widget/x;->ۦۖۨ:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/x;->ۦۖ۫:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 p0, 0x0

    .line 17
    iput-object p0, p1, Landroidx/recyclerview/widget/d0;->mScrapContainer:Landroidx/recyclerview/widget/x;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput-boolean p0, p1, Landroidx/recyclerview/widget/d0;->mInChangeScrap:Z

    .line 21
    .line 22
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->clearReturnedFromScrapFlag()V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final ۦۖۚ(Landroidx/recyclerview/widget/d0;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->isScrap()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    iget-object v3, p0, Landroidx/recyclerview/widget/x;->ۦۖۧ:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    if-nez v0, :cond_12

    .line 10
    .line 11
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->isTmpDetached()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_11

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->shouldIgnore()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_10

    .line 32
    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->doesTransientStatePreventRecycling()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v4, v3, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 38
    .line 39
    if-eqz v4, :cond_1

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-virtual {v4, p1}, Landroidx/recyclerview/widget/q;->onFailedToRecycleView(Landroidx/recyclerview/widget/d0;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    move v4, v2

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move v4, v1

    .line 52
    :goto_0
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->sDebugAssertionsEnabled:Z

    .line 53
    .line 54
    iget-object v6, p0, Landroidx/recyclerview/widget/x;->ۦۖ۬:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v5, :cond_3

    .line 57
    .line 58
    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_2

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v0, "cached view received recycle internal? "

    .line 68
    .line 69
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {v3, p0}, Li/q70;->ۦۖۘ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    :goto_1
    if-nez v4, :cond_6

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->isRecyclable()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    sget-boolean p0, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 93
    .line 94
    if-eqz p0, :cond_5

    .line 95
    .line 96
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    :cond_5
    move v2, v1

    .line 100
    goto/16 :goto_9

    .line 101
    .line 102
    :cond_6
    :goto_2
    iget v4, p0, Landroidx/recyclerview/widget/x;->ۦۖۡ:I

    .line 103
    .line 104
    if-lez v4, :cond_d

    .line 105
    .line 106
    const/16 v4, 0x20e

    .line 107
    .line 108
    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/d0;->hasAnyOfTheFlags(I)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-nez v4, :cond_d

    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    iget v5, p0, Landroidx/recyclerview/widget/x;->ۦۖۡ:I

    .line 119
    .line 120
    if-lt v4, v5, :cond_7

    .line 121
    .line 122
    if-lez v4, :cond_7

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/x;->ۦۖۤ(I)V

    .line 125
    .line 126
    .line 127
    add-int/lit8 v4, v4, -0x1

    .line 128
    .line 129
    :cond_7
    sget-boolean v5, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 130
    .line 131
    if-eqz v5, :cond_c

    .line 132
    .line 133
    if-lez v4, :cond_c

    .line 134
    .line 135
    iget-object v5, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e;

    .line 136
    .line 137
    iget v7, p1, Landroidx/recyclerview/widget/d0;->mPosition:I

    .line 138
    .line 139
    iget-object v8, v5, Landroidx/recyclerview/widget/e;->ۦۖ۬:[I

    .line 140
    .line 141
    if-eqz v8, :cond_9

    .line 142
    .line 143
    iget v8, v5, Landroidx/recyclerview/widget/e;->ۦۖۢ:I

    .line 144
    .line 145
    mul-int/lit8 v8, v8, 0x2

    .line 146
    .line 147
    move v9, v1

    .line 148
    :goto_3
    if-ge v9, v8, :cond_9

    .line 149
    .line 150
    iget-object v10, v5, Landroidx/recyclerview/widget/e;->ۦۖ۬:[I

    .line 151
    .line 152
    aget v10, v10, v9

    .line 153
    .line 154
    if-ne v10, v7, :cond_8

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_8
    add-int/lit8 v9, v9, 0x2

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_9
    add-int/lit8 v4, v4, -0x1

    .line 161
    .line 162
    :goto_4
    if-ltz v4, :cond_b

    .line 163
    .line 164
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Landroidx/recyclerview/widget/d0;

    .line 169
    .line 170
    iget v5, v5, Landroidx/recyclerview/widget/d0;->mPosition:I

    .line 171
    .line 172
    iget-object v7, v3, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e;

    .line 173
    .line 174
    iget-object v8, v7, Landroidx/recyclerview/widget/e;->ۦۖ۬:[I

    .line 175
    .line 176
    if-eqz v8, :cond_b

    .line 177
    .line 178
    iget v8, v7, Landroidx/recyclerview/widget/e;->ۦۖۢ:I

    .line 179
    .line 180
    mul-int/lit8 v8, v8, 0x2

    .line 181
    .line 182
    move v9, v1

    .line 183
    :goto_5
    if-ge v9, v8, :cond_b

    .line 184
    .line 185
    iget-object v10, v7, Landroidx/recyclerview/widget/e;->ۦۖ۬:[I

    .line 186
    .line 187
    aget v10, v10, v9

    .line 188
    .line 189
    if-ne v10, v5, :cond_a

    .line 190
    .line 191
    add-int/lit8 v4, v4, -0x1

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_a
    add-int/lit8 v9, v9, 0x2

    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_b
    add-int/2addr v4, v2

    .line 198
    :cond_c
    :goto_6
    invoke-virtual {v6, v4, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    move v4, v2

    .line 202
    goto :goto_7

    .line 203
    :cond_d
    move v4, v1

    .line 204
    :goto_7
    if-nez v4, :cond_e

    .line 205
    .line 206
    invoke-virtual {p0, p1, v2}, Landroidx/recyclerview/widget/x;->ۦۖ۫(Landroidx/recyclerview/widget/d0;Z)V

    .line 207
    .line 208
    .line 209
    :goto_8
    move v1, v4

    .line 210
    goto :goto_9

    .line 211
    :cond_e
    move v2, v1

    .line 212
    goto :goto_8

    .line 213
    :goto_9
    iget-object p0, v3, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Li/o18;

    .line 214
    .line 215
    invoke-virtual {p0, p1}, Li/o18;->ۦۖۢ(Landroidx/recyclerview/widget/d0;)V

    .line 216
    .line 217
    .line 218
    if-nez v1, :cond_f

    .line 219
    .line 220
    if-nez v2, :cond_f

    .line 221
    .line 222
    if-eqz v0, :cond_f

    .line 223
    .line 224
    iget-object p0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 225
    .line 226
    invoke-static {p0}, Li/bj5;->ۦۖ۫(Landroid/view/View;)V

    .line 227
    .line 228
    .line 229
    const/4 p0, 0x0

    .line 230
    iput-object p0, p1, Landroidx/recyclerview/widget/d0;->mBindingAdapter:Landroidx/recyclerview/widget/q;

    .line 231
    .line 232
    iput-object p0, p1, Landroidx/recyclerview/widget/d0;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 233
    .line 234
    :cond_f
    return-void

    .line 235
    :cond_10
    new-instance p0, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    const-string p1, "Trying to recycle an ignored view holder. You should first call stopIgnoringView(view) before calling recycle."

    .line 238
    .line 239
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v3, p0}, Li/q70;->ۦۖۘ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    const-string v0, "Tmp detached view should be removed from RecyclerView before it can be recycled: "

    .line 253
    .line 254
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-static {v3, p0}, Li/q70;->ۦۖۘ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_12
    :goto_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 269
    .line 270
    new-instance v0, Ljava/lang/StringBuilder;

    .line 271
    .line 272
    const-string v4, "Scrapped or attached views may not be recycled. isScrap:"

    .line 273
    .line 274
    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->isScrap()Z

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    const-string v4, " isAttached:"

    .line 285
    .line 286
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    iget-object p1, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    if-eqz p1, :cond_13

    .line 296
    .line 297
    move v1, v2

    .line 298
    :cond_13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object p1

    .line 312
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p0
.end method

.method public final ۦۖۛ(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/d0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/d0;->hasAnyOfTheFlags(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Landroidx/recyclerview/widget/x;->ۦۖۧ:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->isUpdated()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->canReuseUpdatedViewHolder(Landroidx/recyclerview/widget/d0;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖۨ:Ljava/util/ArrayList;

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    new-instance v0, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖۨ:Ljava/util/ArrayList;

    .line 38
    .line 39
    :cond_1
    const/4 v0, 0x1

    .line 40
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/d0;->setScrapContainer(Landroidx/recyclerview/widget/x;Z)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Landroidx/recyclerview/widget/x;->ۦۖۨ:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->isInvalid()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->isRemoved()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->hasStableIds()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    const-string p1, "Called scrap view with an invalid view. Invalid views cannot be reused from scrap, they should rebound from recycler pool."

    .line 73
    .line 74
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v1, p0}, Li/q70;->ۦۖۘ(Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_4
    :goto_1
    const/4 v0, 0x0

    .line 86
    invoke-virtual {p1, p0, v0}, Landroidx/recyclerview/widget/d0;->setScrapContainer(Landroidx/recyclerview/widget/x;Z)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Landroidx/recyclerview/widget/x;->ۦۖ۫:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final ۦۖ۟()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖۧ:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mLayout:Landroidx/recyclerview/widget/v;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/recyclerview/widget/v;->mPrefetchMaxCountObserved:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget v1, p0, Landroidx/recyclerview/widget/x;->ۦۖ۠:I

    .line 12
    .line 13
    add-int/2addr v1, v0

    .line 14
    iput v1, p0, Landroidx/recyclerview/widget/x;->ۦۖۡ:I

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖ۬:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    :goto_1
    if-ltz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    iget v3, p0, Landroidx/recyclerview/widget/x;->ۦۖۡ:I

    .line 31
    .line 32
    if-le v2, v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/x;->ۦۖۤ(I)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v1, v1, -0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    return-void
.end method

.method public final ۦۖ۠(I)Landroid/view/View;
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, v1}, Landroidx/recyclerview/widget/x;->ۦۖۘ(IJ)Landroidx/recyclerview/widget/d0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object p0, p0, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 11
    .line 12
    return-object p0
.end method

.method public final ۦۖۢ()Landroidx/recyclerview/widget/w;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖۦ:Landroidx/recyclerview/widget/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroidx/recyclerview/widget/w;

    .line 6
    .line 7
    invoke-direct {v0}, Landroidx/recyclerview/widget/w;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖۦ:Landroidx/recyclerview/widget/w;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/x;->ۦۖۦ()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/x;->ۦۖۦ:Landroidx/recyclerview/widget/w;

    .line 16
    .line 17
    return-object p0
.end method

.method public final ۦۖۤ(I)V
    .locals 3

    .line 1
    sget v0, Landroidx/recyclerview/widget/RecyclerView;->HORIZONTAL:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖ۬:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroidx/recyclerview/widget/d0;

    .line 10
    .line 11
    sget-boolean v2, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v2, 0x1

    .line 19
    invoke-virtual {p0, v1, v2}, Landroidx/recyclerview/widget/x;->ۦۖ۫(Landroidx/recyclerview/widget/d0;Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final ۦۖۥ(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolderInt(Landroid/view/View;)Landroidx/recyclerview/widget/d0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d0;->isTmpDetached()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, p0, Landroidx/recyclerview/widget/x;->ۦۖۧ:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v2, p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeDetachedView(Landroid/view/View;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d0;->isScrap()Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d0;->unScrap()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d0;->wasReturnedFromScrap()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d0;->clearReturnedFromScrapFlag()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/x;->ۦۖۚ(Landroidx/recyclerview/widget/d0;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/r;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/recyclerview/widget/d0;->isRecyclable()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-nez p0, :cond_3

    .line 48
    .line 49
    iget-object p0, v2, Landroidx/recyclerview/widget/RecyclerView;->mItemAnimator:Landroidx/recyclerview/widget/r;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/r;->endAnimation(Landroidx/recyclerview/widget/d0;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public final ۦۖۦ()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖۦ:Landroidx/recyclerview/widget/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖۧ:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Landroidx/recyclerview/widget/x;->ۦۖۦ:Landroidx/recyclerview/widget/w;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/w;->attachForPoolingContainer(Landroidx/recyclerview/widget/q;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final ۦۖۧ()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖ۬:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/x;->ۦۖۤ(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, -0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Landroidx/recyclerview/widget/RecyclerView;->ALLOW_THREAD_GAP_WORK:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget-object p0, p0, Landroidx/recyclerview/widget/x;->ۦۖۧ:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mPrefetchRegistry:Landroidx/recyclerview/widget/e;

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/recyclerview/widget/e;->ۦۖ۬:[I

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/4 v1, -0x1

    .line 33
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([II)V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput v0, p0, Landroidx/recyclerview/widget/e;->ۦۖۢ:I

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method public final ۦۖۨ()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/recyclerview/widget/x;->ۦۖ۫:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/recyclerview/widget/x;->ۦۖۧ()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final ۦۖ۫(Landroidx/recyclerview/widget/d0;Z)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroidx/recyclerview/widget/RecyclerView;->clearNestedRecyclerViewIfNotNested(Landroidx/recyclerview/widget/d0;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/recyclerview/widget/x;->ۦۖۧ:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAccessibilityDelegate:Li/vt5;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {v2}, Li/vt5;->getItemDelegate()Li/g3;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    instance-of v4, v2, Li/ut5;

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    check-cast v2, Li/ut5;

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Li/ut5;->getAndRemoveOriginalDelegateForItem(Landroid/view/View;)Li/g3;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v2, v3

    .line 29
    :goto_0
    invoke-static {v0, v2}, Li/o08;->ۥۡ۬ۗ(Landroid/view/View;Li/g3;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    if-eqz p2, :cond_5

    .line 33
    .line 34
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-gtz p2, :cond_4

    .line 41
    .line 42
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mAdapter:Landroidx/recyclerview/widget/q;

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/q;->onViewRecycled(Landroidx/recyclerview/widget/d0;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 50
    .line 51
    if-eqz p2, :cond_3

    .line 52
    .line 53
    iget-object p2, v1, Landroidx/recyclerview/widget/RecyclerView;->mViewInfoStore:Li/o18;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Li/o18;->ۦۖۢ(Landroidx/recyclerview/widget/d0;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    sget-boolean p2, Landroidx/recyclerview/widget/RecyclerView;->sVerboseLoggingEnabled:Z

    .line 59
    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    iget-object p0, v1, Landroidx/recyclerview/widget/RecyclerView;->mRecyclerListeners:Ljava/util/List;

    .line 67
    .line 68
    const/4 p1, 0x0

    .line 69
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_5
    :goto_1
    iput-object v3, p1, Landroidx/recyclerview/widget/d0;->mBindingAdapter:Landroidx/recyclerview/widget/q;

    .line 81
    .line 82
    iput-object v3, p1, Landroidx/recyclerview/widget/d0;->mOwnerRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/recyclerview/widget/x;->ۦۖۢ()Landroidx/recyclerview/widget/w;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/w;->putRecycledView(Landroidx/recyclerview/widget/d0;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method

.method public final ۦۖ۬(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Landroidx/recyclerview/widget/x;->ۦۖۧ:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    if-ltz p1, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 6
    .line 7
    invoke-virtual {v0}, Li/rt5;->ۦۖۨ()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ge p1, v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 14
    .line 15
    iget-boolean v0, v0, Li/rt5;->ۦۖۦ:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return p1

    .line 20
    :cond_0
    iget-object p0, p0, Landroidx/recyclerview/widget/RecyclerView;->mAdapterHelper:Landroidx/recyclerview/widget/a;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p0, p1, v0}, Landroidx/recyclerview/widget/a;->ۦۖۡ(II)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 29
    .line 30
    const-string v1, "invalid position "

    .line 31
    .line 32
    const-string v2, ". State item count is "

    .line 33
    .line 34
    invoke-static {p1, v1, v2}, Li/j86;->ۦۗ۫(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v1, p0, Landroidx/recyclerview/widget/RecyclerView;->mState:Li/rt5;

    .line 39
    .line 40
    invoke-virtual {v1}, Li/rt5;->ۦۖۨ()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->exceptionLabel()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0
.end method
