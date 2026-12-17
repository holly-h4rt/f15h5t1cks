.class public final Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0086\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase;",
        "",
        "<init>",
        "()V",
        "invoke",
        "Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;",
        "positionState",
        "Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;",
        "screenSize",
        "Landroid/graphics/Point;",
        "bannerWidth",
        "",
        "bannerHeight",
        "bidon_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final invoke(Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;Landroid/graphics/Point;II)Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;
    .locals 17
    .param p1    # Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Point;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    instance-of v2, v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Coordinate;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x4

    .line 15
    const/4 v5, 0x3

    .line 16
    const/4 v6, 0x2

    .line 17
    const/4 v7, 0x1

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    move-object v1, v0

    .line 21
    check-cast v1, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Coordinate;

    .line 22
    .line 23
    invoke-virtual {v1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Coordinate;->getAdContainerParams()Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    move-object v12, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    instance-of v8, v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 30
    .line 31
    if-eqz v8, :cond_12

    .line 32
    .line 33
    move-object v8, v0

    .line 34
    check-cast v8, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 35
    .line 36
    invoke-virtual {v8}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;->getPosition()Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    sget-object v9, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 41
    .line 42
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v8

    .line 46
    aget v8, v9, v8

    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    if-eq v8, v7, :cond_4

    .line 51
    .line 52
    const/high16 v11, 0x3f800000    # 1.0f

    .line 53
    .line 54
    if-eq v8, v6, :cond_3

    .line 55
    .line 56
    if-eq v8, v5, :cond_2

    .line 57
    .line 58
    if-ne v8, v4, :cond_1

    .line 59
    .line 60
    new-instance v8, Landroid/graphics/Point;

    .line 61
    .line 62
    iget v1, v1, Landroid/graphics/Point;->x:I

    .line 63
    .line 64
    invoke-direct {v8, v1, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 65
    .line 66
    .line 67
    new-instance v1, Landroid/graphics/PointF;

    .line 68
    .line 69
    invoke-direct {v1, v11, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    new-instance v9, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 73
    .line 74
    const/16 v10, 0x5a

    .line 75
    .line 76
    invoke-direct {v9, v8, v10, v1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;-><init>(Landroid/graphics/Point;ILandroid/graphics/PointF;)V

    .line 77
    .line 78
    .line 79
    :goto_0
    move-object v12, v9

    .line 80
    goto :goto_1

    .line 81
    :cond_1
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 82
    .line 83
    .line 84
    return-object v3

    .line 85
    :cond_2
    new-instance v1, Landroid/graphics/Point;

    .line 86
    .line 87
    invoke-direct {v1, v10, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 88
    .line 89
    .line 90
    new-instance v8, Landroid/graphics/PointF;

    .line 91
    .line 92
    invoke-direct {v8, v9, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 93
    .line 94
    .line 95
    new-instance v9, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 96
    .line 97
    const/16 v10, -0x5a

    .line 98
    .line 99
    invoke-direct {v9, v1, v10, v8}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;-><init>(Landroid/graphics/Point;ILandroid/graphics/PointF;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_3
    new-instance v8, Landroid/graphics/Point;

    .line 104
    .line 105
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 106
    .line 107
    invoke-direct {v8, v10, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 108
    .line 109
    .line 110
    new-instance v1, Landroid/graphics/PointF;

    .line 111
    .line 112
    invoke-direct {v1, v9, v11}, Landroid/graphics/PointF;-><init>(FF)V

    .line 113
    .line 114
    .line 115
    new-instance v9, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 116
    .line 117
    invoke-direct {v9, v8, v10, v1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;-><init>(Landroid/graphics/Point;ILandroid/graphics/PointF;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_4
    new-instance v1, Landroid/graphics/Point;

    .line 122
    .line 123
    invoke-direct {v1, v10, v10}, Landroid/graphics/Point;-><init>(II)V

    .line 124
    .line 125
    .line 126
    new-instance v8, Landroid/graphics/PointF;

    .line 127
    .line 128
    invoke-direct {v8, v9, v9}, Landroid/graphics/PointF;-><init>(FF)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;

    .line 132
    .line 133
    invoke-direct {v9, v1, v10, v8}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;-><init>(Landroid/graphics/Point;ILandroid/graphics/PointF;)V

    .line 134
    .line 135
    .line 136
    goto :goto_0

    .line 137
    :goto_1
    if-eqz v2, :cond_5

    .line 138
    .line 139
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    new-instance v5, Lkotlin/Pair;

    .line 148
    .line 149
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    instance-of v1, v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 154
    .line 155
    if-eqz v1, :cond_11

    .line 156
    .line 157
    move-object v1, v0

    .line 158
    check-cast v1, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 159
    .line 160
    invoke-virtual {v1}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;->getPosition()Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    sget-object v8, Lorg/bidon/sdk/ads/banner/render/CalculateAdContainerParamsUseCase$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 165
    .line 166
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    aget v1, v8, v1

    .line 171
    .line 172
    if-eq v1, v7, :cond_8

    .line 173
    .line 174
    if-eq v1, v6, :cond_8

    .line 175
    .line 176
    if-eq v1, v5, :cond_7

    .line 177
    .line 178
    if-ne v1, v4, :cond_6

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_6
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 182
    .line 183
    .line 184
    return-object v3

    .line 185
    :cond_7
    :goto_2
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    new-instance v5, Lkotlin/Pair;

    .line 194
    .line 195
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_8
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    new-instance v5, Lkotlin/Pair;

    .line 208
    .line 209
    invoke-direct {v5, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :goto_3
    iget-object v1, v5, Lkotlin/Pair;->ۦۗۨ:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v1, Ljava/lang/Number;

    .line 215
    .line 216
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 217
    .line 218
    .line 219
    move-result v13

    .line 220
    iget-object v1, v5, Lkotlin/Pair;->ۦۗۥ:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v1, Ljava/lang/Number;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 225
    .line 226
    .line 227
    move-result v14

    .line 228
    const/4 v1, -0x1

    .line 229
    if-eqz v2, :cond_9

    .line 230
    .line 231
    move v15, v13

    .line 232
    goto :goto_5

    .line 233
    :cond_9
    instance-of v4, v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 234
    .line 235
    if-eqz v4, :cond_10

    .line 236
    .line 237
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    sget-object v5, Lorg/bidon/sdk/ads/banner/BannerPosition;->VerticalRight:Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 242
    .line 243
    sget-object v6, Lorg/bidon/sdk/ads/banner/BannerPosition;->VerticalLeft:Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 244
    .line 245
    filled-new-array {v5, v6}, [Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    move-object v6, v0

    .line 250
    check-cast v6, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 251
    .line 252
    invoke-virtual {v6}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;->getPosition()Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    invoke-static {v5, v6}, Li/ro;->ۦۘ۟([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    if-eqz v5, :cond_a

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_a
    move-object v4, v3

    .line 264
    :goto_4
    if-eqz v4, :cond_b

    .line 265
    .line 266
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    move v15, v4

    .line 271
    goto :goto_5

    .line 272
    :cond_b
    move v15, v1

    .line 273
    :goto_5
    if-eqz v2, :cond_c

    .line 274
    .line 275
    move/from16 v16, v14

    .line 276
    .line 277
    goto :goto_6

    .line 278
    :cond_c
    instance-of v2, v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 279
    .line 280
    if-eqz v2, :cond_f

    .line 281
    .line 282
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    sget-object v4, Lorg/bidon/sdk/ads/banner/BannerPosition;->HorizontalTop:Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 287
    .line 288
    sget-object v5, Lorg/bidon/sdk/ads/banner/BannerPosition;->HorizontalBottom:Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 289
    .line 290
    filled-new-array {v4, v5}, [Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 291
    .line 292
    .line 293
    move-result-object v4

    .line 294
    check-cast v0, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;

    .line 295
    .line 296
    invoke-virtual {v0}, Lorg/bidon/sdk/ads/banner/render/AdRenderer$PositionState$Place;->getPosition()Lorg/bidon/sdk/ads/banner/BannerPosition;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-static {v4, v0}, Li/ro;->ۦۘ۟([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 301
    .line 302
    .line 303
    move-result v0

    .line 304
    if-eqz v0, :cond_d

    .line 305
    .line 306
    move-object v3, v2

    .line 307
    :cond_d
    if-eqz v3, :cond_e

    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 310
    .line 311
    .line 312
    move-result v1

    .line 313
    :cond_e
    move/from16 v16, v1

    .line 314
    .line 315
    :goto_6
    new-instance v11, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;

    .line 316
    .line 317
    invoke-direct/range {v11 .. v16}, Lorg/bidon/sdk/ads/banner/render/AdViewsParameters;-><init>(Lorg/bidon/sdk/ads/banner/render/AdRenderer$AdContainerParams;IIII)V

    .line 318
    .line 319
    .line 320
    return-object v11

    .line 321
    :cond_f
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 322
    .line 323
    .line 324
    return-object v3

    .line 325
    :cond_10
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 326
    .line 327
    .line 328
    return-object v3

    .line 329
    :cond_11
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 330
    .line 331
    .line 332
    return-object v3

    .line 333
    :cond_12
    invoke-static {}, Li/fp8;->ۦۖۨ()V

    .line 334
    .line 335
    .line 336
    return-object v3
.end method
