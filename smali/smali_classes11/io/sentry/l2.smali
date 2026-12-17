.class public final Lio/sentry/l2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final ۦۖ۫:Lio/sentry/m2;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/m2;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lio/sentry/m2;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lio/sentry/l2;->ۦۖ۫:Lio/sentry/m2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final ۦۖۨ(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Collection;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/moloco/sdk/acm/services/e;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->ۦۖۗ()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->ۦۖۢ()V

    .line 9
    .line 10
    .line 11
    iget v1, v0, Lio/sentry/vendor/gson/stream/c;->O:I

    .line 12
    .line 13
    iget-object v2, v0, Lio/sentry/vendor/gson/stream/c;->ۦۗۥ:[I

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x2

    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    mul-int/2addr v1, v4

    .line 20
    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lio/sentry/vendor/gson/stream/c;->ۦۗۥ:[I

    .line 25
    .line 26
    :cond_0
    iget-object v1, v0, Lio/sentry/vendor/gson/stream/c;->ۦۗۥ:[I

    .line 27
    .line 28
    iget v2, v0, Lio/sentry/vendor/gson/stream/c;->O:I

    .line 29
    .line 30
    add-int/lit8 v3, v2, 0x1

    .line 31
    .line 32
    iput v3, v0, Lio/sentry/vendor/gson/stream/c;->O:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    aput v3, v1, v2

    .line 36
    .line 37
    iget-object v1, v0, Lio/sentry/vendor/gson/stream/c;->ۦۗۨ:Ljava/io/Writer;

    .line 38
    .line 39
    const/16 v2, 0x5b

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/io/Writer;->write(I)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {p0, p1, p2, v1}, Lio/sentry/l2;->ۦۖ۫(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/16 p0, 0x5d

    .line 63
    .line 64
    invoke-virtual {v0, v3, v4, p0}, Lio/sentry/vendor/gson/stream/c;->ۦۖۦ(IIC)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final ۦۖ۫(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lcom/moloco/sdk/acm/services/e;->ۦۗۥ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/vendor/gson/stream/c;

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->ۦۖۚ()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v1, p3, Ljava/lang/Character;

    .line 12
    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Character;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of v1, p3, Ljava/lang/String;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    check-cast p3, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, p3}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_2
    instance-of v1, p3, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    check-cast p3, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۖ(Z)Lcom/moloco/sdk/acm/services/e;

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    instance-of v1, p3, Ljava/lang/Number;

    .line 54
    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    check-cast p3, Ljava/lang/Number;

    .line 58
    .line 59
    invoke-virtual {p1, p3}, Lcom/moloco/sdk/acm/services/e;->ۦۖۜ(Ljava/lang/Number;)Lcom/moloco/sdk/acm/services/e;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    instance-of v1, p3, Ljava/util/Date;

    .line 64
    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    check-cast p3, Ljava/util/Date;

    .line 68
    .line 69
    :try_start_0
    invoke-static {p3}, Lio/sentry/q;->ۦۖۡ(Ljava/util/Date;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_9

    .line 77
    .line 78
    :catch_0
    move-exception p0

    .line 79
    sget-object p1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 80
    .line 81
    const-string p3, "Error when serializing Date"

    .line 82
    .line 83
    invoke-interface {p2, p1, p3, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->ۦۖۚ()V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_9

    .line 90
    .line 91
    :cond_5
    instance-of v1, p3, Ljava/util/TimeZone;

    .line 92
    .line 93
    if-eqz v1, :cond_6

    .line 94
    .line 95
    check-cast p3, Ljava/util/TimeZone;

    .line 96
    .line 97
    :try_start_1
    invoke-virtual {p3}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    .line 103
    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :catch_1
    move-exception p0

    .line 107
    sget-object p1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 108
    .line 109
    const-string p3, "Error when serializing TimeZone"

    .line 110
    .line 111
    invoke-interface {p2, p1, p3, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0}, Lio/sentry/vendor/gson/stream/c;->ۦۖۚ()V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_9

    .line 118
    .line 119
    :cond_6
    instance-of v0, p3, Lio/sentry/n2;

    .line 120
    .line 121
    if-eqz v0, :cond_7

    .line 122
    .line 123
    check-cast p3, Lio/sentry/n2;

    .line 124
    .line 125
    invoke-interface {p3, p1, p2}, Lio/sentry/n2;->serialize(Lio/sentry/s3;Lio/sentry/ILogger;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_7
    instance-of v0, p3, Ljava/util/Collection;

    .line 130
    .line 131
    if-eqz v0, :cond_8

    .line 132
    .line 133
    check-cast p3, Ljava/util/Collection;

    .line 134
    .line 135
    invoke-virtual {p0, p1, p2, p3}, Lio/sentry/l2;->ۦۖۨ(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_8
    instance-of v0, p3, [Z

    .line 140
    .line 141
    const/4 v1, 0x0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    new-instance v0, Ljava/util/ArrayList;

    .line 145
    .line 146
    check-cast p3, [Z

    .line 147
    .line 148
    array-length v2, p3

    .line 149
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 150
    .line 151
    .line 152
    array-length v2, p3

    .line 153
    :goto_0
    if-ge v1, v2, :cond_9

    .line 154
    .line 155
    aget-boolean v3, p3, v1

    .line 156
    .line 157
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    add-int/lit8 v1, v1, 0x1

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_9
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/l2;->ۦۖۨ(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_a
    instance-of v0, p3, [B

    .line 172
    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    new-instance v0, Ljava/util/ArrayList;

    .line 176
    .line 177
    check-cast p3, [B

    .line 178
    .line 179
    array-length v2, p3

    .line 180
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 181
    .line 182
    .line 183
    array-length v2, p3

    .line 184
    :goto_1
    if-ge v1, v2, :cond_b

    .line 185
    .line 186
    aget-byte v3, p3, v1

    .line 187
    .line 188
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    add-int/lit8 v1, v1, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_b
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/l2;->ۦۖۨ(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :cond_c
    instance-of v0, p3, [S

    .line 203
    .line 204
    if-eqz v0, :cond_e

    .line 205
    .line 206
    new-instance v0, Ljava/util/ArrayList;

    .line 207
    .line 208
    check-cast p3, [S

    .line 209
    .line 210
    array-length v2, p3

    .line 211
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    array-length v2, p3

    .line 215
    :goto_2
    if-ge v1, v2, :cond_d

    .line 216
    .line 217
    aget-short v3, p3, v1

    .line 218
    .line 219
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    add-int/lit8 v1, v1, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_d
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/l2;->ۦۖۨ(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :cond_e
    instance-of v0, p3, [C

    .line 234
    .line 235
    if-eqz v0, :cond_10

    .line 236
    .line 237
    new-instance v0, Ljava/util/ArrayList;

    .line 238
    .line 239
    check-cast p3, [C

    .line 240
    .line 241
    array-length v2, p3

    .line 242
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 243
    .line 244
    .line 245
    array-length v2, p3

    .line 246
    :goto_3
    if-ge v1, v2, :cond_f

    .line 247
    .line 248
    aget-char v3, p3, v1

    .line 249
    .line 250
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    add-int/lit8 v1, v1, 0x1

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :cond_f
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/l2;->ۦۖۨ(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 261
    .line 262
    .line 263
    return-void

    .line 264
    :cond_10
    instance-of v0, p3, [I

    .line 265
    .line 266
    if-eqz v0, :cond_12

    .line 267
    .line 268
    new-instance v0, Ljava/util/ArrayList;

    .line 269
    .line 270
    check-cast p3, [I

    .line 271
    .line 272
    array-length v2, p3

    .line 273
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 274
    .line 275
    .line 276
    array-length v2, p3

    .line 277
    :goto_4
    if-ge v1, v2, :cond_11

    .line 278
    .line 279
    aget v3, p3, v1

    .line 280
    .line 281
    const/4 v4, 0x1

    .line 282
    invoke-static {v3, v1, v4, v0}, Li/gw3;->ۦۖۦ(IIILjava/util/ArrayList;)I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    goto :goto_4

    .line 287
    :cond_11
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/l2;->ۦۖۨ(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 288
    .line 289
    .line 290
    return-void

    .line 291
    :cond_12
    instance-of v0, p3, [J

    .line 292
    .line 293
    if-eqz v0, :cond_14

    .line 294
    .line 295
    new-instance v0, Ljava/util/ArrayList;

    .line 296
    .line 297
    check-cast p3, [J

    .line 298
    .line 299
    array-length v2, p3

    .line 300
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 301
    .line 302
    .line 303
    array-length v2, p3

    .line 304
    :goto_5
    if-ge v1, v2, :cond_13

    .line 305
    .line 306
    aget-wide v3, p3, v1

    .line 307
    .line 308
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    add-int/lit8 v1, v1, 0x1

    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_13
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/l2;->ۦۖۨ(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 319
    .line 320
    .line 321
    return-void

    .line 322
    :cond_14
    instance-of v0, p3, [F

    .line 323
    .line 324
    if-eqz v0, :cond_16

    .line 325
    .line 326
    new-instance v0, Ljava/util/ArrayList;

    .line 327
    .line 328
    check-cast p3, [F

    .line 329
    .line 330
    array-length v2, p3

    .line 331
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 332
    .line 333
    .line 334
    array-length v2, p3

    .line 335
    :goto_6
    if-ge v1, v2, :cond_15

    .line 336
    .line 337
    aget v3, p3, v1

    .line 338
    .line 339
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    add-int/lit8 v1, v1, 0x1

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_15
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/l2;->ۦۖۨ(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :cond_16
    instance-of v0, p3, [D

    .line 354
    .line 355
    if-eqz v0, :cond_18

    .line 356
    .line 357
    new-instance v0, Ljava/util/ArrayList;

    .line 358
    .line 359
    check-cast p3, [D

    .line 360
    .line 361
    array-length v2, p3

    .line 362
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 363
    .line 364
    .line 365
    array-length v2, p3

    .line 366
    :goto_7
    if-ge v1, v2, :cond_17

    .line 367
    .line 368
    aget-wide v3, p3, v1

    .line 369
    .line 370
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    add-int/lit8 v1, v1, 0x1

    .line 378
    .line 379
    goto :goto_7

    .line 380
    :cond_17
    invoke-virtual {p0, p1, p2, v0}, Lio/sentry/l2;->ۦۖۨ(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 389
    .line 390
    .line 391
    move-result v0

    .line 392
    if-eqz v0, :cond_19

    .line 393
    .line 394
    check-cast p3, [Ljava/lang/Object;

    .line 395
    .line 396
    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object p3

    .line 400
    invoke-virtual {p0, p1, p2, p3}, Lio/sentry/l2;->ۦۖۨ(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_19
    instance-of v0, p3, Ljava/util/Map;

    .line 405
    .line 406
    if-eqz v0, :cond_1a

    .line 407
    .line 408
    check-cast p3, Ljava/util/Map;

    .line 409
    .line 410
    invoke-virtual {p0, p1, p2, p3}, Lio/sentry/l2;->ۦۖ۬(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Map;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_1a
    instance-of v0, p3, Ljava/util/Locale;

    .line 415
    .line 416
    if-eqz v0, :cond_1b

    .line 417
    .line 418
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_1b
    instance-of v0, p3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 427
    .line 428
    if-eqz v0, :cond_1d

    .line 429
    .line 430
    check-cast p3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    .line 431
    .line 432
    sget-object v0, Lio/sentry/util/i;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 433
    .line 434
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->length()I

    .line 435
    .line 436
    .line 437
    move-result v0

    .line 438
    new-instance v2, Ljava/util/ArrayList;

    .line 439
    .line 440
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 441
    .line 442
    .line 443
    :goto_8
    if-ge v1, v0, :cond_1c

    .line 444
    .line 445
    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    .line 446
    .line 447
    .line 448
    move-result v3

    .line 449
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    .line 455
    .line 456
    add-int/lit8 v1, v1, 0x1

    .line 457
    .line 458
    goto :goto_8

    .line 459
    :cond_1c
    invoke-virtual {p0, p1, p2, v2}, Lio/sentry/l2;->ۦۖۨ(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Collection;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_1d
    instance-of v0, p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 464
    .line 465
    if-eqz v0, :cond_1e

    .line 466
    .line 467
    check-cast p3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 468
    .line 469
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 470
    .line 471
    .line 472
    move-result p0

    .line 473
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۦۖۖ(Z)Lcom/moloco/sdk/acm/services/e;

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_1e
    instance-of v0, p3, Ljava/net/URI;

    .line 478
    .line 479
    if-eqz v0, :cond_1f

    .line 480
    .line 481
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p0

    .line 485
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 486
    .line 487
    .line 488
    return-void

    .line 489
    :cond_1f
    instance-of v0, p3, Ljava/net/InetAddress;

    .line 490
    .line 491
    if-eqz v0, :cond_20

    .line 492
    .line 493
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object p0

    .line 497
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 498
    .line 499
    .line 500
    return-void

    .line 501
    :cond_20
    instance-of v0, p3, Ljava/util/UUID;

    .line 502
    .line 503
    if-eqz v0, :cond_21

    .line 504
    .line 505
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object p0

    .line 509
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_21
    instance-of v0, p3, Ljava/util/Currency;

    .line 514
    .line 515
    if-eqz v0, :cond_22

    .line 516
    .line 517
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object p0

    .line 521
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 522
    .line 523
    .line 524
    return-void

    .line 525
    :cond_22
    instance-of v0, p3, Ljava/util/Calendar;

    .line 526
    .line 527
    if-eqz v0, :cond_23

    .line 528
    .line 529
    check-cast p3, Ljava/util/Calendar;

    .line 530
    .line 531
    invoke-static {p3}, Lio/sentry/util/i;->ۦۖ۫(Ljava/util/Calendar;)Ljava/util/HashMap;

    .line 532
    .line 533
    .line 534
    move-result-object p3

    .line 535
    invoke-virtual {p0, p1, p2, p3}, Lio/sentry/l2;->ۦۖ۬(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Map;)V

    .line 536
    .line 537
    .line 538
    return-void

    .line 539
    :cond_23
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-eqz v0, :cond_24

    .line 548
    .line 549
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 550
    .line 551
    .line 552
    move-result-object p0

    .line 553
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 554
    .line 555
    .line 556
    return-void

    .line 557
    :cond_24
    :try_start_2
    iget-object v0, p0, Lio/sentry/l2;->ۦۖ۫:Lio/sentry/m2;

    .line 558
    .line 559
    invoke-virtual {v0, p2, p3}, Lio/sentry/m2;->ۦۖۨ(Lio/sentry/ILogger;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object p3

    .line 563
    invoke-virtual {p0, p1, p2, p3}, Lio/sentry/l2;->ۦۖ۫(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :catch_2
    move-exception p0

    .line 568
    sget-object p3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 569
    .line 570
    const-string v0, "Failed serializing unknown object."

    .line 571
    .line 572
    invoke-interface {p2, p3, v0, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 573
    .line 574
    .line 575
    const-string p0, "[OBJECT]"

    .line 576
    .line 577
    invoke-virtual {p1, p0}, Lcom/moloco/sdk/acm/services/e;->ۥۡ۬ۗ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 578
    .line 579
    .line 580
    :goto_9
    return-void
.end method

.method public final ۦۖ۬(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/util/Map;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖ۠()Lcom/moloco/sdk/acm/services/e;

    .line 2
    .line 3
    .line 4
    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v2, v1, Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Lcom/moloco/sdk/acm/services/e;->ۦۖۧ(Ljava/lang/String;)Lcom/moloco/sdk/acm/services/e;

    .line 30
    .line 31
    .line 32
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0, p1, p2, v1}, Lio/sentry/l2;->ۦۖ۫(Lcom/moloco/sdk/acm/services/e;Lio/sentry/ILogger;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {p1}, Lcom/moloco/sdk/acm/services/e;->ۦۖۡ()Lcom/moloco/sdk/acm/services/e;

    .line 41
    .line 42
    .line 43
    return-void
.end method
