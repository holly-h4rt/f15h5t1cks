.class public final Lio/bidmachine/analytics/internal/I/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/bidmachine/analytics/internal/I/c$a;
    }
.end annotation


# static fields
.field public static final e:Lio/bidmachine/analytics/internal/I/c$a;


# instance fields
.field private final a:Lio/bidmachine/analytics/internal/I/e;

.field private final b:I

.field private final c:I

.field private final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio/bidmachine/analytics/internal/I/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/I/c$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lio/bidmachine/analytics/internal/I/c;->e:Lio/bidmachine/analytics/internal/I/c$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/bidmachine/analytics/internal/I/e;III)V
    .locals 0

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33
    iput-object p1, p0, Lio/bidmachine/analytics/internal/I/c;->a:Lio/bidmachine/analytics/internal/I/e;

    .line 34
    iput p2, p0, Lio/bidmachine/analytics/internal/I/c;->b:I

    .line 35
    iput p3, p0, Lio/bidmachine/analytics/internal/I/c;->c:I

    .line 36
    iput p4, p0, Lio/bidmachine/analytics/internal/I/c;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lio/bidmachine/analytics/internal/I/e;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    new-instance p1, Lio/bidmachine/analytics/internal/I/e;

    .line 6
    .line 7
    invoke-direct {p1}, Lio/bidmachine/analytics/internal/I/e;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 11
    .line 12
    if-eqz p6, :cond_1

    .line 13
    .line 14
    const/16 p2, 0xa

    .line 15
    .line 16
    :cond_1
    and-int/lit8 p6, p5, 0x4

    .line 17
    .line 18
    if-eqz p6, :cond_2

    .line 19
    .line 20
    const/16 p3, 0x3e8

    .line 21
    .line 22
    :cond_2
    and-int/lit8 p5, p5, 0x8

    .line 23
    .line 24
    if-eqz p5, :cond_3

    .line 25
    .line 26
    const/16 p4, 0x20

    .line 27
    .line 28
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lio/bidmachine/analytics/internal/I/c;-><init>(Lio/bidmachine/analytics/internal/I/e;III)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/I/c;)I
    .locals 0

    .line 428
    iget p0, p0, Lio/bidmachine/analytics/internal/I/c;->d:I

    return p0
.end method

.method public static final synthetic a(Lio/bidmachine/analytics/internal/I/c;Ljava/lang/Object;)Z
    .locals 0

    .line 427
    invoke-direct {p0, p1}, Lio/bidmachine/analytics/internal/I/c;->a(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final a(Ljava/lang/Object;)Z
    .locals 1

    .line 429
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    .line 430
    const-string p1, "java.lang."

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Li/pt6;->ۦۛۢ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_1

    .line 431
    const-string p1, "kotlin."

    .line 432
    invoke-static {p0, p1, v0}, Li/pt6;->ۦۛۢ(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic b(Lio/bidmachine/analytics/internal/I/c;)Lio/bidmachine/analytics/internal/I/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/bidmachine/analytics/internal/I/c;->a:Lio/bidmachine/analytics/internal/I/e;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/util/List;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Li/u22;->ۦۗۨ:Li/u22;

    .line 8
    .line 9
    return-object v0

    .line 10
    :cond_0
    new-instance v2, Ljava/util/IdentityHashMap;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/util/IdentityHashMap;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v4, Li/xn;

    .line 21
    .line 22
    invoke-direct {v4}, Li/xn;-><init>()V

    .line 23
    .line 24
    .line 25
    new-instance v5, Lkotlin/Triple;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const-string v8, ""

    .line 33
    .line 34
    invoke-direct {v5, v1, v7, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v4, v5}, Li/xn;->addLast(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v2, v1, v5}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :goto_0
    invoke-virtual {v4}, Li/xn;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_d

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget v5, v0, Lio/bidmachine/analytics/internal/I/c;->c:I

    .line 56
    .line 57
    if-ge v1, v5, :cond_d

    .line 58
    .line 59
    :try_start_0
    invoke-virtual {v4}, Li/xn;->removeFirst()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lkotlin/Triple;

    .line 64
    .line 65
    iget-object v5, v1, Lkotlin/Triple;->ۦۗۨ:Ljava/lang/Object;

    .line 66
    .line 67
    iget-object v7, v1, Lkotlin/Triple;->ۦۗۥ:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v7, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    iget-object v1, v1, Lkotlin/Triple;->O:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 78
    .line 79
    move-object/from16 v9, p3

    .line 80
    .line 81
    :try_start_1
    invoke-interface {v9, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v10

    .line 85
    check-cast v10, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-eqz v10, :cond_1

    .line 92
    .line 93
    new-instance v10, Lkotlin/Pair;

    .line 94
    .line 95
    invoke-direct {v10, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    :cond_1
    iget v10, v0, Lio/bidmachine/analytics/internal/I/c;->b:I

    .line 102
    .line 103
    if-lt v7, v10, :cond_3

    .line 104
    .line 105
    :catchall_0
    :cond_2
    move-object/from16 v11, p2

    .line 106
    .line 107
    goto/16 :goto_9

    .line 108
    .line 109
    :cond_3
    instance-of v10, v5, Ljava/util/Map;

    .line 110
    .line 111
    const/4 v11, 0x0

    .line 112
    if-eqz v10, :cond_5

    .line 113
    .line 114
    check-cast v5, Ljava/util/Map;

    .line 115
    .line 116
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Li/zr0;->ۦۚۥ(Ljava/lang/Iterable;)Li/qo;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget v5, v0, Lio/bidmachine/analytics/internal/I/c;->d:I

    .line 125
    .line 126
    invoke-static {v1, v5}, Li/je6;->ۦۛۥ(Li/ce6;I)Li/ce6;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Li/je6;->ۦۚ۟(Li/ce6;)Li/ge2;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1}, Li/je6;->ۦۛۦ(Li/ce6;)Ljava/util/List;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-eqz v5, :cond_2

    .line 147
    .line 148
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-direct {v0, v5}, Lio/bidmachine/analytics/internal/I/c;->a(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v10

    .line 156
    if-nez v10, :cond_4

    .line 157
    .line 158
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    invoke-virtual {v2, v5, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    if-nez v10, :cond_4

    .line 165
    .line 166
    new-instance v10, Lkotlin/Triple;

    .line 167
    .line 168
    add-int/lit8 v12, v7, 0x1

    .line 169
    .line 170
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-direct {v10, v5, v12, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v4, v10}, Li/xn;->addLast(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_5
    instance-of v10, v5, Ljava/lang/Iterable;

    .line 182
    .line 183
    if-eqz v10, :cond_7

    .line 184
    .line 185
    check-cast v5, Ljava/lang/Iterable;

    .line 186
    .line 187
    new-instance v1, Li/qo;

    .line 188
    .line 189
    const/4 v10, 0x1

    .line 190
    invoke-direct {v1, v5, v10}, Li/qo;-><init>(Ljava/lang/Object;I)V

    .line 191
    .line 192
    .line 193
    iget v5, v0, Lio/bidmachine/analytics/internal/I/c;->d:I

    .line 194
    .line 195
    invoke-static {v1, v5}, Li/je6;->ۦۛۥ(Li/ce6;I)Li/ce6;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Li/je6;->ۦۚ۟(Li/ce6;)Li/ge2;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v1}, Li/je6;->ۦۛۦ(Li/ce6;)Ljava/util/List;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 212
    .line 213
    .line 214
    move-result v5

    .line 215
    if-eqz v5, :cond_2

    .line 216
    .line 217
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v5

    .line 221
    invoke-direct {v0, v5}, Lio/bidmachine/analytics/internal/I/c;->a(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v10

    .line 225
    if-nez v10, :cond_6

    .line 226
    .line 227
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 228
    .line 229
    invoke-virtual {v2, v5, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    if-nez v10, :cond_6

    .line 234
    .line 235
    new-instance v10, Lkotlin/Triple;

    .line 236
    .line 237
    add-int/lit8 v12, v7, 0x1

    .line 238
    .line 239
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240
    .line 241
    .line 242
    move-result-object v12

    .line 243
    invoke-direct {v10, v5, v12, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v4, v10}, Li/xn;->addLast(Ljava/lang/Object;)V

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_7
    instance-of v10, v5, [Ljava/lang/Object;

    .line 251
    .line 252
    if-eqz v10, :cond_9

    .line 253
    .line 254
    check-cast v5, [Ljava/lang/Object;

    .line 255
    .line 256
    invoke-static {v5}, Li/ro;->ۦۘۛ([Ljava/lang/Object;)Li/ce6;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget v5, v0, Lio/bidmachine/analytics/internal/I/c;->d:I

    .line 261
    .line 262
    invoke-static {v1, v5}, Li/je6;->ۦۛۥ(Li/ce6;I)Li/ce6;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {v1}, Li/je6;->ۦۚ۟(Li/ce6;)Li/ge2;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    new-instance v5, Li/fe2;

    .line 271
    .line 272
    invoke-direct {v5, v1}, Li/fe2;-><init>(Li/ge2;)V

    .line 273
    .line 274
    .line 275
    :cond_8
    :goto_3
    invoke-virtual {v5}, Li/fe2;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_2

    .line 280
    .line 281
    invoke-virtual {v5}, Li/fe2;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-direct {v0, v1}, Lio/bidmachine/analytics/internal/I/c;->a(Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result v10

    .line 289
    if-nez v10, :cond_8

    .line 290
    .line 291
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v2, v1, v10}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    if-nez v10, :cond_8

    .line 298
    .line 299
    new-instance v10, Lkotlin/Triple;

    .line 300
    .line 301
    add-int/lit8 v12, v7, 0x1

    .line 302
    .line 303
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object v12

    .line 307
    invoke-direct {v10, v1, v12, v11}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v4, v10}, Li/xn;->addLast(Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_9
    iget-object v10, v0, Lio/bidmachine/analytics/internal/I/c;->a:Lio/bidmachine/analytics/internal/I/e;

    .line 315
    .line 316
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 317
    .line 318
    .line 319
    move-result-object v12

    .line 320
    invoke-virtual {v10, v12}, Lio/bidmachine/analytics/internal/I/e;->b(Ljava/lang/Class;)[Ljava/lang/reflect/Field;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    array-length v12, v10

    .line 325
    move v13, v6

    .line 326
    :goto_4
    if-ge v13, v12, :cond_2

    .line 327
    .line 328
    aget-object v14, v10, v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    .line 330
    :try_start_2
    invoke-virtual {v14, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 334
    goto :goto_5

    .line 335
    :catchall_1
    move-object v15, v11

    .line 336
    :goto_5
    if-eqz v15, :cond_c

    .line 337
    .line 338
    :try_start_3
    invoke-direct {v0, v15}, Lio/bidmachine/analytics/internal/I/c;->a(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v16

    .line 342
    if-nez v16, :cond_c

    .line 343
    .line 344
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 345
    .line 346
    invoke-virtual {v2, v15, v6}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    if-nez v6, :cond_c

    .line 351
    .line 352
    if-nez v1, :cond_a

    .line 353
    .line 354
    move-object v6, v11

    .line 355
    :goto_6
    move-object/from16 v11, p2

    .line 356
    .line 357
    goto :goto_7

    .line 358
    :cond_a
    invoke-virtual {v1, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 359
    .line 360
    .line 361
    move-result v6

    .line 362
    if-eqz v6, :cond_b

    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v6

    .line 368
    goto :goto_6

    .line 369
    :cond_b
    new-instance v6, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 375
    .line 376
    .line 377
    move-object/from16 v11, p2

    .line 378
    .line 379
    :try_start_4
    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    invoke-virtual {v6, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    :goto_7
    new-instance v14, Lkotlin/Triple;

    .line 394
    .line 395
    add-int/lit8 v17, v7, 0x1

    .line 396
    .line 397
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-direct {v14, v15, v0, v6}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v4, v14}, Li/xn;->addLast(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 405
    .line 406
    .line 407
    goto :goto_8

    .line 408
    :cond_c
    move-object/from16 v11, p2

    .line 409
    .line 410
    :goto_8
    add-int/lit8 v13, v13, 0x1

    .line 411
    .line 412
    const/4 v6, 0x0

    .line 413
    const/4 v11, 0x0

    .line 414
    move-object/from16 v0, p0

    .line 415
    .line 416
    goto :goto_4

    .line 417
    :catchall_2
    move-object/from16 v11, p2

    .line 418
    .line 419
    move-object/from16 v9, p3

    .line 420
    .line 421
    :catchall_3
    :goto_9
    const/4 v6, 0x0

    .line 422
    move-object/from16 v0, p0

    .line 423
    .line 424
    goto/16 :goto_0

    .line 425
    .line 426
    :cond_d
    return-object v3
.end method
