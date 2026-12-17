.class public final Lio/appmetrica/analytics/impl/H8;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/appmetrica/analytics/impl/A2;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Li/iu5;

.field public final k:Li/iu5;

.field public final l:Ljava/util/List;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    iput v1, v0, Lio/appmetrica/analytics/impl/H8;->a:I

    .line 8
    .line 9
    const/16 v1, 0x64

    .line 10
    .line 11
    iput v1, v0, Lio/appmetrica/analytics/impl/H8;->b:I

    .line 12
    .line 13
    const/16 v1, 0xff

    .line 14
    .line 15
    iput v1, v0, Lio/appmetrica/analytics/impl/H8;->c:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iput v1, v0, Lio/appmetrica/analytics/impl/H8;->d:I

    .line 19
    .line 20
    const/16 v2, 0x3f

    .line 21
    .line 22
    iput v2, v0, Lio/appmetrica/analytics/impl/H8;->e:I

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput v2, v0, Lio/appmetrica/analytics/impl/H8;->f:I

    .line 26
    .line 27
    iput v1, v0, Lio/appmetrica/analytics/impl/H8;->g:I

    .line 28
    .line 29
    iput v2, v0, Lio/appmetrica/analytics/impl/H8;->h:I

    .line 30
    .line 31
    const/16 v1, 0x40

    .line 32
    .line 33
    iput v1, v0, Lio/appmetrica/analytics/impl/H8;->i:I

    .line 34
    .line 35
    new-instance v1, Li/iu5;

    .line 36
    .line 37
    const-string v2, "^[a-zA-Z0-9\'!#$%&*+-/=?^_`{|}~]+$"

    .line 38
    .line 39
    invoke-direct {v1, v2}, Li/iu5;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, v0, Lio/appmetrica/analytics/impl/H8;->j:Li/iu5;

    .line 43
    .line 44
    new-instance v1, Li/iu5;

    .line 45
    .line 46
    const-string v2, "(?:^|\\.)(?:(ya\\.ru)|(?:yandex)\\.(\\w+|com?\\.\\w+))$"

    .line 47
    .line 48
    invoke-direct {v1, v2}, Li/iu5;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, v0, Lio/appmetrica/analytics/impl/H8;->k:Li/iu5;

    .line 52
    .line 53
    const-string v20, "com.tr"

    .line 54
    .line 55
    const-string v21, "com.ru"

    .line 56
    .line 57
    const-string v3, "ru"

    .line 58
    .line 59
    const-string v4, "by"

    .line 60
    .line 61
    const-string v5, "kz"

    .line 62
    .line 63
    const-string v6, "az"

    .line 64
    .line 65
    const-string v7, "kg"

    .line 66
    .line 67
    const-string v8, "lv"

    .line 68
    .line 69
    const-string v9, "md"

    .line 70
    .line 71
    const-string v10, "tj"

    .line 72
    .line 73
    const-string v11, "tm"

    .line 74
    .line 75
    const-string v12, "uz"

    .line 76
    .line 77
    const-string v13, "ee"

    .line 78
    .line 79
    const-string v14, "fr"

    .line 80
    .line 81
    const-string v15, "lt"

    .line 82
    .line 83
    const-string v16, "com"

    .line 84
    .line 85
    const-string v17, "co.il"

    .line 86
    .line 87
    const-string v18, "com.ge"

    .line 88
    .line 89
    const-string v19, "com.am"

    .line 90
    .line 91
    filled-new-array/range {v3 .. v21}, [Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Li/a95;->ۦۗۚ([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, v0, Lio/appmetrica/analytics/impl/H8;->l:Ljava/util/List;

    .line 100
    .line 101
    const-string v1, "yandex.ru"

    .line 102
    .line 103
    iput-object v1, v0, Lio/appmetrica/analytics/impl/H8;->m:Ljava/lang/String;

    .line 104
    .line 105
    const-string v1, "gmail.com"

    .line 106
    .line 107
    iput-object v1, v0, Lio/appmetrica/analytics/impl/H8;->n:Ljava/lang/String;

    .line 108
    .line 109
    const-string v1, "googlemail.com"

    .line 110
    .line 111
    iput-object v1, v0, Lio/appmetrica/analytics/impl/H8;->o:Ljava/lang/String;

    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Li/it6;->ۦ۟ۢ(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const-string v2, "^\\++"

    .line 12
    .line 13
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v3, 0x40

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x6

    .line 46
    invoke-static {v1, v3, v4, v5}, Li/it6;->ۦۜۢ(Ljava/lang/CharSequence;CII)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const/4 v7, -0x1

    .line 51
    if-ne v6, v7, :cond_1

    .line 52
    .line 53
    :cond_0
    :goto_0
    const/16 p1, 0x0

    .line 54
    .line 55
    goto/16 :goto_b

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v1, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    const/4 v9, 0x1

    .line 62
    add-int/2addr v6, v9

    .line 63
    invoke-virtual {v1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    iget v10, v0, Lio/appmetrica/analytics/impl/H8;->h:I

    .line 72
    .line 73
    if-lt v6, v10, :cond_0

    .line 74
    .line 75
    iget v10, v0, Lio/appmetrica/analytics/impl/H8;->i:I

    .line 76
    .line 77
    if-le v6, v10, :cond_2

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    new-array v6, v9, [C

    .line 81
    .line 82
    const/16 v10, 0x2e

    .line 83
    .line 84
    aput-char v10, v6, v4

    .line 85
    .line 86
    invoke-static {v7, v6, v5}, Li/it6;->ۦ۟ۖ(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    instance-of v10, v6, Ljava/util/Collection;

    .line 91
    .line 92
    const/4 v11, 0x2

    .line 93
    if-eqz v10, :cond_4

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    if-eqz v10, :cond_4

    .line 100
    .line 101
    :cond_3
    const/16 p1, 0x0

    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v10

    .line 113
    if-eqz v10, :cond_3

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v10

    .line 119
    check-cast v10, Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    iget v13, v0, Lio/appmetrica/analytics/impl/H8;->h:I

    .line 126
    .line 127
    if-ge v12, v13, :cond_6

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_6
    invoke-static {v10}, Li/it6;->ۦۜۨ(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    if-nez v13, :cond_8

    .line 135
    .line 136
    :cond_7
    :goto_1
    const/16 p1, 0x0

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_8
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    const/16 v14, 0x22

    .line 144
    .line 145
    if-ne v13, v14, :cond_7

    .line 146
    .line 147
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 148
    .line 149
    .line 150
    move-result v13

    .line 151
    if-nez v13, :cond_9

    .line 152
    .line 153
    const/4 v13, 0x0

    .line 154
    goto :goto_2

    .line 155
    :cond_9
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v13

    .line 159
    sub-int/2addr v13, v9

    .line 160
    invoke-virtual {v10, v13}, Ljava/lang/String;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v13

    .line 164
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    :goto_2
    if-nez v13, :cond_a

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_a
    invoke-virtual {v13}, Ljava/lang/Character;->charValue()C

    .line 172
    .line 173
    .line 174
    move-result v13

    .line 175
    if-ne v13, v14, :cond_7

    .line 176
    .line 177
    if-le v12, v11, :cond_7

    .line 178
    .line 179
    move v6, v9

    .line 180
    :goto_3
    add-int/lit8 v12, v6, 0x2

    .line 181
    .line 182
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 183
    .line 184
    .line 185
    move-result v13

    .line 186
    if-ge v12, v13, :cond_3

    .line 187
    .line 188
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    const/16 v15, 0x20

    .line 193
    .line 194
    if-lt v13, v15, :cond_0

    .line 195
    .line 196
    if-eq v13, v14, :cond_0

    .line 197
    .line 198
    const/16 p1, 0x0

    .line 199
    .line 200
    const/16 v8, 0x7e

    .line 201
    .line 202
    if-le v13, v8, :cond_b

    .line 203
    .line 204
    goto/16 :goto_b

    .line 205
    .line 206
    :cond_b
    const/16 v8, 0x5c

    .line 207
    .line 208
    if-ne v13, v8, :cond_d

    .line 209
    .line 210
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    if-ne v12, v8, :cond_c

    .line 215
    .line 216
    goto/16 :goto_b

    .line 217
    .line 218
    :cond_c
    add-int/lit8 v6, v6, 0x1

    .line 219
    .line 220
    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    .line 221
    .line 222
    .line 223
    move-result v8

    .line 224
    if-ge v8, v15, :cond_d

    .line 225
    .line 226
    goto/16 :goto_b

    .line 227
    .line 228
    :cond_d
    add-int/2addr v6, v9

    .line 229
    goto :goto_3

    .line 230
    :goto_4
    iget-object v8, v0, Lio/appmetrica/analytics/impl/H8;->j:Li/iu5;

    .line 231
    .line 232
    invoke-virtual {v8, v10}, Li/iu5;->ۦۖ۠(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_5

    .line 237
    .line 238
    goto/16 :goto_b

    .line 239
    .line 240
    :goto_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    iget v8, v0, Lio/appmetrica/analytics/impl/H8;->c:I

    .line 245
    .line 246
    if-le v6, v8, :cond_e

    .line 247
    .line 248
    goto/16 :goto_b

    .line 249
    .line 250
    :cond_e
    const-string v6, "."

    .line 251
    .line 252
    filled-new-array {v6}, [Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-static {v1, v8, v5}, Li/it6;->ۥۡۤۗ(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    iget v10, v0, Lio/appmetrica/analytics/impl/H8;->d:I

    .line 265
    .line 266
    if-ge v8, v10, :cond_f

    .line 267
    .line 268
    goto/16 :goto_b

    .line 269
    .line 270
    :cond_f
    invoke-static {v5}, Li/zr0;->ۦۚ۠(Ljava/util/List;)Ljava/util/List;

    .line 271
    .line 272
    .line 273
    move-result-object v8

    .line 274
    instance-of v10, v8, Ljava/util/Collection;

    .line 275
    .line 276
    if-eqz v10, :cond_10

    .line 277
    .line 278
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 279
    .line 280
    .line 281
    move-result v10

    .line 282
    if-eqz v10, :cond_10

    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_10
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object v8

    .line 289
    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 290
    .line 291
    .line 292
    move-result v10

    .line 293
    if-eqz v10, :cond_12

    .line 294
    .line 295
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v10

    .line 299
    check-cast v10, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v0, v10}, Lio/appmetrica/analytics/impl/H8;->b(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v10

    .line 305
    if-nez v10, :cond_11

    .line 306
    .line 307
    goto/16 :goto_b

    .line 308
    .line 309
    :cond_12
    :goto_6
    invoke-static {v5}, Li/zr0;->ۦۛۤ(Ljava/util/List;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    check-cast v5, Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 316
    .line 317
    .line 318
    move-result v8

    .line 319
    iget v10, v0, Lio/appmetrica/analytics/impl/H8;->g:I

    .line 320
    .line 321
    if-lt v8, v10, :cond_1b

    .line 322
    .line 323
    invoke-virtual {v0, v5}, Lio/appmetrica/analytics/impl/H8;->b(Ljava/lang/String;)Z

    .line 324
    .line 325
    .line 326
    move-result v8

    .line 327
    if-eqz v8, :cond_1b

    .line 328
    .line 329
    move v8, v4

    .line 330
    :goto_7
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 331
    .line 332
    .line 333
    move-result v10

    .line 334
    if-ge v8, v10, :cond_1b

    .line 335
    .line 336
    invoke-virtual {v5, v8}, Ljava/lang/String;->charAt(I)C

    .line 337
    .line 338
    .line 339
    move-result v10

    .line 340
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    .line 341
    .line 342
    .line 343
    move-result v10

    .line 344
    if-nez v10, :cond_1a

    .line 345
    .line 346
    iget-object v5, v0, Lio/appmetrica/analytics/impl/H8;->o:Ljava/lang/String;

    .line 347
    .line 348
    iget-object v8, v0, Lio/appmetrica/analytics/impl/H8;->n:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v1, v5, v8, v4}, Li/pt6;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v5, v0, Lio/appmetrica/analytics/impl/H8;->k:Li/iu5;

    .line 355
    .line 356
    invoke-static {v5, v1}, Li/iu5;->ۦۖۨ(Li/iu5;Ljava/lang/String;)Li/p94;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    if-eqz v5, :cond_14

    .line 361
    .line 362
    invoke-virtual {v5}, Li/p94;->ۦۖ۫()Ljava/util/List;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Li/n94;

    .line 367
    .line 368
    invoke-virtual {v5, v9}, Li/n94;->get(I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    check-cast v8, Ljava/lang/String;

    .line 373
    .line 374
    invoke-virtual {v5, v11}, Li/n94;->get(I)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    check-cast v5, Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 381
    .line 382
    .line 383
    move-result v9

    .line 384
    if-lez v9, :cond_13

    .line 385
    .line 386
    iget-object v8, v0, Lio/appmetrica/analytics/impl/H8;->l:Ljava/util/List;

    .line 387
    .line 388
    invoke-interface {v8, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_14

    .line 393
    .line 394
    goto :goto_8

    .line 395
    :cond_13
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-lez v5, :cond_14

    .line 400
    .line 401
    :goto_8
    iget-object v1, v0, Lio/appmetrica/analytics/impl/H8;->m:Ljava/lang/String;

    .line 402
    .line 403
    :cond_14
    iget-object v5, v0, Lio/appmetrica/analytics/impl/H8;->m:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {v1, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    if-eqz v5, :cond_15

    .line 410
    .line 411
    const-string v2, "-"

    .line 412
    .line 413
    invoke-static {v7, v6, v2, v4}, Li/pt6;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v7

    .line 417
    goto :goto_9

    .line 418
    :cond_15
    iget-object v5, v0, Lio/appmetrica/analytics/impl/H8;->n:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v1, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v5

    .line 424
    if-eqz v5, :cond_16

    .line 425
    .line 426
    invoke-static {v7, v6, v2, v4}, Li/pt6;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v7

    .line 430
    :cond_16
    :goto_9
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    move v5, v4

    .line 435
    :goto_a
    if-ge v5, v2, :cond_18

    .line 436
    .line 437
    invoke-virtual {v7, v5}, Ljava/lang/String;->charAt(I)C

    .line 438
    .line 439
    .line 440
    move-result v6

    .line 441
    const/16 v8, 0x2b

    .line 442
    .line 443
    if-eq v6, v8, :cond_17

    .line 444
    .line 445
    add-int/lit8 v5, v5, 0x1

    .line 446
    .line 447
    goto :goto_a

    .line 448
    :cond_17
    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v7

    .line 452
    :cond_18
    invoke-static {v3, v7, v1}, Li/gw3;->ۦۖۥ(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 457
    .line 458
    .line 459
    move-result v2

    .line 460
    iget v3, v0, Lio/appmetrica/analytics/impl/H8;->a:I

    .line 461
    .line 462
    if-lt v2, v3, :cond_1b

    .line 463
    .line 464
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    iget v0, v0, Lio/appmetrica/analytics/impl/H8;->b:I

    .line 469
    .line 470
    if-le v2, v0, :cond_19

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_19
    return-object v1

    .line 474
    :cond_1a
    add-int/lit8 v8, v8, 0x1

    .line 475
    .line 476
    goto/16 :goto_7

    .line 477
    .line 478
    :cond_1b
    :goto_b
    return-object p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget v1, p0, Lio/appmetrica/analytics/impl/H8;->e:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-gt v0, v1, :cond_5

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget p0, p0, Lio/appmetrica/analytics/impl/H8;->f:I

    .line 15
    .line 16
    if-ge v0, p0, :cond_0

    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    invoke-static {p1}, Li/it6;->ۦۥۗۗ(Ljava/lang/CharSequence;)C

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_5

    .line 28
    .line 29
    invoke-static {p1}, Li/it6;->ۦۜۥ(Ljava/lang/CharSequence;)C

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-nez p0, :cond_1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    move p0, v2

    .line 41
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-ge p0, v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    invoke-static {v0}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3

    .line 56
    .line 57
    const/16 v1, 0x2d

    .line 58
    .line 59
    if-ne v0, v1, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    return v2

    .line 63
    :cond_3
    :goto_1
    add-int/lit8 p0, p0, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    const/4 p0, 0x1

    .line 67
    return p0

    .line 68
    :cond_5
    :goto_2
    return v2
.end method
