.class public final Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\"\u001d\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0002\u0010\u0003\u001a\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\t\u00b2\u0006\u000e\u0010\u0008\u001a\u00020\u00078\n@\nX\u008a\u008e\u0002"
    }
    d2 = {
        "Landroidx/compose/runtime/e;",
        "Li/m76;",
        "\u06e6\u06d6\u06e0",
        "Landroidx/compose/runtime/e;",
        "getLocalSavedStateRegistryOwner",
        "()Landroidx/compose/runtime/e;",
        "LocalSavedStateRegistryOwner",
        "Landroid/content/res/Configuration;",
        "configuration",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ۦۖ۠:Li/fr6;

.field public static final ۦۖۡ:Li/fr6;

.field public static final ۦۖۢ:Li/fr6;

.field public static final ۦۖۨ:Li/fr6;

.field public static final ۦۖ۫:Li/e02;

.field public static final ۦۖ۬:Li/fr6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li/q5;->ۦۗۦ:Li/q5;

    .line 2
    .line 3
    new-instance v1, Li/e02;

    .line 4
    .line 5
    invoke-direct {v1, v0}, Li/e02;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 6
    .line 7
    .line 8
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖ۫:Li/e02;

    .line 9
    .line 10
    sget-object v0, Li/q5;->ۦۗۛ:Li/q5;

    .line 11
    .line 12
    new-instance v1, Li/fr6;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖۨ:Li/fr6;

    .line 18
    .line 19
    sget-object v0, Li/q5;->ۦۗۜ:Li/q5;

    .line 20
    .line 21
    new-instance v1, Li/fr6;

    .line 22
    .line 23
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖ۬:Li/fr6;

    .line 27
    .line 28
    sget-object v0, Li/q5;->ۦۗۙ:Li/q5;

    .line 29
    .line 30
    new-instance v1, Li/fr6;

    .line 31
    .line 32
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 33
    .line 34
    .line 35
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖۢ:Li/fr6;

    .line 36
    .line 37
    sget-object v0, Li/q5;->ۦۗۚ:Li/q5;

    .line 38
    .line 39
    new-instance v1, Li/fr6;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 42
    .line 43
    .line 44
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖ۠:Li/fr6;

    .line 45
    .line 46
    sget-object v0, Li/q5;->ۦۗ۟:Li/q5;

    .line 47
    .line 48
    new-instance v1, Li/fr6;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Landroidx/compose/runtime/e;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 51
    .line 52
    .line 53
    sput-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖۡ:Li/fr6;

    .line 54
    .line 55
    return-void
.end method

.method public static final getLocalSavedStateRegistryOwner()Landroidx/compose/runtime/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/compose/runtime/e;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖ۠:Li/fr6;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final ۦۖۨ(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v2, "CompositionLocal "

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, " not present"

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static final ۦۖ۫(Landroidx/compose/ui/platform/AndroidComposeView;Lkotlin/jvm/functions/Function2;Li/ww0;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    check-cast v3, Li/zr2;

    .line 10
    .line 11
    const v4, 0x5342453c

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v4}, Li/zr2;->ۦۘ۟(I)Li/zr2;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v0}, Li/zr2;->ۦۖۧ(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    const/4 v4, 0x4

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move v4, v5

    .line 27
    :goto_0
    or-int/2addr v4, v2

    .line 28
    invoke-virtual {v3, v1}, Li/zr2;->ۦۖۧ(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    if-eqz v6, :cond_1

    .line 33
    .line 34
    const/16 v6, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v6, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v4, v6

    .line 40
    and-int/lit8 v4, v4, 0x13

    .line 41
    .line 42
    const/16 v6, 0x12

    .line 43
    .line 44
    if-ne v4, v6, :cond_3

    .line 45
    .line 46
    invoke-virtual {v3}, Li/zr2;->O()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    invoke-virtual {v3}, Li/zr2;->ۦۘۦ()V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_3
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    sget-object v8, Li/vw0;->ۦۖ۫:Li/sw8;

    .line 68
    .line 69
    if-ne v6, v8, :cond_4

    .line 70
    .line 71
    new-instance v6, Landroid/content/res/Configuration;

    .line 72
    .line 73
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v9}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    invoke-direct {v6, v9}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v6}, Landroidx/compose/runtime/d;->ۦۖۦ(Ljava/lang/Object;)Li/zt4;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v3, v6}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    check-cast v6, Li/zt4;

    .line 92
    .line 93
    invoke-virtual {v3}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v9

    .line 97
    if-ne v9, v8, :cond_5

    .line 98
    .line 99
    new-instance v9, Li/b8;

    .line 100
    .line 101
    invoke-direct {v9, v6, v5}, Li/b8;-><init>(Ljava/lang/Object;I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v9}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_5
    check-cast v9, Lkotlin/jvm/functions/Function1;

    .line 108
    .line 109
    invoke-virtual {v0, v9}, Landroidx/compose/ui/platform/AndroidComposeView;->setConfigurationChangeObserver(Lkotlin/jvm/functions/Function1;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    if-ne v9, v8, :cond_6

    .line 117
    .line 118
    new-instance v9, Li/ih;

    .line 119
    .line 120
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v9}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    :cond_6
    check-cast v9, Li/ih;

    .line 127
    .line 128
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getViewTreeOwners()Li/je;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-eqz v10, :cond_18

    .line 133
    .line 134
    iget-object v11, v10, Li/je;->ۦۖۨ:Li/m76;

    .line 135
    .line 136
    invoke-virtual {v3}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v12

    .line 140
    if-ne v12, v8, :cond_a

    .line 141
    .line 142
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    check-cast v12, Landroid/view/View;

    .line 150
    .line 151
    sget v13, Landroidx/compose/ui/R$id;->compose_view_saveable_id_tag:I

    .line 152
    .line 153
    invoke-virtual {v12, v13}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v13

    .line 157
    instance-of v14, v13, Ljava/lang/String;

    .line 158
    .line 159
    const/4 v15, 0x0

    .line 160
    if-eqz v14, :cond_7

    .line 161
    .line 162
    check-cast v13, Ljava/lang/String;

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_7
    move-object v13, v15

    .line 166
    :goto_3
    if-nez v13, :cond_8

    .line 167
    .line 168
    invoke-virtual {v12}, Landroid/view/View;->getId()I

    .line 169
    .line 170
    .line 171
    move-result v12

    .line 172
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v13

    .line 176
    :cond_8
    new-instance v12, Ljava/lang/StringBuilder;

    .line 177
    .line 178
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    const-class v14, Li/r66;

    .line 182
    .line 183
    invoke-virtual {v14}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v14

    .line 187
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const/16 v14, 0x3a

    .line 191
    .line 192
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    invoke-interface {v11}, Li/m76;->getSavedStateRegistry()Li/j76;

    .line 203
    .line 204
    .line 205
    move-result-object v13

    .line 206
    invoke-virtual {v13, v12}, Li/j76;->ۦۖ۫(Ljava/lang/String;)Landroid/os/Bundle;

    .line 207
    .line 208
    .line 209
    move-result-object v14

    .line 210
    if-eqz v14, :cond_9

    .line 211
    .line 212
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    check-cast v16, Ljava/lang/Iterable;

    .line 222
    .line 223
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 224
    .line 225
    .line 226
    move-result-object v16

    .line 227
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 228
    .line 229
    .line 230
    move-result v17

    .line 231
    if-eqz v17, :cond_9

    .line 232
    .line 233
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v17

    .line 237
    move-object/from16 v7, v17

    .line 238
    .line 239
    check-cast v7, Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v14, v7}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-interface {v15, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    const/4 v5, 0x2

    .line 252
    goto :goto_4

    .line 253
    :cond_9
    sget-object v5, Li/t66;->ۦۖ۫:Li/fr6;

    .line 254
    .line 255
    new-instance v5, Li/s66;

    .line 256
    .line 257
    invoke-direct {v5, v15}, Li/s66;-><init>(Ljava/util/LinkedHashMap;)V

    .line 258
    .line 259
    .line 260
    :try_start_0
    new-instance v7, Li/nv0;

    .line 261
    .line 262
    const/4 v14, 0x1

    .line 263
    invoke-direct {v7, v5, v14}, Li/nv0;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13, v12, v7}, Li/j76;->ۦۖ۬(Ljava/lang/String;Li/i76;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 267
    .line 268
    .line 269
    goto :goto_5

    .line 270
    :catch_0
    const/4 v14, 0x0

    .line 271
    :goto_5
    new-instance v7, Li/wp1;

    .line 272
    .line 273
    new-instance v15, Li/x8;

    .line 274
    .line 275
    invoke-direct {v15, v14, v13, v12}, Li/x8;-><init>(ZLi/j76;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v7, v5, v15}, Li/wp1;-><init>(Li/s66;Li/x8;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v3, v7}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    move-object v12, v7

    .line 285
    :cond_a
    check-cast v12, Li/wp1;

    .line 286
    .line 287
    invoke-virtual {v3, v12}, Li/zr2;->ۦۖۧ(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    invoke-virtual {v3}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const/4 v13, 0x3

    .line 296
    if-nez v5, :cond_b

    .line 297
    .line 298
    if-ne v7, v8, :cond_c

    .line 299
    .line 300
    :cond_b
    new-instance v7, Li/b8;

    .line 301
    .line 302
    invoke-direct {v7, v12, v13}, Li/b8;-><init>(Ljava/lang/Object;I)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v3, v7}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 309
    .line 310
    sget-object v5, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 311
    .line 312
    invoke-static {v5, v7, v3}, Li/hg7;->ۦۖۨ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Li/ww0;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {v6}, Li/jq6;->getValue()Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    check-cast v5, Landroid/content/res/Configuration;

    .line 320
    .line 321
    invoke-virtual {v3}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v7

    .line 325
    if-ne v7, v8, :cond_d

    .line 326
    .line 327
    new-instance v7, Li/of3;

    .line 328
    .line 329
    invoke-direct {v7}, Li/of3;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v3, v7}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_d
    check-cast v7, Li/of3;

    .line 336
    .line 337
    invoke-virtual {v3}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v14

    .line 341
    if-ne v14, v8, :cond_f

    .line 342
    .line 343
    new-instance v14, Landroid/content/res/Configuration;

    .line 344
    .line 345
    invoke-direct {v14}, Landroid/content/res/Configuration;-><init>()V

    .line 346
    .line 347
    .line 348
    if-eqz v5, :cond_e

    .line 349
    .line 350
    invoke-virtual {v14, v5}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    .line 351
    .line 352
    .line 353
    :cond_e
    invoke-virtual {v3, v14}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    :cond_f
    check-cast v14, Landroid/content/res/Configuration;

    .line 357
    .line 358
    invoke-virtual {v3}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    if-ne v5, v8, :cond_10

    .line 363
    .line 364
    new-instance v5, Li/sf;

    .line 365
    .line 366
    invoke-direct {v5, v14, v7}, Li/sf;-><init>(Landroid/content/res/Configuration;Li/of3;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {v3, v5}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_10
    check-cast v5, Li/sf;

    .line 373
    .line 374
    invoke-virtual {v3, v4}, Li/zr2;->ۦۖۧ(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v14

    .line 378
    invoke-virtual {v3}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v15

    .line 382
    if-nez v14, :cond_11

    .line 383
    .line 384
    if-ne v15, v8, :cond_12

    .line 385
    .line 386
    :cond_11
    new-instance v15, Li/y7;

    .line 387
    .line 388
    const/4 v14, 0x2

    .line 389
    invoke-direct {v15, v14, v4, v5}, Li/y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v15}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :cond_12
    check-cast v15, Lkotlin/jvm/functions/Function1;

    .line 396
    .line 397
    invoke-static {v7, v15, v3}, Li/hg7;->ۦۖۨ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Li/ww0;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-ne v5, v8, :cond_13

    .line 405
    .line 406
    new-instance v5, Li/ex5;

    .line 407
    .line 408
    invoke-direct {v5}, Li/ex5;-><init>()V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v3, v5}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 412
    .line 413
    .line 414
    :cond_13
    check-cast v5, Li/ex5;

    .line 415
    .line 416
    invoke-virtual {v3}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v14

    .line 420
    if-ne v14, v8, :cond_14

    .line 421
    .line 422
    new-instance v14, Li/tf;

    .line 423
    .line 424
    invoke-direct {v14, v5}, Li/tf;-><init>(Li/ex5;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v14}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    :cond_14
    check-cast v14, Li/tf;

    .line 431
    .line 432
    invoke-virtual {v3, v4}, Li/zr2;->ۦۖۧ(Ljava/lang/Object;)Z

    .line 433
    .line 434
    .line 435
    move-result v15

    .line 436
    invoke-virtual {v3}, Li/zr2;->ۦۘ۬()Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v13

    .line 440
    if-nez v15, :cond_15

    .line 441
    .line 442
    if-ne v13, v8, :cond_16

    .line 443
    .line 444
    :cond_15
    new-instance v13, Li/y7;

    .line 445
    .line 446
    const/4 v8, 0x3

    .line 447
    invoke-direct {v13, v8, v4, v14}, Li/y7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v3, v13}, Li/zr2;->ۦۙۥ(Ljava/lang/Object;)V

    .line 451
    .line 452
    .line 453
    :cond_16
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 454
    .line 455
    invoke-static {v5, v13, v3}, Li/hg7;->ۦۖۨ(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Li/ww0;)V

    .line 456
    .line 457
    .line 458
    sget-object v8, Li/gy0;->ۦۗ۫:Li/e02;

    .line 459
    .line 460
    invoke-virtual {v3, v8}, Li/zr2;->ۦۖۥ(Landroidx/compose/runtime/e;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v13

    .line 464
    check-cast v13, Ljava/lang/Boolean;

    .line 465
    .line 466
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 467
    .line 468
    .line 469
    move-result v13

    .line 470
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getScrollCaptureInProgress$ui_release()Z

    .line 471
    .line 472
    .line 473
    move-result v14

    .line 474
    or-int/2addr v13, v14

    .line 475
    invoke-interface {v6}, Li/jq6;->getValue()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Landroid/content/res/Configuration;

    .line 480
    .line 481
    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖ۫:Li/e02;

    .line 482
    .line 483
    invoke-virtual {v14, v6}, Li/e02;->ۦۖۨ(Ljava/lang/Object;)Li/to5;

    .line 484
    .line 485
    .line 486
    move-result-object v15

    .line 487
    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖۨ:Li/fr6;

    .line 488
    .line 489
    invoke-virtual {v6, v4}, Li/fr6;->ۦۖۨ(Ljava/lang/Object;)Li/to5;

    .line 490
    .line 491
    .line 492
    move-result-object v16

    .line 493
    sget-object v4, Li/yz3;->ۦۖ۫:Li/fr6;

    .line 494
    .line 495
    iget-object v6, v10, Li/je;->ۦۖ۫:Li/zu3;

    .line 496
    .line 497
    invoke-virtual {v4, v6}, Li/fr6;->ۦۖۨ(Ljava/lang/Object;)Li/to5;

    .line 498
    .line 499
    .line 500
    move-result-object v17

    .line 501
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖ۠:Li/fr6;

    .line 502
    .line 503
    invoke-virtual {v4, v11}, Li/fr6;->ۦۖۨ(Ljava/lang/Object;)Li/to5;

    .line 504
    .line 505
    .line 506
    move-result-object v18

    .line 507
    sget-object v4, Li/t66;->ۦۖ۫:Li/fr6;

    .line 508
    .line 509
    invoke-virtual {v4, v12}, Li/fr6;->ۦۖۨ(Ljava/lang/Object;)Li/to5;

    .line 510
    .line 511
    .line 512
    move-result-object v19

    .line 513
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖۡ:Li/fr6;

    .line 514
    .line 515
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getView()Landroid/view/View;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    invoke-virtual {v4, v6}, Li/fr6;->ۦۖۨ(Ljava/lang/Object;)Li/to5;

    .line 520
    .line 521
    .line 522
    move-result-object v20

    .line 523
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖ۬:Li/fr6;

    .line 524
    .line 525
    invoke-virtual {v4, v7}, Li/fr6;->ۦۖۨ(Ljava/lang/Object;)Li/to5;

    .line 526
    .line 527
    .line 528
    move-result-object v21

    .line 529
    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->ۦۖۢ:Li/fr6;

    .line 530
    .line 531
    invoke-virtual {v4, v5}, Li/fr6;->ۦۖۨ(Ljava/lang/Object;)Li/to5;

    .line 532
    .line 533
    .line 534
    move-result-object v22

    .line 535
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    invoke-virtual {v8, v4}, Li/e02;->ۦۖۨ(Ljava/lang/Object;)Li/to5;

    .line 540
    .line 541
    .line 542
    move-result-object v23

    .line 543
    filled-new-array/range {v15 .. v23}, [Li/to5;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    new-instance v5, Li/pf;

    .line 548
    .line 549
    const/4 v6, 0x0

    .line 550
    invoke-direct {v5, v0, v9, v1, v6}, Li/pf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 551
    .line 552
    .line 553
    const v7, 0x57b729fc

    .line 554
    .line 555
    .line 556
    invoke-static {v7, v5, v3}, Li/nf;->ۦۗۖ(ILi/gs3;Li/ww0;)Li/kw0;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    const/16 v7, 0x38

    .line 561
    .line 562
    invoke-static {v4, v5, v3, v7}, Li/e91;->ۦۖ۬([Li/to5;Lkotlin/jvm/functions/Function2;Li/ww0;I)V

    .line 563
    .line 564
    .line 565
    :goto_6
    invoke-virtual {v3}, Li/zr2;->ۦۗ۫()Li/qs5;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    if-eqz v3, :cond_17

    .line 570
    .line 571
    new-instance v4, Li/qf;

    .line 572
    .line 573
    invoke-direct {v4, v0, v1, v2, v6}, Li/qf;-><init>(Ljava/lang/Object;Li/zp2;II)V

    .line 574
    .line 575
    .line 576
    iput-object v4, v3, Li/qs5;->ۦۖۢ:Lkotlin/jvm/functions/Function2;

    .line 577
    .line 578
    :cond_17
    return-void

    .line 579
    :cond_18
    const-string v0, "Called when the ViewTreeOwnersAvailability is not yet in Available state"

    .line 580
    .line 581
    invoke-static {v0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-void
.end method
