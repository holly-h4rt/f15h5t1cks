.class public abstract Lorg/bidon/ironsource/impl/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static final ۦۖ۫(Lcom/ironsource/mediationsdk/logger/IronSourceError;)Lorg/bidon/sdk/config/BidonError;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v1, v0

    .line 14
    :goto_0
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/16 v3, 0x1fd

    .line 22
    .line 23
    if-eq v2, v3, :cond_27

    .line 24
    .line 25
    :goto_1
    if-nez v1, :cond_2

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/16 v3, 0x25e

    .line 33
    .line 34
    if-eq v2, v3, :cond_27

    .line 35
    .line 36
    :goto_2
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    const/16 v3, 0x400

    .line 44
    .line 45
    if-eq v2, v3, :cond_27

    .line 46
    .line 47
    :goto_3
    if-nez v1, :cond_4

    .line 48
    .line 49
    goto :goto_4

    .line 50
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/16 v3, 0x40b

    .line 55
    .line 56
    if-eq v2, v3, :cond_27

    .line 57
    .line 58
    :goto_4
    if-nez v1, :cond_5

    .line 59
    .line 60
    goto :goto_5

    .line 61
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/16 v3, 0x422

    .line 66
    .line 67
    if-eq v2, v3, :cond_27

    .line 68
    .line 69
    :goto_5
    if-nez v1, :cond_6

    .line 70
    .line 71
    goto :goto_6

    .line 72
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    const/16 v3, 0x486

    .line 77
    .line 78
    if-eq v2, v3, :cond_27

    .line 79
    .line 80
    :goto_6
    if-nez v1, :cond_7

    .line 81
    .line 82
    goto :goto_7

    .line 83
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/16 v3, 0x26d

    .line 88
    .line 89
    if-eq v2, v3, :cond_27

    .line 90
    .line 91
    :goto_7
    if-nez v1, :cond_8

    .line 92
    .line 93
    goto :goto_8

    .line 94
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    const/16 v3, 0x3fe

    .line 99
    .line 100
    if-eq v2, v3, :cond_27

    .line 101
    .line 102
    :goto_8
    if-nez v1, :cond_9

    .line 103
    .line 104
    goto :goto_9

    .line 105
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    const/16 v3, 0x3ff

    .line 110
    .line 111
    if-eq v2, v3, :cond_27

    .line 112
    .line 113
    :goto_9
    if-nez v1, :cond_a

    .line 114
    .line 115
    goto :goto_a

    .line 116
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/16 v3, 0x402

    .line 121
    .line 122
    if-eq v2, v3, :cond_27

    .line 123
    .line 124
    :goto_a
    if-nez v1, :cond_b

    .line 125
    .line 126
    goto :goto_b

    .line 127
    :cond_b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    const/16 v3, 0x403

    .line 132
    .line 133
    if-eq v2, v3, :cond_27

    .line 134
    .line 135
    :goto_b
    if-nez v1, :cond_c

    .line 136
    .line 137
    goto :goto_c

    .line 138
    :cond_c
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    const/16 v3, 0x40c

    .line 143
    .line 144
    if-eq v2, v3, :cond_27

    .line 145
    .line 146
    :goto_c
    if-nez v1, :cond_d

    .line 147
    .line 148
    goto :goto_d

    .line 149
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    const/16 v3, 0x40d

    .line 154
    .line 155
    if-eq v2, v3, :cond_27

    .line 156
    .line 157
    :goto_d
    if-nez v1, :cond_e

    .line 158
    .line 159
    goto :goto_e

    .line 160
    :cond_e
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    const/16 v3, 0x41a

    .line 165
    .line 166
    if-eq v2, v3, :cond_27

    .line 167
    .line 168
    :goto_e
    if-nez v1, :cond_f

    .line 169
    .line 170
    goto :goto_f

    .line 171
    :cond_f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/16 v3, 0x41d

    .line 176
    .line 177
    if-eq v2, v3, :cond_27

    .line 178
    .line 179
    :goto_f
    if-nez v1, :cond_10

    .line 180
    .line 181
    goto :goto_10

    .line 182
    :cond_10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const/16 v3, 0x420

    .line 187
    .line 188
    if-ne v2, v3, :cond_11

    .line 189
    .line 190
    goto/16 :goto_21

    .line 191
    .line 192
    :cond_11
    :goto_10
    if-nez v1, :cond_12

    .line 193
    .line 194
    goto :goto_11

    .line 195
    :cond_12
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v2

    .line 199
    const/16 v3, 0x260

    .line 200
    .line 201
    if-eq v2, v3, :cond_26

    .line 202
    .line 203
    :goto_11
    if-nez v1, :cond_13

    .line 204
    .line 205
    goto :goto_12

    .line 206
    :cond_13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    const/16 v3, 0x261

    .line 211
    .line 212
    if-eq v2, v3, :cond_26

    .line 213
    .line 214
    :goto_12
    if-nez v1, :cond_14

    .line 215
    .line 216
    goto :goto_13

    .line 217
    :cond_14
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    const/16 v3, 0x408

    .line 222
    .line 223
    if-eq v2, v3, :cond_26

    .line 224
    .line 225
    :goto_13
    if-nez v1, :cond_15

    .line 226
    .line 227
    goto :goto_14

    .line 228
    :cond_15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    const/16 v3, 0x409

    .line 233
    .line 234
    if-eq v2, v3, :cond_26

    .line 235
    .line 236
    :goto_14
    if-nez v1, :cond_16

    .line 237
    .line 238
    goto :goto_15

    .line 239
    :cond_16
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v2

    .line 243
    const/16 v3, 0x41c

    .line 244
    .line 245
    if-eq v2, v3, :cond_26

    .line 246
    .line 247
    :goto_15
    if-nez v1, :cond_17

    .line 248
    .line 249
    goto :goto_16

    .line 250
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    const/16 v3, 0x41f

    .line 255
    .line 256
    if-eq v2, v3, :cond_26

    .line 257
    .line 258
    :goto_16
    if-nez v1, :cond_18

    .line 259
    .line 260
    goto :goto_17

    .line 261
    :cond_18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 262
    .line 263
    .line 264
    move-result v2

    .line 265
    const/16 v3, 0x3ee

    .line 266
    .line 267
    if-eq v2, v3, :cond_26

    .line 268
    .line 269
    :goto_17
    if-nez v1, :cond_19

    .line 270
    .line 271
    goto :goto_18

    .line 272
    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    const/16 v3, 0x1bc9

    .line 277
    .line 278
    if-ne v2, v3, :cond_1a

    .line 279
    .line 280
    goto/16 :goto_20

    .line 281
    .line 282
    :cond_1a
    :goto_18
    if-nez v1, :cond_1b

    .line 283
    .line 284
    goto :goto_19

    .line 285
    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    const/16 v3, 0x208

    .line 290
    .line 291
    if-ne v2, v3, :cond_1c

    .line 292
    .line 293
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NetworkError;

    .line 294
    .line 295
    sget-object v1, Lorg/bidon/ironsource/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 296
    .line 297
    const/4 v2, 0x2

    .line 298
    invoke-direct {p0, v1, v0, v2, v0}, Lorg/bidon/sdk/config/BidonError$NetworkError;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    .line 300
    .line 301
    return-object p0

    .line 302
    :cond_1c
    :goto_19
    if-nez v1, :cond_1d

    .line 303
    .line 304
    goto :goto_1a

    .line 305
    :cond_1d
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v2

    .line 309
    const/16 v3, 0x421

    .line 310
    .line 311
    if-ne v2, v3, :cond_1e

    .line 312
    .line 313
    new-instance p0, Lorg/bidon/sdk/config/BidonError$Expired;

    .line 314
    .line 315
    sget-object v0, Lorg/bidon/ironsource/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 316
    .line 317
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$Expired;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 318
    .line 319
    .line 320
    return-object p0

    .line 321
    :cond_1e
    :goto_1a
    if-nez v1, :cond_1f

    .line 322
    .line 323
    goto :goto_1b

    .line 324
    :cond_1f
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    const/16 v3, 0x41b

    .line 329
    .line 330
    if-eq v2, v3, :cond_25

    .line 331
    .line 332
    :goto_1b
    if-nez v1, :cond_20

    .line 333
    .line 334
    goto :goto_1c

    .line 335
    :cond_20
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 336
    .line 337
    .line 338
    move-result v2

    .line 339
    const/16 v3, 0x41e

    .line 340
    .line 341
    if-eq v2, v3, :cond_25

    .line 342
    .line 343
    :goto_1c
    if-nez v1, :cond_21

    .line 344
    .line 345
    goto :goto_1d

    .line 346
    :cond_21
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    const/16 v2, 0x1c22

    .line 351
    .line 352
    if-ne v1, v2, :cond_22

    .line 353
    .line 354
    goto :goto_1f

    .line 355
    :cond_22
    :goto_1d
    new-instance v3, Lorg/bidon/sdk/config/BidonError$Unspecified;

    .line 356
    .line 357
    sget-object v4, Lorg/bidon/ironsource/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 358
    .line 359
    new-instance v5, Ljava/lang/Throwable;

    .line 360
    .line 361
    if-eqz p0, :cond_23

    .line 362
    .line 363
    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorMessage()Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    goto :goto_1e

    .line 368
    :cond_23
    move-object v1, v0

    .line 369
    :goto_1e
    if-eqz p0, :cond_24

    .line 370
    .line 371
    invoke-virtual {p0}, Lcom/ironsource/mediationsdk/logger/IronSourceError;->getErrorCode()I

    .line 372
    .line 373
    .line 374
    move-result p0

    .line 375
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    :cond_24
    new-instance p0, Ljava/lang/StringBuilder;

    .line 380
    .line 381
    const-string v2, "Message: "

    .line 382
    .line 383
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v1, ". Code: "

    .line 390
    .line 391
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-direct {v5, p0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    const/4 v7, 0x4

    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v6, 0x0

    .line 407
    invoke-direct/range {v3 .. v8}, Lorg/bidon/sdk/config/BidonError$Unspecified;-><init>(Lorg/bidon/sdk/adapter/DemandId;Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 408
    .line 409
    .line 410
    return-object v3

    .line 411
    :cond_25
    :goto_1f
    sget-object p0, Lorg/bidon/sdk/config/BidonError$AdNotReady;->INSTANCE:Lorg/bidon/sdk/config/BidonError$AdNotReady;

    .line 412
    .line 413
    return-object p0

    .line 414
    :cond_26
    :goto_20
    new-instance p0, Lorg/bidon/sdk/config/BidonError$FillTimedOut;

    .line 415
    .line 416
    sget-object v0, Lorg/bidon/ironsource/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 417
    .line 418
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$FillTimedOut;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 419
    .line 420
    .line 421
    return-object p0

    .line 422
    :cond_27
    :goto_21
    new-instance p0, Lorg/bidon/sdk/config/BidonError$NoFill;

    .line 423
    .line 424
    sget-object v0, Lorg/bidon/ironsource/b;->ۦۖ۫:Lorg/bidon/sdk/adapter/DemandId;

    .line 425
    .line 426
    invoke-direct {p0, v0}, Lorg/bidon/sdk/config/BidonError$NoFill;-><init>(Lorg/bidon/sdk/adapter/DemandId;)V

    .line 427
    .line 428
    .line 429
    return-object p0
.end method
