.class public Landroidx/transition/ChangeTransform;
.super Landroidx/transition/Transition;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۗۙ:Z

.field public static final ۦۗۛ:Li/hl0;

.field public static final ۦۗۜ:Li/hl0;

.field public static final ۦۗۦ:[Ljava/lang/String;


# instance fields
.field public final O:Landroid/graphics/Matrix;

.field public final ۦۗۥ:Z

.field public final ۦۗۨ:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "android:changeTransform:transforms"

    .line 2
    .line 3
    const-string v1, "android:changeTransform:parentMatrix"

    .line 4
    .line 5
    const-string v2, "android:changeTransform:matrix"

    .line 6
    .line 7
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Landroidx/transition/ChangeTransform;->ۦۗۦ:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Li/hl0;

    .line 14
    .line 15
    const-string v1, "nonTranslations"

    .line 16
    .line 17
    const/4 v2, 0x6

    .line 18
    const-class v3, [F

    .line 19
    .line 20
    invoke-direct {v0, v2, v1, v3}, Li/hl0;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Landroidx/transition/ChangeTransform;->ۦۗۛ:Li/hl0;

    .line 24
    .line 25
    new-instance v0, Li/hl0;

    .line 26
    .line 27
    const-string v1, "translations"

    .line 28
    .line 29
    const/4 v2, 0x7

    .line 30
    const-class v3, Landroid/graphics/PointF;

    .line 31
    .line 32
    invoke-direct {v0, v2, v1, v3}, Li/hl0;-><init>(ILjava/lang/String;Ljava/lang/Class;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Landroidx/transition/ChangeTransform;->ۦۗۜ:Li/hl0;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    sput-boolean v0, Landroidx/transition/ChangeTransform;->ۦۗۙ:Z

    .line 39
    .line 40
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/transition/Transition;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->ۦۗۨ:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->ۦۗۥ:Z

    .line 8
    .line 9
    new-instance v1, Landroid/graphics/Matrix;

    .line 10
    .line 11
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Landroidx/transition/ChangeTransform;->O:Landroid/graphics/Matrix;

    .line 15
    .line 16
    sget-object v1, Li/r80;->ۦۚۦ:[I

    .line 17
    .line 18
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p2, Lorg/xmlpull/v1/XmlPullParser;

    .line 23
    .line 24
    const-string v1, "reparentWithOverlay"

    .line 25
    .line 26
    invoke-static {p2, v1}, Li/lg2;->ۦۘۤ(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    move v1, v0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    :goto_0
    iput-boolean v1, p0, Landroidx/transition/ChangeTransform;->ۦۗۨ:Z

    .line 39
    .line 40
    const-string v1, "reparent"

    .line 41
    .line 42
    invoke-static {p2, v1}, Li/lg2;->ۦۘۤ(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-nez p2, :cond_1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    const/4 p2, 0x0

    .line 50
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    :goto_1
    iput-boolean v0, p0, Landroidx/transition/ChangeTransform;->ۦۗۥ:Z

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 57
    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final captureEndValues(Li/td7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->ۦۖۡ(Li/td7;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final captureStartValues(Li/td7;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeTransform;->ۦۖۡ(Li/td7;)V

    .line 2
    .line 3
    .line 4
    sget-boolean p0, Landroidx/transition/ChangeTransform;->ۦۗۙ:Z

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    iget-object p0, p1, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    iget-object p1, p1, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final createAnimator(Landroid/view/ViewGroup;Li/td7;Li/td7;)Landroid/animation/Animator;
    .locals 28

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
    move-object/from16 v3, p3

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    iget-object v5, v2, Li/td7;->ۦۖ۫:Ljava/util/HashMap;

    .line 12
    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    iget-object v6, v3, Li/td7;->ۦۖ۫:Ljava/util/HashMap;

    .line 16
    .line 17
    const-string v7, "android:changeTransform:parent"

    .line 18
    .line 19
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    if-eqz v8, :cond_0

    .line 24
    .line 25
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    if-nez v8, :cond_1

    .line 30
    .line 31
    :cond_0
    const/16 v20, 0x0

    .line 32
    .line 33
    goto/16 :goto_1b

    .line 34
    .line 35
    :cond_1
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    check-cast v8, Landroid/view/ViewGroup;

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v9

    .line 45
    check-cast v9, Landroid/view/ViewGroup;

    .line 46
    .line 47
    iget-boolean v10, v0, Landroidx/transition/ChangeTransform;->ۦۗۥ:Z

    .line 48
    .line 49
    const/4 v11, 0x0

    .line 50
    const/4 v12, 0x1

    .line 51
    if-eqz v10, :cond_5

    .line 52
    .line 53
    invoke-virtual {v0, v8}, Landroidx/transition/Transition;->isValidTarget(Landroid/view/View;)Z

    .line 54
    .line 55
    .line 56
    move-result v10

    .line 57
    if-eqz v10, :cond_3

    .line 58
    .line 59
    invoke-virtual {v0, v9}, Landroidx/transition/Transition;->isValidTarget(Landroid/view/View;)Z

    .line 60
    .line 61
    .line 62
    move-result v10

    .line 63
    if-nez v10, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {v0, v8, v12}, Landroidx/transition/Transition;->getMatchedTransitionValues(Landroid/view/View;Z)Li/td7;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    if-eqz v10, :cond_4

    .line 71
    .line 72
    iget-object v10, v10, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 73
    .line 74
    if-ne v9, v10, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_0
    if-ne v8, v9, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move/from16 v18, v12

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    :goto_1
    move/from16 v18, v11

    .line 84
    .line 85
    :goto_2
    const-string v9, "android:changeTransform:intermediateMatrix"

    .line 86
    .line 87
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    check-cast v9, Landroid/graphics/Matrix;

    .line 92
    .line 93
    const-string v10, "android:changeTransform:matrix"

    .line 94
    .line 95
    if-eqz v9, :cond_6

    .line 96
    .line 97
    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    :cond_6
    const-string v9, "android:changeTransform:intermediateParentMatrix"

    .line 101
    .line 102
    invoke-virtual {v5, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    check-cast v9, Landroid/graphics/Matrix;

    .line 107
    .line 108
    const-string v13, "android:changeTransform:parentMatrix"

    .line 109
    .line 110
    if-eqz v9, :cond_7

    .line 111
    .line 112
    invoke-virtual {v5, v13, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    :cond_7
    if-eqz v18, :cond_9

    .line 116
    .line 117
    invoke-virtual {v6, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    check-cast v9, Landroid/graphics/Matrix;

    .line 122
    .line 123
    iget-object v14, v3, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 124
    .line 125
    sget v15, Landroidx/transition/R$id;->parent_matrix:I

    .line 126
    .line 127
    invoke-virtual {v14, v15, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v14, v0, Landroidx/transition/ChangeTransform;->O:Landroid/graphics/Matrix;

    .line 131
    .line 132
    invoke-virtual {v14}, Landroid/graphics/Matrix;->reset()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v9, v14}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    check-cast v9, Landroid/graphics/Matrix;

    .line 143
    .line 144
    if-nez v9, :cond_8

    .line 145
    .line 146
    new-instance v9, Landroid/graphics/Matrix;

    .line 147
    .line 148
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v5, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    :cond_8
    invoke-virtual {v5, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v15

    .line 158
    check-cast v15, Landroid/graphics/Matrix;

    .line 159
    .line 160
    invoke-virtual {v9, v15}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v9, v14}, Landroid/graphics/Matrix;->postConcat(Landroid/graphics/Matrix;)Z

    .line 164
    .line 165
    .line 166
    :cond_9
    invoke-virtual {v5, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    check-cast v9, Landroid/graphics/Matrix;

    .line 171
    .line 172
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v10

    .line 176
    check-cast v10, Landroid/graphics/Matrix;

    .line 177
    .line 178
    if-nez v9, :cond_a

    .line 179
    .line 180
    sget-object v9, Li/eb4;->ۦۖ۫:Li/db4;

    .line 181
    .line 182
    :cond_a
    if-nez v10, :cond_b

    .line 183
    .line 184
    sget-object v10, Li/eb4;->ۦۖ۫:Li/db4;

    .line 185
    .line 186
    :cond_b
    invoke-virtual {v9, v10}, Landroid/graphics/Matrix;->equals(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    const/high16 v15, 0x3f800000    # 1.0f

    .line 191
    .line 192
    const/4 v4, 0x0

    .line 193
    move/from16 v21, v12

    .line 194
    .line 195
    if-eqz v14, :cond_c

    .line 196
    .line 197
    move-object v10, v13

    .line 198
    move v9, v15

    .line 199
    const/4 v4, 0x0

    .line 200
    const/16 v22, 0x2

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_c
    const-string v14, "android:changeTransform:transforms"

    .line 205
    .line 206
    invoke-virtual {v6, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    check-cast v14, Li/vl0;

    .line 211
    .line 212
    move-object/from16 v16, v14

    .line 213
    .line 214
    iget-object v14, v3, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 215
    .line 216
    invoke-virtual {v14, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {v14, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 220
    .line 221
    .line 222
    sget-object v17, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 223
    .line 224
    invoke-static {v14, v4}, Li/f08;->ۥۡ۬ۗ(Landroid/view/View;F)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v15}, Landroid/view/View;->setScaleX(F)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v15}, Landroid/view/View;->setScaleY(F)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v14, v4}, Landroid/view/View;->setRotationX(F)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v14, v4}, Landroid/view/View;->setRotationY(F)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v14, v4}, Landroid/view/View;->setRotation(F)V

    .line 240
    .line 241
    .line 242
    const/16 v15, 0x9

    .line 243
    .line 244
    new-array v4, v15, [F

    .line 245
    .line 246
    invoke-virtual {v9, v4}, Landroid/graphics/Matrix;->getValues([F)V

    .line 247
    .line 248
    .line 249
    new-array v9, v15, [F

    .line 250
    .line 251
    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->getValues([F)V

    .line 252
    .line 253
    .line 254
    const/16 v22, 0x2

    .line 255
    .line 256
    new-instance v12, Li/ul0;

    .line 257
    .line 258
    invoke-direct {v12, v14, v4}, Li/ul0;-><init>(Landroid/view/View;[F)V

    .line 259
    .line 260
    .line 261
    move-object/from16 v19, v10

    .line 262
    .line 263
    new-instance v10, Li/ig2;

    .line 264
    .line 265
    new-array v15, v15, [F

    .line 266
    .line 267
    invoke-direct {v10, v11}, Li/ig2;-><init>(I)V

    .line 268
    .line 269
    .line 270
    iput-object v15, v10, Li/ig2;->ۦۖۨ:Ljava/lang/Object;

    .line 271
    .line 272
    filled-new-array {v4, v9}, [[F

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    sget-object v11, Landroidx/transition/ChangeTransform;->ۦۗۛ:Li/hl0;

    .line 277
    .line 278
    invoke-static {v11, v10, v15}, Landroid/animation/PropertyValuesHolder;->ofObject(Landroid/util/Property;Landroid/animation/TypeEvaluator;[Ljava/lang/Object;)Landroid/animation/PropertyValuesHolder;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    invoke-virtual {v0}, Landroidx/transition/Transition;->getPathMotion()Landroidx/transition/PathMotion;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    aget v15, v4, v22

    .line 287
    .line 288
    const/16 v24, 0x5

    .line 289
    .line 290
    aget v4, v4, v24

    .line 291
    .line 292
    move-object/from16 v25, v9

    .line 293
    .line 294
    aget v9, v25, v22

    .line 295
    .line 296
    move-object/from16 v26, v13

    .line 297
    .line 298
    aget v13, v25, v24

    .line 299
    .line 300
    invoke-virtual {v11, v15, v4, v9, v13}, Landroidx/transition/PathMotion;->getPath(FFFF)Landroid/graphics/Path;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    sget-object v9, Landroidx/transition/ChangeTransform;->ۦۗۜ:Li/hl0;

    .line 305
    .line 306
    invoke-static {v9, v4}, Li/ho5;->ۦۖ۫(Landroid/util/Property;Landroid/graphics/Path;)Landroid/animation/PropertyValuesHolder;

    .line 307
    .line 308
    .line 309
    move-result-object v4

    .line 310
    filled-new-array {v10, v4}, [Landroid/animation/PropertyValuesHolder;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-static {v12, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    new-instance v13, Li/tl0;

    .line 319
    .line 320
    iget-boolean v9, v0, Landroidx/transition/ChangeTransform;->ۦۗۨ:Z

    .line 321
    .line 322
    move-object/from16 v15, v16

    .line 323
    .line 324
    move-object/from16 v17, v19

    .line 325
    .line 326
    move-object/from16 v10, v26

    .line 327
    .line 328
    move/from16 v19, v9

    .line 329
    .line 330
    move-object/from16 v16, v12

    .line 331
    .line 332
    const/high16 v9, 0x3f800000    # 1.0f

    .line 333
    .line 334
    invoke-direct/range {v13 .. v19}, Li/tl0;-><init>(Landroid/view/View;Li/vl0;Li/ul0;Landroid/graphics/Matrix;ZZ)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4, v13}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v4, v13}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 341
    .line 342
    .line 343
    :goto_3
    sget-boolean v11, Landroidx/transition/ChangeTransform;->ۦۗۙ:Z

    .line 344
    .line 345
    if-eqz v18, :cond_29

    .line 346
    .line 347
    if-eqz v4, :cond_29

    .line 348
    .line 349
    iget-boolean v12, v0, Landroidx/transition/ChangeTransform;->ۦۗۨ:Z

    .line 350
    .line 351
    if-eqz v12, :cond_29

    .line 352
    .line 353
    iget-object v8, v3, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 354
    .line 355
    invoke-virtual {v6, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    check-cast v6, Landroid/graphics/Matrix;

    .line 360
    .line 361
    new-instance v10, Landroid/graphics/Matrix;

    .line 362
    .line 363
    invoke-direct {v10, v6}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 364
    .line 365
    .line 366
    sget-object v6, Li/v48;->ۦۖ۫:Li/b58;

    .line 367
    .line 368
    invoke-virtual {v6, v1, v10}, Li/b58;->ۦۖۧ(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 369
    .line 370
    .line 371
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 372
    .line 373
    const/16 v12, 0x1c

    .line 374
    .line 375
    const-class v13, Landroid/view/ViewGroup;

    .line 376
    .line 377
    if-ne v6, v12, :cond_10

    .line 378
    .line 379
    sget-boolean v6, Li/v6;->ۦۗۛ:Z

    .line 380
    .line 381
    if-nez v6, :cond_e

    .line 382
    .line 383
    :try_start_0
    sget-boolean v6, Li/v6;->O:Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1

    .line 384
    .line 385
    if-nez v6, :cond_d

    .line 386
    .line 387
    :try_start_1
    const-string v6, "android.view.GhostView"

    .line 388
    .line 389
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    sput-object v6, Li/v6;->ۦۗۥ:Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_1

    .line 394
    .line 395
    :catch_0
    :try_start_2
    sput-boolean v21, Li/v6;->O:Z

    .line 396
    .line 397
    :cond_d
    sget-object v6, Li/v6;->ۦۗۥ:Ljava/lang/Class;

    .line 398
    .line 399
    const-string v12, "addGhost"

    .line 400
    .line 401
    const-class v14, Landroid/view/View;

    .line 402
    .line 403
    const-class v15, Landroid/graphics/Matrix;

    .line 404
    .line 405
    filled-new-array {v14, v13, v15}, [Ljava/lang/Class;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    invoke-virtual {v6, v12, v13}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    sput-object v6, Li/v6;->ۦۗۦ:Ljava/lang/reflect/Method;

    .line 414
    .line 415
    move/from16 v12, v21

    .line 416
    .line 417
    invoke-virtual {v6, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1

    .line 418
    .line 419
    .line 420
    :catch_1
    const/16 v21, 0x1

    .line 421
    .line 422
    sput-boolean v21, Li/v6;->ۦۗۛ:Z

    .line 423
    .line 424
    :cond_e
    sget-object v6, Li/v6;->ۦۗۦ:Ljava/lang/reflect/Method;

    .line 425
    .line 426
    if-eqz v6, :cond_f

    .line 427
    .line 428
    :try_start_3
    new-instance v12, Li/v6;

    .line 429
    .line 430
    filled-new-array {v8, v1, v10}, [Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    const/4 v10, 0x0

    .line 435
    invoke-virtual {v6, v10, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Landroid/view/View;

    .line 440
    .line 441
    invoke-direct {v12, v1}, Li/v6;-><init>(Landroid/view/View;)V
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_3 .. :try_end_3} :catch_2

    .line 442
    .line 443
    .line 444
    goto :goto_5

    .line 445
    :catch_2
    move-exception v0

    .line 446
    invoke-virtual {v0}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-static {v0}, Li/gw8;->ۦۖ۠(Ljava/lang/Throwable;)V

    .line 451
    .line 452
    .line 453
    :goto_4
    const/16 v20, 0x0

    .line 454
    .line 455
    return-object v20

    .line 456
    :catch_3
    :cond_f
    const/4 v12, 0x0

    .line 457
    :goto_5
    move-object/from16 v18, v4

    .line 458
    .line 459
    move/from16 v19, v11

    .line 460
    .line 461
    goto/16 :goto_18

    .line 462
    .line 463
    :cond_10
    sget v6, Li/ot2;->ۦۗۙ:I

    .line 464
    .line 465
    invoke-virtual {v8}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    instance-of v6, v6, Landroid/view/ViewGroup;

    .line 470
    .line 471
    if-eqz v6, :cond_28

    .line 472
    .line 473
    sget v6, Li/mt2;->O:I

    .line 474
    .line 475
    sget v6, Landroidx/transition/R$id;->ghost_view_holder:I

    .line 476
    .line 477
    invoke-virtual {v1, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v12

    .line 481
    check-cast v12, Li/mt2;

    .line 482
    .line 483
    sget v14, Landroidx/transition/R$id;->ghost_view:I

    .line 484
    .line 485
    invoke-virtual {v8, v14}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v14

    .line 489
    check-cast v14, Li/ot2;

    .line 490
    .line 491
    if-eqz v14, :cond_11

    .line 492
    .line 493
    invoke-virtual {v14}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 494
    .line 495
    .line 496
    move-result-object v15

    .line 497
    check-cast v15, Li/mt2;

    .line 498
    .line 499
    if-eq v15, v12, :cond_11

    .line 500
    .line 501
    iget v9, v14, Li/ot2;->ۦۗۦ:I

    .line 502
    .line 503
    invoke-virtual {v15, v14}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 504
    .line 505
    .line 506
    const/4 v14, 0x0

    .line 507
    goto :goto_6

    .line 508
    :cond_11
    const/4 v9, 0x0

    .line 509
    :goto_6
    if-nez v14, :cond_24

    .line 510
    .line 511
    new-instance v14, Li/ot2;

    .line 512
    .line 513
    invoke-direct {v14, v8}, Li/ot2;-><init>(Landroid/view/View;)V

    .line 514
    .line 515
    .line 516
    iput-object v10, v14, Li/ot2;->ۦۗۛ:Landroid/graphics/Matrix;

    .line 517
    .line 518
    if-nez v12, :cond_12

    .line 519
    .line 520
    new-instance v12, Li/mt2;

    .line 521
    .line 522
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    invoke-direct {v12, v10}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 527
    .line 528
    .line 529
    const/4 v10, 0x0

    .line 530
    invoke-virtual {v12, v10}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 531
    .line 532
    .line 533
    iput-object v1, v12, Li/mt2;->ۦۗۨ:Landroid/view/ViewGroup;

    .line 534
    .line 535
    invoke-virtual {v1, v6, v12}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 539
    .line 540
    .line 541
    move-result-object v6

    .line 542
    invoke-virtual {v6, v12}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 543
    .line 544
    .line 545
    const/4 v6, 0x1

    .line 546
    iput-boolean v6, v12, Li/mt2;->ۦۗۥ:Z

    .line 547
    .line 548
    goto :goto_7

    .line 549
    :cond_12
    iget-object v6, v12, Li/mt2;->ۦۗۨ:Landroid/view/ViewGroup;

    .line 550
    .line 551
    iget-boolean v10, v12, Li/mt2;->ۦۗۥ:Z

    .line 552
    .line 553
    if-eqz v10, :cond_23

    .line 554
    .line 555
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 556
    .line 557
    .line 558
    move-result-object v10

    .line 559
    invoke-virtual {v10, v12}, Landroid/view/ViewGroupOverlay;->remove(Landroid/view/View;)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getOverlay()Landroid/view/ViewGroupOverlay;

    .line 563
    .line 564
    .line 565
    move-result-object v6

    .line 566
    invoke-virtual {v6, v12}, Landroid/view/ViewGroupOverlay;->add(Landroid/view/View;)V

    .line 567
    .line 568
    .line 569
    :goto_7
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 570
    .line 571
    .line 572
    move-result v6

    .line 573
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 574
    .line 575
    .line 576
    move-result v10

    .line 577
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 578
    .line 579
    .line 580
    move-result v15

    .line 581
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 582
    .line 583
    .line 584
    move-result v16

    .line 585
    add-int v15, v16, v15

    .line 586
    .line 587
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 588
    .line 589
    .line 590
    move-result v16

    .line 591
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 592
    .line 593
    .line 594
    move-result v18

    .line 595
    add-int v0, v18, v16

    .line 596
    .line 597
    invoke-static {v12, v6, v10, v15, v0}, Li/v48;->ۦۖ۫(Landroid/view/View;IIII)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 605
    .line 606
    .line 607
    move-result v6

    .line 608
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    .line 609
    .line 610
    .line 611
    move-result v10

    .line 612
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 613
    .line 614
    .line 615
    move-result v15

    .line 616
    add-int/2addr v15, v10

    .line 617
    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    .line 618
    .line 619
    .line 620
    move-result v10

    .line 621
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    add-int/2addr v1, v10

    .line 626
    invoke-static {v14, v0, v6, v15, v1}, Li/v48;->ۦۖ۫(Landroid/view/View;IIII)V

    .line 627
    .line 628
    .line 629
    new-instance v0, Ljava/util/ArrayList;

    .line 630
    .line 631
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 632
    .line 633
    .line 634
    iget-object v1, v14, Li/ot2;->O:Landroid/view/View;

    .line 635
    .line 636
    invoke-static {v1, v0}, Li/mt2;->ۦۖ۫(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 637
    .line 638
    .line 639
    new-instance v1, Ljava/util/ArrayList;

    .line 640
    .line 641
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 642
    .line 643
    .line 644
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 645
    .line 646
    .line 647
    move-result v6

    .line 648
    const/16 v21, 0x1

    .line 649
    .line 650
    add-int/lit8 v6, v6, -0x1

    .line 651
    .line 652
    const/4 v10, 0x0

    .line 653
    :goto_8
    if-gt v10, v6, :cond_20

    .line 654
    .line 655
    add-int v15, v10, v6

    .line 656
    .line 657
    div-int/lit8 v15, v15, 0x2

    .line 658
    .line 659
    invoke-virtual {v12, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 660
    .line 661
    .line 662
    move-result-object v16

    .line 663
    move-object/from16 v18, v4

    .line 664
    .line 665
    move-object/from16 v4, v16

    .line 666
    .line 667
    check-cast v4, Li/ot2;

    .line 668
    .line 669
    iget-object v4, v4, Li/ot2;->O:Landroid/view/View;

    .line 670
    .line 671
    invoke-static {v4, v1}, Li/mt2;->ۦۖ۫(Landroid/view/View;Ljava/util/ArrayList;)V

    .line 672
    .line 673
    .line 674
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 675
    .line 676
    .line 677
    move-result v4

    .line 678
    if-nez v4, :cond_1f

    .line 679
    .line 680
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 681
    .line 682
    .line 683
    move-result v4

    .line 684
    if-nez v4, :cond_1f

    .line 685
    .line 686
    move/from16 v16, v6

    .line 687
    .line 688
    const/4 v4, 0x0

    .line 689
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v6

    .line 693
    move/from16 v19, v11

    .line 694
    .line 695
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    if-eq v6, v11, :cond_13

    .line 700
    .line 701
    move-object/from16 p1, v0

    .line 702
    .line 703
    goto :goto_a

    .line 704
    :cond_13
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 705
    .line 706
    .line 707
    move-result v4

    .line 708
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 713
    .line 714
    .line 715
    move-result v4

    .line 716
    const/4 v6, 0x1

    .line 717
    :goto_9
    if-ge v6, v4, :cond_1d

    .line 718
    .line 719
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    check-cast v11, Landroid/view/View;

    .line 724
    .line 725
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v20

    .line 729
    move-object/from16 p1, v0

    .line 730
    .line 731
    move-object/from16 v0, v20

    .line 732
    .line 733
    check-cast v0, Landroid/view/View;

    .line 734
    .line 735
    if-eq v11, v0, :cond_1c

    .line 736
    .line 737
    invoke-virtual {v11}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 738
    .line 739
    .line 740
    move-result-object v4

    .line 741
    check-cast v4, Landroid/view/ViewGroup;

    .line 742
    .line 743
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 744
    .line 745
    .line 746
    move-result v6

    .line 747
    invoke-static {v11}, Li/lt2;->ۦۖ۫(Landroid/view/View;)F

    .line 748
    .line 749
    .line 750
    move-result v20

    .line 751
    invoke-static {v0}, Li/lt2;->ۦۖ۫(Landroid/view/View;)F

    .line 752
    .line 753
    .line 754
    move-result v24

    .line 755
    cmpl-float v20, v20, v24

    .line 756
    .line 757
    if-eqz v20, :cond_16

    .line 758
    .line 759
    invoke-static {v11}, Li/lt2;->ۦۖ۫(Landroid/view/View;)F

    .line 760
    .line 761
    .line 762
    move-result v4

    .line 763
    invoke-static {v0}, Li/lt2;->ۦۖ۫(Landroid/view/View;)F

    .line 764
    .line 765
    .line 766
    move-result v0

    .line 767
    cmpl-float v0, v4, v0

    .line 768
    .line 769
    if-lez v0, :cond_15

    .line 770
    .line 771
    :goto_a
    move-object/from16 v20, v1

    .line 772
    .line 773
    :cond_14
    :goto_b
    move/from16 v25, v15

    .line 774
    .line 775
    move/from16 v15, v22

    .line 776
    .line 777
    const/16 v23, 0x0

    .line 778
    .line 779
    goto/16 :goto_12

    .line 780
    .line 781
    :cond_15
    move-object/from16 v20, v1

    .line 782
    .line 783
    move/from16 v25, v15

    .line 784
    .line 785
    move/from16 v15, v22

    .line 786
    .line 787
    const/16 v23, 0x0

    .line 788
    .line 789
    goto/16 :goto_11

    .line 790
    .line 791
    :cond_16
    move-object/from16 v20, v1

    .line 792
    .line 793
    const/4 v1, 0x0

    .line 794
    :goto_c
    if-ge v1, v6, :cond_14

    .line 795
    .line 796
    move/from16 v24, v6

    .line 797
    .line 798
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 799
    .line 800
    move/from16 v25, v15

    .line 801
    .line 802
    const/16 v15, 0x1d

    .line 803
    .line 804
    if-lt v6, v15, :cond_17

    .line 805
    .line 806
    invoke-static {v4, v1}, Li/h18;->ۦۖ۫(Landroid/view/ViewGroup;I)I

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    move/from16 v26, v1

    .line 811
    .line 812
    move/from16 v15, v22

    .line 813
    .line 814
    const/16 v23, 0x0

    .line 815
    .line 816
    goto :goto_10

    .line 817
    :cond_17
    sget-boolean v6, Li/i18;->ۦۖ۬:Z

    .line 818
    .line 819
    if-nez v6, :cond_18

    .line 820
    .line 821
    :try_start_4
    const-string v6, "getChildDrawingOrder"
    :try_end_4
    .catch Ljava/lang/NoSuchMethodException; {:try_start_4 .. :try_end_4} :catch_5

    .line 822
    .line 823
    move/from16 v26, v1

    .line 824
    .line 825
    move/from16 v15, v22

    .line 826
    .line 827
    :try_start_5
    new-array v1, v15, [Ljava/lang/Class;

    .line 828
    .line 829
    sget-object v15, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 830
    .line 831
    const/16 v23, 0x0

    .line 832
    .line 833
    aput-object v15, v1, v23

    .line 834
    .line 835
    move-object/from16 v27, v15

    .line 836
    .line 837
    const/4 v15, 0x1

    .line 838
    aput-object v27, v1, v15

    .line 839
    .line 840
    invoke-virtual {v13, v6, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    sput-object v1, Li/i18;->ۦۖۨ:Ljava/lang/reflect/Method;

    .line 845
    .line 846
    invoke-virtual {v1, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_5
    .catch Ljava/lang/NoSuchMethodException; {:try_start_5 .. :try_end_5} :catch_4

    .line 847
    .line 848
    .line 849
    :catch_4
    :goto_d
    const/16 v21, 0x1

    .line 850
    .line 851
    goto :goto_e

    .line 852
    :catch_5
    move/from16 v26, v1

    .line 853
    .line 854
    goto :goto_d

    .line 855
    :goto_e
    sput-boolean v21, Li/i18;->ۦۖ۬:Z

    .line 856
    .line 857
    goto :goto_f

    .line 858
    :cond_18
    move/from16 v26, v1

    .line 859
    .line 860
    :goto_f
    sget-object v1, Li/i18;->ۦۖۨ:Ljava/lang/reflect/Method;

    .line 861
    .line 862
    if-eqz v1, :cond_19

    .line 863
    .line 864
    const/4 v15, 0x2

    .line 865
    :try_start_6
    new-array v6, v15, [Ljava/lang/Object;

    .line 866
    .line 867
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 868
    .line 869
    .line 870
    move-result v22

    .line 871
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 872
    .line 873
    .line 874
    move-result-object v22
    :try_end_6
    .catch Ljava/lang/IllegalAccessException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_6 .. :try_end_6} :catch_6

    .line 875
    const/16 v23, 0x0

    .line 876
    .line 877
    :try_start_7
    aput-object v22, v6, v23

    .line 878
    .line 879
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 880
    .line 881
    .line 882
    move-result-object v22

    .line 883
    const/16 v21, 0x1

    .line 884
    .line 885
    aput-object v22, v6, v21

    .line 886
    .line 887
    invoke-virtual {v1, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v1

    .line 891
    check-cast v1, Ljava/lang/Integer;

    .line 892
    .line 893
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 894
    .line 895
    .line 896
    move-result v6
    :try_end_7
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_7 .. :try_end_7} :catch_7

    .line 897
    goto :goto_10

    .line 898
    :cond_19
    const/4 v15, 0x2

    .line 899
    :catch_6
    const/16 v23, 0x0

    .line 900
    .line 901
    :catch_7
    move/from16 v6, v26

    .line 902
    .line 903
    :goto_10
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 904
    .line 905
    .line 906
    move-result-object v1

    .line 907
    if-ne v1, v11, :cond_1a

    .line 908
    .line 909
    goto :goto_11

    .line 910
    :cond_1a
    if-ne v1, v0, :cond_1b

    .line 911
    .line 912
    goto :goto_12

    .line 913
    :cond_1b
    add-int/lit8 v1, v26, 0x1

    .line 914
    .line 915
    move/from16 v22, v15

    .line 916
    .line 917
    move/from16 v6, v24

    .line 918
    .line 919
    move/from16 v15, v25

    .line 920
    .line 921
    goto :goto_c

    .line 922
    :cond_1c
    move-object/from16 v20, v1

    .line 923
    .line 924
    move/from16 v25, v15

    .line 925
    .line 926
    move/from16 v15, v22

    .line 927
    .line 928
    const/16 v23, 0x0

    .line 929
    .line 930
    add-int/lit8 v6, v6, 0x1

    .line 931
    .line 932
    move-object/from16 v0, p1

    .line 933
    .line 934
    move/from16 v15, v25

    .line 935
    .line 936
    goto/16 :goto_9

    .line 937
    .line 938
    :cond_1d
    move-object/from16 p1, v0

    .line 939
    .line 940
    move-object/from16 v20, v1

    .line 941
    .line 942
    move/from16 v25, v15

    .line 943
    .line 944
    move/from16 v15, v22

    .line 945
    .line 946
    const/16 v23, 0x0

    .line 947
    .line 948
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->size()I

    .line 949
    .line 950
    .line 951
    move-result v0

    .line 952
    if-ne v0, v4, :cond_1e

    .line 953
    .line 954
    goto :goto_12

    .line 955
    :cond_1e
    :goto_11
    add-int/lit8 v0, v25, -0x1

    .line 956
    .line 957
    move v6, v0

    .line 958
    goto :goto_13

    .line 959
    :cond_1f
    move-object/from16 p1, v0

    .line 960
    .line 961
    move-object/from16 v20, v1

    .line 962
    .line 963
    move/from16 v16, v6

    .line 964
    .line 965
    move/from16 v19, v11

    .line 966
    .line 967
    goto/16 :goto_b

    .line 968
    .line 969
    :goto_12
    add-int/lit8 v0, v25, 0x1

    .line 970
    .line 971
    move v10, v0

    .line 972
    move/from16 v6, v16

    .line 973
    .line 974
    :goto_13
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->clear()V

    .line 975
    .line 976
    .line 977
    move-object/from16 v0, p1

    .line 978
    .line 979
    move/from16 v22, v15

    .line 980
    .line 981
    move-object/from16 v4, v18

    .line 982
    .line 983
    move/from16 v11, v19

    .line 984
    .line 985
    move-object/from16 v1, v20

    .line 986
    .line 987
    goto/16 :goto_8

    .line 988
    .line 989
    :cond_20
    move-object/from16 v18, v4

    .line 990
    .line 991
    move/from16 v19, v11

    .line 992
    .line 993
    if-ltz v10, :cond_22

    .line 994
    .line 995
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    .line 996
    .line 997
    .line 998
    move-result v0

    .line 999
    if-lt v10, v0, :cond_21

    .line 1000
    .line 1001
    goto :goto_14

    .line 1002
    :cond_21
    invoke-virtual {v12, v14, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 1003
    .line 1004
    .line 1005
    goto :goto_15

    .line 1006
    :cond_22
    :goto_14
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 1007
    .line 1008
    .line 1009
    :goto_15
    iput v9, v14, Li/ot2;->ۦۗۦ:I

    .line 1010
    .line 1011
    :goto_16
    move-object v12, v14

    .line 1012
    goto :goto_17

    .line 1013
    :cond_23
    const-string v0, "This GhostViewHolder is detached!"

    .line 1014
    .line 1015
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_4

    .line 1019
    .line 1020
    :cond_24
    move-object/from16 v18, v4

    .line 1021
    .line 1022
    move/from16 v19, v11

    .line 1023
    .line 1024
    iput-object v10, v14, Li/ot2;->ۦۗۛ:Landroid/graphics/Matrix;

    .line 1025
    .line 1026
    goto :goto_16

    .line 1027
    :goto_17
    iget v0, v12, Li/ot2;->ۦۗۦ:I

    .line 1028
    .line 1029
    const/16 v21, 0x1

    .line 1030
    .line 1031
    add-int/lit8 v0, v0, 0x1

    .line 1032
    .line 1033
    iput v0, v12, Li/ot2;->ۦۗۦ:I

    .line 1034
    .line 1035
    :goto_18
    if-nez v12, :cond_25

    .line 1036
    .line 1037
    goto :goto_1a

    .line 1038
    :cond_25
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    check-cast v0, Landroid/view/ViewGroup;

    .line 1043
    .line 1044
    iget-object v1, v2, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 1045
    .line 1046
    invoke-interface {v12, v1, v0}, Li/kt2;->ۦۖ۫(Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 1047
    .line 1048
    .line 1049
    move-object/from16 v0, p0

    .line 1050
    .line 1051
    :goto_19
    iget-object v1, v0, Landroidx/transition/Transition;->mParent:Landroidx/transition/TransitionSet;

    .line 1052
    .line 1053
    if-eqz v1, :cond_26

    .line 1054
    .line 1055
    move-object v0, v1

    .line 1056
    goto :goto_19

    .line 1057
    :cond_26
    new-instance v1, Li/sl0;

    .line 1058
    .line 1059
    invoke-direct {v1}, Li/sl0;-><init>()V

    .line 1060
    .line 1061
    .line 1062
    iput-object v8, v1, Li/sl0;->ۦۖۨ:Ljava/lang/Object;

    .line 1063
    .line 1064
    iput-object v12, v1, Li/sl0;->ۦۖ۬:Ljava/lang/Object;

    .line 1065
    .line 1066
    invoke-virtual {v0, v1}, Landroidx/transition/Transition;->addListener(Li/dd7;)Landroidx/transition/Transition;

    .line 1067
    .line 1068
    .line 1069
    if-eqz v19, :cond_2a

    .line 1070
    .line 1071
    iget-object v0, v2, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 1072
    .line 1073
    iget-object v1, v3, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 1074
    .line 1075
    if-eq v0, v1, :cond_27

    .line 1076
    .line 1077
    const/4 v1, 0x0

    .line 1078
    invoke-static {v0, v1}, Li/v48;->ۦۖۨ(Landroid/view/View;F)V

    .line 1079
    .line 1080
    .line 1081
    :cond_27
    const/high16 v9, 0x3f800000    # 1.0f

    .line 1082
    .line 1083
    invoke-static {v8, v9}, Li/v48;->ۦۖۨ(Landroid/view/View;F)V

    .line 1084
    .line 1085
    .line 1086
    goto :goto_1a

    .line 1087
    :cond_28
    const-string v0, "Ghosted views must be parented by a ViewGroup"

    .line 1088
    .line 1089
    invoke-static {v0}, Li/fp8;->ۦۖ۠(Ljava/lang/String;)V

    .line 1090
    .line 1091
    .line 1092
    goto/16 :goto_4

    .line 1093
    .line 1094
    :cond_29
    move-object/from16 v18, v4

    .line 1095
    .line 1096
    move/from16 v19, v11

    .line 1097
    .line 1098
    if-nez v19, :cond_2a

    .line 1099
    .line 1100
    iget-object v0, v2, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 1101
    .line 1102
    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->endViewTransition(Landroid/view/View;)V

    .line 1103
    .line 1104
    .line 1105
    :cond_2a
    :goto_1a
    return-object v18

    .line 1106
    :goto_1b
    return-object v20
.end method

.method public final getTransitionProperties()[Ljava/lang/String;
    .locals 0

    .line 1
    sget-object p0, Landroidx/transition/ChangeTransform;->ۦۗۦ:[Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final ۦۖۡ(Li/td7;)V
    .locals 3

    .line 1
    iget-object v0, p1, Li/td7;->ۦۖۨ:Landroid/view/View;

    .line 2
    .line 3
    iget-object p1, p1, Li/td7;->ۦۖ۫:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/16 v2, 0x8

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    goto :goto_2

    .line 14
    :cond_0
    const-string v1, "android:changeTransform:parent"

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    new-instance v1, Li/vl0;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Li/vl0;-><init>(Landroid/view/View;)V

    .line 26
    .line 27
    .line 28
    const-string v2, "android:changeTransform:transforms"

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v2, Landroid/graphics/Matrix;

    .line 47
    .line 48
    invoke-direct {v2, v1}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 53
    :goto_1
    const-string v1, "android:changeTransform:matrix"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    iget-boolean p0, p0, Landroidx/transition/ChangeTransform;->ۦۗۥ:Z

    .line 59
    .line 60
    if-eqz p0, :cond_3

    .line 61
    .line 62
    new-instance p0, Landroid/graphics/Matrix;

    .line 63
    .line 64
    invoke-direct {p0}, Landroid/graphics/Matrix;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroid/view/ViewGroup;

    .line 72
    .line 73
    sget-object v2, Li/v48;->ۦۖ۫:Li/b58;

    .line 74
    .line 75
    invoke-virtual {v2, v1, p0}, Li/b58;->ۦۖۦ(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    neg-int v2, v2

    .line 83
    int-to-float v2, v2

    .line 84
    invoke-virtual {v1}, Landroid/view/View;->getScrollY()I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    neg-int v1, v1

    .line 89
    int-to-float v1, v1

    .line 90
    invoke-virtual {p0, v2, v1}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 91
    .line 92
    .line 93
    const-string v1, "android:changeTransform:parentMatrix"

    .line 94
    .line 95
    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    sget p0, Landroidx/transition/R$id;->transition_transform:I

    .line 99
    .line 100
    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    const-string v1, "android:changeTransform:intermediateMatrix"

    .line 105
    .line 106
    invoke-virtual {p1, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    sget p0, Landroidx/transition/R$id;->parent_matrix:I

    .line 110
    .line 111
    invoke-virtual {v0, p0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    const-string v0, "android:changeTransform:intermediateParentMatrix"

    .line 116
    .line 117
    invoke-virtual {p1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    :cond_3
    :goto_2
    return-void
.end method
