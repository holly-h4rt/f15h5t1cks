.class public final Lsg/bigo/ads/i0/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public a:Landroid/view/RoundedCorner;

.field public b:Landroid/view/RoundedCorner;

.field public c:Landroid/view/RoundedCorner;

.field public d:Landroid/view/RoundedCorner;

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:D

.field public final j:[Z

.field public final k:[Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lsg/bigo/ads/i0/d;->e:I

    .line 6
    .line 7
    iput v0, p0, Lsg/bigo/ads/i0/d;->f:I

    .line 8
    .line 9
    iput v0, p0, Lsg/bigo/ads/i0/d;->g:I

    .line 10
    .line 11
    iput v0, p0, Lsg/bigo/ads/i0/d;->h:I

    .line 12
    .line 13
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lsg/bigo/ads/i0/d;->i:D

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    new-array v1, v0, [Z

    .line 30
    .line 31
    fill-array-data v1, :array_0

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lsg/bigo/ads/i0/d;->j:[Z

    .line 35
    .line 36
    new-array v0, v0, [Z

    .line 37
    .line 38
    fill-array-data v0, :array_1

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Lsg/bigo/ads/i0/d;->k:[Z

    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :array_0
    .array-data 1
        0x1t
        0x0t
        0x1t
        0x0t
    .end array-data

    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    :array_1
    .array-data 1
        0x1t
        0x1t
        0x0t
        0x0t
    .end array-data
.end method

.method public static a(Ljava/util/ArrayList;II)V
    .locals 3

    .line 592
    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v2, 0x0

    aget v2, v1, v2

    if-ne v2, p1, :cond_0

    const/4 v2, 0x1

    aget v1, v1, v2

    if-ne v1, p2, :cond_0

    return-void

    :cond_1
    filled-new-array {p1, p2}, [I

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 14

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-ge v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    if-lez p1, :cond_8

    if-gtz p2, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v2, 0x4

    new-array v3, v2, [I

    aput v0, v3, v0

    const/4 v4, 0x1

    aput v0, v3, v4

    const/4 v5, 0x2

    aput p1, v3, v5

    const/4 v6, 0x3

    aput p2, v3, v6

    new-array v7, v2, [Landroid/view/RoundedCorner;

    iget-object v8, p0, Lsg/bigo/ads/i0/d;->a:Landroid/view/RoundedCorner;

    aput-object v8, v7, v0

    iget-object v8, p0, Lsg/bigo/ads/i0/d;->b:Landroid/view/RoundedCorner;

    aput-object v8, v7, v4

    iget-object v8, p0, Lsg/bigo/ads/i0/d;->c:Landroid/view/RoundedCorner;

    aput-object v8, v7, v5

    iget-object v8, p0, Lsg/bigo/ads/i0/d;->d:Landroid/view/RoundedCorner;

    aput-object v8, v7, v6

    move v8, v0

    :goto_0
    if-ge v8, v2, :cond_7

    aget-object v9, v7, v8

    iget-object v10, p0, Lsg/bigo/ads/i0/d;->j:[Z

    aget-boolean v10, v10, v8

    iget-object v11, p0, Lsg/bigo/ads/i0/d;->k:[Z

    aget-boolean v11, v11, v8

    if-nez v9, :cond_2

    goto :goto_2

    .line 593
    :cond_2
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v12, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Landroid/view/RoundedCorner;->getRadius()I

    move-result v12

    if-gtz v12, :cond_4

    goto :goto_2

    :cond_4
    int-to-double v12, v12

    iget-wide v1, p0, Lsg/bigo/ads/i0/d;->i:D

    mul-double/2addr v12, v1

    double-to-int v1, v12

    invoke-virtual {v9}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v2

    iget v2, v2, Landroid/graphics/Point;->x:I

    invoke-virtual {v9}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    move-result-object v9

    iget v9, v9, Landroid/graphics/Point;->y:I

    if-eqz v10, :cond_5

    aget v10, v3, v0

    sub-int/2addr v2, v1

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    aput v2, v3, v0

    goto :goto_1

    :cond_5
    aget v10, v3, v5

    add-int/2addr v2, v1

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aput v2, v3, v5

    :goto_1
    if-eqz v11, :cond_6

    aget v2, v3, v4

    sub-int/2addr v9, v1

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v1

    aput v1, v3, v4

    goto :goto_2

    :cond_6
    aget v2, v3, v6

    add-int/2addr v9, v1

    invoke-static {v2, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    aput v1, v3, v6

    :goto_2
    add-int/lit8 v8, v8, 0x1

    const/16 v1, 0x1f

    const/4 v2, 0x4

    goto :goto_0

    .line 594
    :cond_7
    aget v0, v3, v0

    iput v0, p0, Lsg/bigo/ads/i0/d;->e:I

    aget v0, v3, v4

    iput v0, p0, Lsg/bigo/ads/i0/d;->f:I

    aget v0, v3, v5

    iput v0, p0, Lsg/bigo/ads/i0/d;->g:I

    aget v0, v3, v6

    iput v0, p0, Lsg/bigo/ads/i0/d;->h:I

    return-void

    :cond_8
    :goto_3
    iput v0, p0, Lsg/bigo/ads/i0/d;->f:I

    iput v0, p0, Lsg/bigo/ads/i0/d;->e:I

    iput v0, p0, Lsg/bigo/ads/i0/d;->h:I

    iput v0, p0, Lsg/bigo/ads/i0/d;->g:I

    return-void
.end method

.method public final a(Landroid/graphics/Rect;II)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v5, 0x1f

    .line 12
    .line 13
    if-ge v4, v5, :cond_0

    .line 14
    .line 15
    goto/16 :goto_17

    .line 16
    .line 17
    :cond_0
    iget v4, v0, Lsg/bigo/ads/i0/d;->g:I

    .line 18
    .line 19
    if-nez v4, :cond_1

    .line 20
    .line 21
    iget v6, v0, Lsg/bigo/ads/i0/d;->h:I

    .line 22
    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    :cond_1
    if-gt v4, v2, :cond_2

    .line 26
    .line 27
    iget v4, v0, Lsg/bigo/ads/i0/d;->h:I

    .line 28
    .line 29
    if-le v4, v3, :cond_3

    .line 30
    .line 31
    :cond_2
    invoke-virtual {v0, v2, v3}, Lsg/bigo/ads/i0/d;->a(II)V

    .line 32
    .line 33
    .line 34
    :cond_3
    iget v4, v0, Lsg/bigo/ads/i0/d;->e:I

    .line 35
    .line 36
    iget v6, v0, Lsg/bigo/ads/i0/d;->f:I

    .line 37
    .line 38
    iget v7, v0, Lsg/bigo/ads/i0/d;->g:I

    .line 39
    .line 40
    if-lez v7, :cond_4

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_4
    move v7, v2

    .line 44
    :goto_0
    iget v8, v0, Lsg/bigo/ads/i0/d;->h:I

    .line 45
    .line 46
    if-lez v8, :cond_5

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_5
    move v8, v3

    .line 50
    :goto_1
    new-instance v9, Ljava/util/ArrayList;

    .line 51
    .line 52
    const/4 v10, 0x4

    .line 53
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 54
    .line 55
    .line 56
    new-instance v11, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 59
    .line 60
    .line 61
    const/4 v12, 0x0

    .line 62
    filled-new-array {v12, v12}, [I

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    new-array v13, v10, [Landroid/view/RoundedCorner;

    .line 70
    .line 71
    iget-object v14, v0, Lsg/bigo/ads/i0/d;->a:Landroid/view/RoundedCorner;

    .line 72
    .line 73
    aput-object v14, v13, v12

    .line 74
    .line 75
    iget-object v14, v0, Lsg/bigo/ads/i0/d;->b:Landroid/view/RoundedCorner;

    .line 76
    .line 77
    const/4 v15, 0x1

    .line 78
    aput-object v14, v13, v15

    .line 79
    .line 80
    iget-object v14, v0, Lsg/bigo/ads/i0/d;->c:Landroid/view/RoundedCorner;

    .line 81
    .line 82
    const/16 v16, 0x2

    .line 83
    .line 84
    aput-object v14, v13, v16

    .line 85
    .line 86
    iget-object v14, v0, Lsg/bigo/ads/i0/d;->d:Landroid/view/RoundedCorner;

    .line 87
    .line 88
    const/16 v16, 0x3

    .line 89
    .line 90
    aput-object v14, v13, v16

    .line 91
    .line 92
    move v14, v12

    .line 93
    :goto_2
    if-ge v14, v10, :cond_14

    .line 94
    .line 95
    aget-object v16, v13, v14

    .line 96
    .line 97
    iget-object v10, v0, Lsg/bigo/ads/i0/d;->j:[Z

    .line 98
    .line 99
    aget-boolean v10, v10, v14

    .line 100
    .line 101
    move/from16 v18, v15

    .line 102
    .line 103
    iget-object v15, v0, Lsg/bigo/ads/i0/d;->k:[Z

    .line 104
    .line 105
    aget-boolean v15, v15, v14

    .line 106
    .line 107
    if-nez v16, :cond_6

    .line 108
    .line 109
    goto/16 :goto_e

    .line 110
    .line 111
    :cond_6
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 112
    .line 113
    if-ge v12, v5, :cond_7

    .line 114
    .line 115
    :goto_3
    move/from16 v23, v6

    .line 116
    .line 117
    move/from16 v16, v10

    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :cond_7
    invoke-virtual/range {v16 .. v16}, Landroid/view/RoundedCorner;->getRadius()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-gtz v12, :cond_8

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_8
    const-wide v20, 0x4046800000000000L    # 45.0

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->toRadians(D)D

    .line 134
    .line 135
    .line 136
    move-result-wide v20

    .line 137
    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->sin(D)D

    .line 138
    .line 139
    .line 140
    move-result-wide v20

    .line 141
    move/from16 v23, v6

    .line 142
    .line 143
    int-to-double v5, v12

    .line 144
    mul-double v5, v5, v20

    .line 145
    .line 146
    double-to-int v5, v5

    .line 147
    invoke-virtual/range {v16 .. v16}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    iget v6, v6, Landroid/graphics/Point;->x:I

    .line 152
    .line 153
    invoke-virtual/range {v16 .. v16}, Landroid/view/RoundedCorner;->getCenter()Landroid/graphics/Point;

    .line 154
    .line 155
    .line 156
    move-result-object v12

    .line 157
    iget v12, v12, Landroid/graphics/Point;->y:I

    .line 158
    .line 159
    if-eqz v10, :cond_9

    .line 160
    .line 161
    move/from16 v16, v5

    .line 162
    .line 163
    const/4 v0, 0x0

    .line 164
    const/4 v5, 0x0

    .line 165
    goto :goto_4

    .line 166
    :cond_9
    sub-int v0, v6, v5

    .line 167
    .line 168
    move/from16 v16, v5

    .line 169
    .line 170
    const/4 v5, 0x0

    .line 171
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v19

    .line 175
    move/from16 v0, v19

    .line 176
    .line 177
    :goto_4
    move/from16 v20, v6

    .line 178
    .line 179
    if-eqz v15, :cond_a

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_a
    sub-int v6, v12, v16

    .line 183
    .line 184
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    move v5, v6

    .line 189
    :goto_5
    if-eqz v10, :cond_b

    .line 190
    .line 191
    add-int v6, v20, v16

    .line 192
    .line 193
    invoke-static {v2, v6}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result v6

    .line 197
    goto :goto_6

    .line 198
    :cond_b
    move v6, v2

    .line 199
    :goto_6
    if-eqz v15, :cond_c

    .line 200
    .line 201
    add-int v12, v12, v16

    .line 202
    .line 203
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    :goto_7
    move/from16 v16, v10

    .line 208
    .line 209
    goto :goto_8

    .line 210
    :cond_c
    move v12, v3

    .line 211
    goto :goto_7

    .line 212
    :goto_8
    new-instance v10, Landroid/graphics/Rect;

    .line 213
    .line 214
    invoke-direct {v10, v0, v5, v6, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v10}, Landroid/graphics/Rect;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_d

    .line 222
    .line 223
    :goto_9
    const/4 v10, 0x0

    .line 224
    :cond_d
    if-eqz v10, :cond_e

    .line 225
    .line 226
    invoke-static {v1, v10}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_f

    .line 231
    .line 232
    :cond_e
    move/from16 v6, v23

    .line 233
    .line 234
    goto :goto_e

    .line 235
    :cond_f
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    if-eqz v16, :cond_10

    .line 239
    .line 240
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 241
    .line 242
    if-ge v0, v4, :cond_11

    .line 243
    .line 244
    sub-int v0, v4, v0

    .line 245
    .line 246
    :goto_a
    move v5, v0

    .line 247
    goto :goto_b

    .line 248
    :cond_10
    iget v0, v1, Landroid/graphics/Rect;->right:I

    .line 249
    .line 250
    if-le v0, v7, :cond_11

    .line 251
    .line 252
    sub-int v0, v7, v0

    .line 253
    .line 254
    goto :goto_a

    .line 255
    :cond_11
    const/4 v5, 0x0

    .line 256
    :goto_b
    if-eqz v15, :cond_12

    .line 257
    .line 258
    iget v0, v1, Landroid/graphics/Rect;->top:I

    .line 259
    .line 260
    move/from16 v6, v23

    .line 261
    .line 262
    if-ge v0, v6, :cond_13

    .line 263
    .line 264
    sub-int v0, v6, v0

    .line 265
    .line 266
    :goto_c
    const/4 v10, 0x0

    .line 267
    goto :goto_d

    .line 268
    :cond_12
    move/from16 v6, v23

    .line 269
    .line 270
    iget v0, v1, Landroid/graphics/Rect;->bottom:I

    .line 271
    .line 272
    if-le v0, v8, :cond_13

    .line 273
    .line 274
    sub-int v0, v8, v0

    .line 275
    .line 276
    goto :goto_c

    .line 277
    :cond_13
    const/4 v0, 0x0

    .line 278
    goto :goto_c

    .line 279
    :goto_d
    invoke-static {v11, v5, v10}, Lsg/bigo/ads/i0/d;->a(Ljava/util/ArrayList;II)V

    .line 280
    .line 281
    .line 282
    invoke-static {v11, v10, v0}, Lsg/bigo/ads/i0/d;->a(Ljava/util/ArrayList;II)V

    .line 283
    .line 284
    .line 285
    invoke-static {v11, v5, v0}, Lsg/bigo/ads/i0/d;->a(Ljava/util/ArrayList;II)V

    .line 286
    .line 287
    .line 288
    :goto_e
    add-int/lit8 v14, v14, 0x1

    .line 289
    .line 290
    move-object/from16 v0, p0

    .line 291
    .line 292
    move/from16 v15, v18

    .line 293
    .line 294
    const/16 v5, 0x1f

    .line 295
    .line 296
    const/4 v10, 0x4

    .line 297
    const/4 v12, 0x0

    .line 298
    goto/16 :goto_2

    .line 299
    .line 300
    :cond_14
    move/from16 v18, v15

    .line 301
    .line 302
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_15

    .line 307
    .line 308
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    const-wide v10, 0x7fffffffffffffffL

    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    move-wide v12, v10

    .line 322
    const/4 v5, 0x0

    .line 323
    const/4 v10, 0x0

    .line 324
    const/4 v11, 0x0

    .line 325
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    if-eqz v14, :cond_1b

    .line 330
    .line 331
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    check-cast v14, [I

    .line 336
    .line 337
    const/16 v19, 0x0

    .line 338
    .line 339
    aget v15, v14, v19

    .line 340
    .line 341
    aget v14, v14, v18

    .line 342
    .line 343
    move-object/from16 p0, v0

    .line 344
    .line 345
    new-instance v0, Landroid/graphics/Rect;

    .line 346
    .line 347
    invoke-direct {v0, v1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v15, v14, v2, v3}, Lsg/bigo/ads/i0/a;->a(Landroid/graphics/Rect;IIII)Z

    .line 351
    .line 352
    .line 353
    move-result v16

    .line 354
    if-nez v16, :cond_16

    .line 355
    .line 356
    move/from16 v20, v5

    .line 357
    .line 358
    :goto_10
    move-object v5, v9

    .line 359
    move/from16 v17, v10

    .line 360
    .line 361
    goto :goto_12

    .line 362
    :cond_16
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 363
    .line 364
    .line 365
    move-result-object v16

    .line 366
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 367
    .line 368
    .line 369
    move-result v17

    .line 370
    if-eqz v17, :cond_18

    .line 371
    .line 372
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v17

    .line 376
    move/from16 v20, v5

    .line 377
    .line 378
    move-object/from16 v5, v17

    .line 379
    .line 380
    check-cast v5, Landroid/graphics/Rect;

    .line 381
    .line 382
    if-eqz v5, :cond_17

    .line 383
    .line 384
    invoke-static {v0, v5}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 385
    .line 386
    .line 387
    move-result v5

    .line 388
    if-eqz v5, :cond_17

    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_17
    move/from16 v5, v20

    .line 392
    .line 393
    goto :goto_11

    .line 394
    :cond_18
    move/from16 v20, v5

    .line 395
    .line 396
    move-object v5, v9

    .line 397
    move/from16 v17, v10

    .line 398
    .line 399
    int-to-long v9, v15

    .line 400
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 401
    .line 402
    .line 403
    move-result-wide v9

    .line 404
    move-wide/from16 v21, v9

    .line 405
    .line 406
    int-to-long v9, v14

    .line 407
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    .line 408
    .line 409
    .line 410
    move-result-wide v9

    .line 411
    add-long v9, v9, v21

    .line 412
    .line 413
    if-eqz v20, :cond_1a

    .line 414
    .line 415
    cmp-long v0, v9, v12

    .line 416
    .line 417
    if-gez v0, :cond_19

    .line 418
    .line 419
    goto :goto_13

    .line 420
    :cond_19
    :goto_12
    move-object/from16 v0, p0

    .line 421
    .line 422
    move-object v9, v5

    .line 423
    move/from16 v10, v17

    .line 424
    .line 425
    move/from16 v5, v20

    .line 426
    .line 427
    goto :goto_f

    .line 428
    :cond_1a
    :goto_13
    move-object/from16 v0, p0

    .line 429
    .line 430
    move-wide v12, v9

    .line 431
    move v11, v14

    .line 432
    move v10, v15

    .line 433
    move-object v9, v5

    .line 434
    move/from16 v5, v18

    .line 435
    .line 436
    goto :goto_f

    .line 437
    :cond_1b
    move/from16 v20, v5

    .line 438
    .line 439
    move-object v5, v9

    .line 440
    move/from16 v17, v10

    .line 441
    .line 442
    const/16 v19, 0x0

    .line 443
    .line 444
    if-nez v20, :cond_28

    .line 445
    .line 446
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    move/from16 v5, v19

    .line 451
    .line 452
    move v12, v5

    .line 453
    :cond_1c
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 454
    .line 455
    .line 456
    move-result v9

    .line 457
    if-eqz v9, :cond_23

    .line 458
    .line 459
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v9

    .line 463
    check-cast v9, Landroid/graphics/Rect;

    .line 464
    .line 465
    invoke-static {v1, v9}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    if-nez v10, :cond_1d

    .line 470
    .line 471
    goto :goto_14

    .line 472
    :cond_1d
    iget v10, v9, Landroid/graphics/Rect;->left:I

    .line 473
    .line 474
    if-nez v10, :cond_1e

    .line 475
    .line 476
    iget v10, v1, Landroid/graphics/Rect;->left:I

    .line 477
    .line 478
    if-ge v10, v4, :cond_1e

    .line 479
    .line 480
    sub-int v10, v4, v10

    .line 481
    .line 482
    invoke-static {v12, v10}, Ljava/lang/Math;->max(II)I

    .line 483
    .line 484
    .line 485
    move-result v12

    .line 486
    :cond_1e
    iget v10, v9, Landroid/graphics/Rect;->right:I

    .line 487
    .line 488
    if-ne v10, v2, :cond_20

    .line 489
    .line 490
    iget v10, v1, Landroid/graphics/Rect;->right:I

    .line 491
    .line 492
    if-le v10, v7, :cond_20

    .line 493
    .line 494
    sub-int v10, v7, v10

    .line 495
    .line 496
    if-eqz v12, :cond_1f

    .line 497
    .line 498
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 499
    .line 500
    .line 501
    move-result v11

    .line 502
    invoke-static {v12}, Ljava/lang/Math;->abs(I)I

    .line 503
    .line 504
    .line 505
    move-result v13

    .line 506
    if-ge v11, v13, :cond_20

    .line 507
    .line 508
    :cond_1f
    move v12, v10

    .line 509
    :cond_20
    iget v10, v9, Landroid/graphics/Rect;->top:I

    .line 510
    .line 511
    if-nez v10, :cond_21

    .line 512
    .line 513
    iget v10, v1, Landroid/graphics/Rect;->top:I

    .line 514
    .line 515
    if-ge v10, v6, :cond_21

    .line 516
    .line 517
    sub-int v10, v6, v10

    .line 518
    .line 519
    invoke-static {v5, v10}, Ljava/lang/Math;->max(II)I

    .line 520
    .line 521
    .line 522
    move-result v5

    .line 523
    :cond_21
    iget v9, v9, Landroid/graphics/Rect;->bottom:I

    .line 524
    .line 525
    if-ne v9, v3, :cond_1c

    .line 526
    .line 527
    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    .line 528
    .line 529
    if-le v9, v8, :cond_1c

    .line 530
    .line 531
    sub-int v9, v8, v9

    .line 532
    .line 533
    if-eqz v5, :cond_22

    .line 534
    .line 535
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 536
    .line 537
    .line 538
    move-result v10

    .line 539
    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-ge v10, v11, :cond_1c

    .line 544
    .line 545
    :cond_22
    move v5, v9

    .line 546
    goto :goto_14

    .line 547
    :cond_23
    iget v0, v1, Landroid/graphics/Rect;->left:I

    .line 548
    .line 549
    neg-int v0, v0

    .line 550
    iget v4, v1, Landroid/graphics/Rect;->right:I

    .line 551
    .line 552
    sub-int/2addr v2, v4

    .line 553
    iget v4, v1, Landroid/graphics/Rect;->top:I

    .line 554
    .line 555
    neg-int v11, v4

    .line 556
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 557
    .line 558
    sub-int/2addr v3, v4

    .line 559
    if-ge v12, v0, :cond_24

    .line 560
    .line 561
    move v10, v0

    .line 562
    goto :goto_15

    .line 563
    :cond_24
    if-le v12, v2, :cond_25

    .line 564
    .line 565
    move v10, v2

    .line 566
    goto :goto_15

    .line 567
    :cond_25
    move v10, v12

    .line 568
    :goto_15
    if-ge v5, v11, :cond_26

    .line 569
    .line 570
    goto :goto_16

    .line 571
    :cond_26
    if-le v5, v3, :cond_27

    .line 572
    .line 573
    move v11, v3

    .line 574
    goto :goto_16

    .line 575
    :cond_27
    move v11, v5

    .line 576
    goto :goto_16

    .line 577
    :cond_28
    move/from16 v10, v17

    .line 578
    .line 579
    :goto_16
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    if-nez v10, :cond_2a

    .line 583
    .line 584
    if-eqz v11, :cond_29

    .line 585
    .line 586
    goto :goto_18

    .line 587
    :cond_29
    :goto_17
    return-void

    .line 588
    :cond_2a
    :goto_18
    invoke-virtual {v1, v10, v11}, Landroid/graphics/Rect;->offset(II)V

    .line 589
    .line 590
    .line 591
    return-void
.end method
