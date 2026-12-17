.class public final Lacr/browser/lightning/database/passwords/PasswordCsvCodec;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/database/passwords/PasswordCsvCodec$Result;,
        Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;
    }
.end annotation


# static fields
.field private static final MAX_FIELD_CHARACTERS:I = 0x2711

.field private static final MAX_HEADER_COLUMNS:I = 0x40

.field private static final TSV_MARKER:[B

.field private static final UTF8_BOM_LENGTH:I = 0x3


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "1dm-password-manager-tsv-"

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->TSV_MARKER:[B

    .line 10
    .line 11
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static field(Ljava/util/List;I)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, ""

    .line 15
    .line 16
    return-object p0
.end method

.method private static isBlank(Ljava/util/List;)Z
    .locals 1
    .param p0    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    const/4 p0, 0x1

    .line 30
    return p0
.end method

.method private static isValidCredential(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/database/passwords/PasswordCredentialLimits;->requireValidCredential(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method private static read(Ljava/io/InputStream;)Lacr/browser/lightning/database/passwords/PasswordCsvCodec$Result;
    .locals 28
    .param p0    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;

    .line 2
    .line 3
    new-instance v1, Ljava/io/InputStreamReader;

    .line 4
    .line 5
    new-instance v2, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedInputStream;

    .line 6
    .line 7
    const-wide/32 v3, 0x1400000

    .line 8
    .line 9
    .line 10
    move-object/from16 v5, p0

    .line 11
    .line 12
    invoke-direct {v2, v5, v3, v4}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$BoundedInputStream;-><init>(Ljava/io/InputStream;J)V

    .line 13
    .line 14
    .line 15
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    .line 22
    .line 23
    invoke-virtual {v3, v4}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3, v4}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v1, v2, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/CharsetDecoder;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;-><init>(Ljava/io/Reader;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->nextRow()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->isBlank(Ljava/util/List;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_0

    .line 48
    .line 49
    :cond_1
    if-eqz v1, :cond_18

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    const/4 v4, -0x1

    .line 53
    move v8, v3

    .line 54
    move v5, v4

    .line 55
    move v6, v5

    .line 56
    move v7, v6

    .line 57
    const/4 v9, 0x0

    .line 58
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    if-ge v8, v10, :cond_c

    .line 63
    .line 64
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 75
    .line 76
    invoke-virtual {v10, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    if-gez v4, :cond_5

    .line 81
    .line 82
    const-string v11, "url"

    .line 83
    .line 84
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    const-string v12, "login_uri"

    .line 89
    .line 90
    const-string v13, "urls"

    .line 91
    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v11

    .line 98
    if-nez v11, :cond_2

    .line 99
    .line 100
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v11

    .line 104
    if-eqz v11, :cond_5

    .line 105
    .line 106
    :cond_2
    invoke-virtual {v10, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    if-eqz v4, :cond_3

    .line 111
    .line 112
    const-string v4, ","

    .line 113
    .line 114
    :goto_1
    move-object v9, v4

    .line 115
    goto :goto_2

    .line 116
    :cond_3
    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    if-eqz v4, :cond_4

    .line 121
    .line 122
    const-string v4, "[\r\n]+"

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    const/4 v9, 0x0

    .line 126
    :goto_2
    move v4, v8

    .line 127
    goto :goto_3

    .line 128
    :cond_5
    if-gez v5, :cond_7

    .line 129
    .line 130
    const-string v11, "username"

    .line 131
    .line 132
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v11

    .line 136
    if-nez v11, :cond_6

    .line 137
    .line 138
    const-string v11, "login_username"

    .line 139
    .line 140
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v11

    .line 144
    if-eqz v11, :cond_7

    .line 145
    .line 146
    :cond_6
    move v5, v8

    .line 147
    goto :goto_3

    .line 148
    :cond_7
    if-gez v6, :cond_9

    .line 149
    .line 150
    const-string v11, "password"

    .line 151
    .line 152
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    if-nez v11, :cond_8

    .line 157
    .line 158
    const-string v11, "login_password"

    .line 159
    .line 160
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v11

    .line 164
    if-eqz v11, :cond_9

    .line 165
    .line 166
    :cond_8
    move v6, v8

    .line 167
    goto :goto_3

    .line 168
    :cond_9
    if-gez v7, :cond_b

    .line 169
    .line 170
    const-string v11, "note"

    .line 171
    .line 172
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 173
    .line 174
    .line 175
    move-result v11

    .line 176
    if-nez v11, :cond_a

    .line 177
    .line 178
    const-string v11, "notes"

    .line 179
    .line 180
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result v10

    .line 184
    if-eqz v10, :cond_b

    .line 185
    .line 186
    :cond_a
    move v7, v8

    .line 187
    :cond_b
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :cond_c
    if-ltz v4, :cond_17

    .line 192
    .line 193
    if-ltz v5, :cond_17

    .line 194
    .line 195
    if-ltz v6, :cond_17

    .line 196
    .line 197
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 202
    .line 203
    .line 204
    move-result v8

    .line 205
    invoke-static {v1, v8}, Ljava/lang/Math;->max(II)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    const/4 v8, 0x1

    .line 210
    add-int/2addr v1, v8

    .line 211
    new-array v1, v1, [Z

    .line 212
    .line 213
    aput-boolean v8, v1, v4

    .line 214
    .line 215
    aput-boolean v8, v1, v5

    .line 216
    .line 217
    aput-boolean v8, v1, v6

    .line 218
    .line 219
    if-ltz v7, :cond_d

    .line 220
    .line 221
    aput-boolean v8, v1, v7

    .line 222
    .line 223
    :cond_d
    invoke-virtual {v0, v1}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->keepOnly([Z)V

    .line 224
    .line 225
    .line 226
    new-instance v1, Ljava/util/ArrayList;

    .line 227
    .line 228
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 229
    .line 230
    .line 231
    move v10, v3

    .line 232
    :goto_4
    invoke-virtual {v0}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$CsvReader;->nextRow()Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v11

    .line 236
    if-eqz v11, :cond_16

    .line 237
    .line 238
    invoke-static {v11}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->isBlank(Ljava/util/List;)Z

    .line 239
    .line 240
    .line 241
    move-result v12

    .line 242
    if-eqz v12, :cond_e

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_e
    invoke-static {v11, v5}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->field(Ljava/util/List;I)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    invoke-static {v11, v6}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->field(Ljava/util/List;I)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v12

    .line 253
    if-gez v7, :cond_f

    .line 254
    .line 255
    const-string v13, ""

    .line 256
    .line 257
    goto :goto_5

    .line 258
    :cond_f
    invoke-static {v11, v7}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->field(Ljava/util/List;I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v13

    .line 262
    :goto_5
    new-instance v14, Ljava/util/HashSet;

    .line 263
    .line 264
    invoke-direct {v14}, Ljava/util/HashSet;-><init>()V

    .line 265
    .line 266
    .line 267
    invoke-static {v11, v4}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->field(Ljava/util/List;I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v11

    .line 271
    const/16 p0, 0x0

    .line 272
    .line 273
    if-nez v9, :cond_10

    .line 274
    .line 275
    new-array v2, v8, [Ljava/lang/String;

    .line 276
    .line 277
    aput-object v11, v2, v3

    .line 278
    .line 279
    goto :goto_6

    .line 280
    :cond_10
    invoke-virtual {v11, v9}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    :goto_6
    array-length v11, v2

    .line 285
    :goto_7
    if-ge v3, v11, :cond_14

    .line 286
    .line 287
    aget-object v16, v2, v3

    .line 288
    .line 289
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v19

    .line 293
    move/from16 v25, v8

    .line 294
    .line 295
    invoke-static/range {v19 .. v19}, Lacr/browser/lightning/database/passwords/PasswordCredentialTarget;->normalizeUserInput(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    if-eqz v8, :cond_11

    .line 300
    .line 301
    invoke-static {v8, v15, v12, v13}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->isValidCredential(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    if-eqz v16, :cond_11

    .line 306
    .line 307
    invoke-virtual {v14, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result v16

    .line 311
    if-nez v16, :cond_12

    .line 312
    .line 313
    :cond_11
    move-object/from16 v26, v0

    .line 314
    .line 315
    move-object/from16 v27, v2

    .line 316
    .line 317
    move-object/from16 v16, v12

    .line 318
    .line 319
    move-object/from16 v17, v13

    .line 320
    .line 321
    move-object v0, v14

    .line 322
    goto :goto_8

    .line 323
    :cond_12
    move-object/from16 v26, v0

    .line 324
    .line 325
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    move-object/from16 v27, v2

    .line 330
    .line 331
    const/16 v2, 0x2710

    .line 332
    .line 333
    if-ge v0, v2, :cond_13

    .line 334
    .line 335
    const/16 v23, 0x0

    .line 336
    .line 337
    const/16 v24, 0x7

    .line 338
    .line 339
    const/16 v20, 0x1

    .line 340
    .line 341
    const/16 v21, 0x0

    .line 342
    .line 343
    const-string v22, "http://"

    .line 344
    .line 345
    invoke-virtual/range {v19 .. v24}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    xor-int/lit8 v18, v0, 0x1

    .line 350
    .line 351
    move-object/from16 v17, v13

    .line 352
    .line 353
    new-instance v13, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;

    .line 354
    .line 355
    move-object/from16 v16, v12

    .line 356
    .line 357
    move-object v0, v14

    .line 358
    move-object v14, v8

    .line 359
    invoke-direct/range {v13 .. v18}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec$Record;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :cond_13
    const-string v0, "Password transfer contains too many records"

    .line 367
    .line 368
    invoke-static {v0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    return-object p0

    .line 372
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 373
    .line 374
    move-object v14, v0

    .line 375
    move-object/from16 v12, v16

    .line 376
    .line 377
    move-object/from16 v13, v17

    .line 378
    .line 379
    move/from16 v8, v25

    .line 380
    .line 381
    move-object/from16 v0, v26

    .line 382
    .line 383
    move-object/from16 v2, v27

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_14
    move-object/from16 v26, v0

    .line 387
    .line 388
    move/from16 v25, v8

    .line 389
    .line 390
    move-object v0, v14

    .line 391
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v0

    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    add-int/lit8 v10, v10, 0x1

    .line 398
    .line 399
    :cond_15
    move/from16 v8, v25

    .line 400
    .line 401
    move-object/from16 v0, v26

    .line 402
    .line 403
    const/4 v3, 0x0

    .line 404
    goto/16 :goto_4

    .line 405
    .line 406
    :cond_16
    new-instance v0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$Result;

    .line 407
    .line 408
    invoke-direct {v0, v1, v10}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$Result;-><init>(Ljava/util/List;I)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :cond_17
    const/16 p0, 0x0

    .line 413
    .line 414
    const-string v0, "Unsupported password CSV header"

    .line 415
    .line 416
    invoke-static {v0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object p0

    .line 420
    :cond_18
    const/16 p0, 0x0

    .line 421
    .line 422
    const-string v0, "Password CSV is empty"

    .line 423
    .line 424
    invoke-static {v0}, Li/gw8;->ۦۖ۬(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    return-object p0
.end method

.method public static readPlaintext(Ljava/io/InputStream;)Lacr/browser/lightning/database/passwords/PasswordCsvCodec$Result;
    .locals 2
    .param p0    # Ljava/io/InputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->startsWithTsvMarker(Ljava/io/BufferedInputStream;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    new-instance p0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$Result;

    .line 13
    .line 14
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordTsvCodec;->read(Ljava/io/InputStream;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, v0, v1}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec$Result;-><init>(Ljava/util/List;I)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    invoke-static {v0}, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->read(Ljava/io/InputStream;)Lacr/browser/lightning/database/passwords/PasswordCsvCodec$Result;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method private static startsWithTsvMarker(Ljava/io/BufferedInputStream;)Z
    .locals 7
    .param p0    # Ljava/io/BufferedInputStream;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->TSV_MARKER:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x3

    .line 5
    add-int/2addr v0, v1

    .line 6
    new-array v2, v0, [B

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/io/BufferedInputStream;->mark(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v0, :cond_0

    .line 14
    .line 15
    sub-int v5, v0, v4

    .line 16
    .line 17
    invoke-virtual {p0, v2, v4, v5}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    const/4 v6, -0x1

    .line 22
    if-eq v5, v6, :cond_0

    .line 23
    .line 24
    add-int/2addr v4, v5

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->reset()V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    if-lt v4, v1, :cond_1

    .line 31
    .line 32
    aget-byte v0, v2, v3

    .line 33
    .line 34
    and-int/lit16 v0, v0, 0xff

    .line 35
    .line 36
    const/16 v5, 0xef

    .line 37
    .line 38
    if-ne v0, v5, :cond_1

    .line 39
    .line 40
    aget-byte v0, v2, p0

    .line 41
    .line 42
    and-int/lit16 v0, v0, 0xff

    .line 43
    .line 44
    const/16 v5, 0xbb

    .line 45
    .line 46
    if-ne v0, v5, :cond_1

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    aget-byte v0, v2, v0

    .line 50
    .line 51
    and-int/lit16 v0, v0, 0xff

    .line 52
    .line 53
    const/16 v5, 0xbf

    .line 54
    .line 55
    if-ne v0, v5, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    move v1, v3

    .line 59
    :goto_1
    sub-int/2addr v4, v1

    .line 60
    sget-object v0, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->TSV_MARKER:[B

    .line 61
    .line 62
    array-length v0, v0

    .line 63
    if-ge v4, v0, :cond_2

    .line 64
    .line 65
    return v3

    .line 66
    :cond_2
    move v0, v3

    .line 67
    :goto_2
    sget-object v4, Lacr/browser/lightning/database/passwords/PasswordCsvCodec;->TSV_MARKER:[B

    .line 68
    .line 69
    array-length v5, v4

    .line 70
    if-ge v0, v5, :cond_4

    .line 71
    .line 72
    add-int v5, v1, v0

    .line 73
    .line 74
    aget-byte v5, v2, v5

    .line 75
    .line 76
    aget-byte v4, v4, v0

    .line 77
    .line 78
    if-eq v5, v4, :cond_3

    .line 79
    .line 80
    return v3

    .line 81
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    return p0
.end method
