.class public abstract Lio/appmetrica/analytics/impl/fg;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final a:Ljava/util/Map;

.field public static final b:Landroid/util/SparseArray;

.field public static final c:Ljava/util/Map;

.field public static final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 37

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lio/appmetrica/analytics/impl/vl;->b:Lio/appmetrica/analytics/impl/vl;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object v3, Lio/appmetrica/analytics/impl/vl;->c:Lio/appmetrica/analytics/impl/vl;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v0, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lio/appmetrica/analytics/impl/fg;->a:Ljava/util/Map;

    .line 31
    .line 32
    new-instance v0, Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v4, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lio/appmetrica/analytics/impl/fg;->b:Landroid/util/SparseArray;

    .line 44
    .line 45
    new-instance v0, Ljava/util/HashMap;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->d:Lio/appmetrica/analytics/impl/rb;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v2, Lio/appmetrica/analytics/impl/rb;->e:Lio/appmetrica/analytics/impl/rb;

    .line 56
    .line 57
    const/4 v3, 0x4

    .line 58
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v3, Lio/appmetrica/analytics/impl/rb;->o:Lio/appmetrica/analytics/impl/rb;

    .line 66
    .line 67
    const/4 v4, 0x5

    .line 68
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    sget-object v4, Lio/appmetrica/analytics/impl/rb;->g:Lio/appmetrica/analytics/impl/rb;

    .line 76
    .line 77
    const/4 v5, 0x7

    .line 78
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object v5, Lio/appmetrica/analytics/impl/rb;->t:Lio/appmetrica/analytics/impl/rb;

    .line 86
    .line 87
    const/16 v6, 0x1a

    .line 88
    .line 89
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v7, Lio/appmetrica/analytics/impl/rb;->s:Lio/appmetrica/analytics/impl/rb;

    .line 97
    .line 98
    invoke-virtual {v0, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    sget-object v8, Lio/appmetrica/analytics/impl/rb;->r:Lio/appmetrica/analytics/impl/rb;

    .line 102
    .line 103
    invoke-virtual {v0, v8, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v9, Lio/appmetrica/analytics/impl/rb;->y:Lio/appmetrica/analytics/impl/rb;

    .line 107
    .line 108
    const/16 v10, 0x19

    .line 109
    .line 110
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    invoke-virtual {v0, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v10, Lio/appmetrica/analytics/impl/rb;->x:Lio/appmetrica/analytics/impl/rb;

    .line 118
    .line 119
    invoke-virtual {v0, v10, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    sget-object v11, Lio/appmetrica/analytics/impl/rb;->w:Lio/appmetrica/analytics/impl/rb;

    .line 123
    .line 124
    invoke-virtual {v0, v11, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    sget-object v6, Lio/appmetrica/analytics/impl/rb;->u:Lio/appmetrica/analytics/impl/rb;

    .line 128
    .line 129
    const/16 v12, 0x1b

    .line 130
    .line 131
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    invoke-virtual {v0, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    sget-object v13, Lio/appmetrica/analytics/impl/rb;->v:Lio/appmetrica/analytics/impl/rb;

    .line 139
    .line 140
    invoke-virtual {v0, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    sget-object v12, Lio/appmetrica/analytics/impl/rb;->A:Lio/appmetrica/analytics/impl/rb;

    .line 144
    .line 145
    const/16 v14, 0xd

    .line 146
    .line 147
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v14

    .line 151
    invoke-virtual {v0, v12, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    sget-object v14, Lio/appmetrica/analytics/impl/rb;->B:Lio/appmetrica/analytics/impl/rb;

    .line 155
    .line 156
    const/4 v15, 0x2

    .line 157
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    sget-object v15, Lio/appmetrica/analytics/impl/rb;->E:Lio/appmetrica/analytics/impl/rb;

    .line 165
    .line 166
    const/16 v16, 0x10

    .line 167
    .line 168
    move-object/from16 v17, v12

    .line 169
    .line 170
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v12

    .line 174
    invoke-virtual {v0, v15, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    sget-object v12, Lio/appmetrica/analytics/impl/rb;->F:Lio/appmetrica/analytics/impl/rb;

    .line 178
    .line 179
    const/16 v16, 0x11

    .line 180
    .line 181
    move-object/from16 v18, v1

    .line 182
    .line 183
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->G:Lio/appmetrica/analytics/impl/rb;

    .line 191
    .line 192
    const/16 v16, 0x12

    .line 193
    .line 194
    move-object/from16 v19, v12

    .line 195
    .line 196
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v12

    .line 200
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    sget-object v12, Lio/appmetrica/analytics/impl/rb;->H:Lio/appmetrica/analytics/impl/rb;

    .line 204
    .line 205
    const/16 v16, 0x13

    .line 206
    .line 207
    move-object/from16 v20, v1

    .line 208
    .line 209
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->i:Lio/appmetrica/analytics/impl/rb;

    .line 217
    .line 218
    const/16 v16, 0x14

    .line 219
    .line 220
    move-object/from16 v21, v12

    .line 221
    .line 222
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 223
    .line 224
    .line 225
    move-result-object v12

    .line 226
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v12, Lio/appmetrica/analytics/impl/rb;->k:Lio/appmetrica/analytics/impl/rb;

    .line 230
    .line 231
    const/16 v16, 0x15

    .line 232
    .line 233
    move-object/from16 v22, v1

    .line 234
    .line 235
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->l:Lio/appmetrica/analytics/impl/rb;

    .line 243
    .line 244
    const/16 v16, 0x28

    .line 245
    .line 246
    move-object/from16 v23, v12

    .line 247
    .line 248
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 249
    .line 250
    .line 251
    move-result-object v12

    .line 252
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    sget-object v12, Lio/appmetrica/analytics/impl/rb;->m:Lio/appmetrica/analytics/impl/rb;

    .line 256
    .line 257
    const/16 v16, 0x23

    .line 258
    .line 259
    move-object/from16 v24, v1

    .line 260
    .line 261
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->I:Lio/appmetrica/analytics/impl/rb;

    .line 269
    .line 270
    const/16 v16, 0x1d

    .line 271
    .line 272
    move-object/from16 v25, v12

    .line 273
    .line 274
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->J:Lio/appmetrica/analytics/impl/rb;

    .line 282
    .line 283
    const/16 v12, 0x26

    .line 284
    .line 285
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 286
    .line 287
    .line 288
    move-result-object v12

    .line 289
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    sget-object v12, Lio/appmetrica/analytics/impl/rb;->h:Lio/appmetrica/analytics/impl/rb;

    .line 293
    .line 294
    const/16 v16, 0x2a

    .line 295
    .line 296
    move-object/from16 v26, v1

    .line 297
    .line 298
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    invoke-virtual {v0, v12, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    sput-object v0, Lio/appmetrica/analytics/impl/fg;->c:Ljava/util/Map;

    .line 310
    .line 311
    new-instance v0, Ljava/util/HashMap;

    .line 312
    .line 313
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 314
    .line 315
    .line 316
    new-instance v1, Lio/appmetrica/analytics/impl/I8;

    .line 317
    .line 318
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/I8;-><init>()V

    .line 319
    .line 320
    .line 321
    move-object/from16 v16, v12

    .line 322
    .line 323
    new-instance v12, Lio/appmetrica/analytics/impl/O8;

    .line 324
    .line 325
    move-object/from16 v27, v15

    .line 326
    .line 327
    new-instance v15, Lio/appmetrica/analytics/impl/U8;

    .line 328
    .line 329
    invoke-direct {v15}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-direct {v12, v15}, Lio/appmetrica/analytics/impl/O8;-><init>(Lio/appmetrica/analytics/impl/U8;)V

    .line 333
    .line 334
    .line 335
    new-instance v15, Lio/appmetrica/analytics/impl/J8;

    .line 336
    .line 337
    invoke-direct {v15}, Lio/appmetrica/analytics/impl/J8;-><init>()V

    .line 338
    .line 339
    .line 340
    move-object/from16 v28, v14

    .line 341
    .line 342
    new-instance v14, Lio/appmetrica/analytics/impl/q3;

    .line 343
    .line 344
    move-object/from16 v29, v9

    .line 345
    .line 346
    new-instance v9, Lio/appmetrica/analytics/impl/U8;

    .line 347
    .line 348
    invoke-direct {v9}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    .line 349
    .line 350
    .line 351
    invoke-direct {v14, v9}, Lio/appmetrica/analytics/impl/q3;-><init>(Lio/appmetrica/analytics/impl/U8;)V

    .line 352
    .line 353
    .line 354
    new-instance v9, Lio/appmetrica/analytics/impl/K6;

    .line 355
    .line 356
    move-object/from16 v30, v8

    .line 357
    .line 358
    new-instance v8, Lio/appmetrica/analytics/impl/vn;

    .line 359
    .line 360
    invoke-direct {v8}, Lio/appmetrica/analytics/impl/vn;-><init>()V

    .line 361
    .line 362
    .line 363
    move-object/from16 v31, v7

    .line 364
    .line 365
    new-instance v7, Lio/appmetrica/analytics/impl/U8;

    .line 366
    .line 367
    invoke-direct {v7}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    .line 368
    .line 369
    .line 370
    invoke-direct {v9, v14, v8, v7}, Lio/appmetrica/analytics/impl/K6;-><init>(Lio/appmetrica/analytics/impl/Ko;Lio/appmetrica/analytics/impl/Ko;Lio/appmetrica/analytics/impl/U8;)V

    .line 371
    .line 372
    .line 373
    new-instance v7, Lio/appmetrica/analytics/impl/jo;

    .line 374
    .line 375
    new-instance v8, Lio/appmetrica/analytics/impl/U8;

    .line 376
    .line 377
    invoke-direct {v8}, Lio/appmetrica/analytics/impl/U8;-><init>()V

    .line 378
    .line 379
    .line 380
    invoke-direct {v7, v8}, Lio/appmetrica/analytics/impl/jo;-><init>(Lio/appmetrica/analytics/impl/U8;)V

    .line 381
    .line 382
    .line 383
    new-instance v8, Lio/appmetrica/analytics/impl/bg;

    .line 384
    .line 385
    invoke-direct {v8}, Lio/appmetrica/analytics/impl/bg;-><init>()V

    .line 386
    .line 387
    .line 388
    move-object/from16 v32, v9

    .line 389
    .line 390
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    .line 391
    .line 392
    .line 393
    move-result-object v9

    .line 394
    iput-object v8, v9, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 395
    .line 396
    iput-object v8, v9, Lio/appmetrica/analytics/impl/g9;->c:Lio/appmetrica/analytics/impl/K8;

    .line 397
    .line 398
    new-instance v8, Lio/appmetrica/analytics/impl/h9;

    .line 399
    .line 400
    invoke-direct {v8, v9}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 401
    .line 402
    .line 403
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    .line 404
    .line 405
    .line 406
    move-result-object v9

    .line 407
    iput-object v12, v9, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 408
    .line 409
    new-instance v12, Lio/appmetrica/analytics/impl/h9;

    .line 410
    .line 411
    invoke-direct {v12, v9}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 412
    .line 413
    .line 414
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    .line 415
    .line 416
    .line 417
    move-result-object v9

    .line 418
    iput-object v14, v9, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 419
    .line 420
    move-object/from16 v33, v14

    .line 421
    .line 422
    new-instance v14, Lio/appmetrica/analytics/impl/h9;

    .line 423
    .line 424
    invoke-direct {v14, v9}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 425
    .line 426
    .line 427
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    .line 428
    .line 429
    .line 430
    move-result-object v9

    .line 431
    iput-object v7, v9, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 432
    .line 433
    new-instance v7, Lio/appmetrica/analytics/impl/h9;

    .line 434
    .line 435
    invoke-direct {v7, v9}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 436
    .line 437
    .line 438
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    .line 439
    .line 440
    .line 441
    move-result-object v9

    .line 442
    iput-object v1, v9, Lio/appmetrica/analytics/impl/g9;->a:Lio/appmetrica/analytics/impl/Ld;

    .line 443
    .line 444
    move-object/from16 v34, v7

    .line 445
    .line 446
    new-instance v7, Lio/appmetrica/analytics/impl/h9;

    .line 447
    .line 448
    invoke-direct {v7, v9}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 449
    .line 450
    .line 451
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    .line 452
    .line 453
    .line 454
    move-result-object v9

    .line 455
    move-object/from16 v35, v7

    .line 456
    .line 457
    new-instance v7, Lio/appmetrica/analytics/impl/Lo;

    .line 458
    .line 459
    move-object/from16 v36, v5

    .line 460
    .line 461
    new-instance v5, Lio/appmetrica/analytics/impl/O8;

    .line 462
    .line 463
    invoke-direct {v5}, Lio/appmetrica/analytics/impl/O8;-><init>()V

    .line 464
    .line 465
    .line 466
    invoke-direct {v7, v5}, Lio/appmetrica/analytics/impl/Lo;-><init>(Lio/appmetrica/analytics/impl/O8;)V

    .line 467
    .line 468
    .line 469
    iput-object v7, v9, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 470
    .line 471
    new-instance v5, Lio/appmetrica/analytics/impl/h9;

    .line 472
    .line 473
    invoke-direct {v5, v9}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    new-instance v7, Lio/appmetrica/analytics/impl/dg;

    .line 484
    .line 485
    invoke-direct {v7}, Lio/appmetrica/analytics/impl/dg;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v7, v2, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 489
    .line 490
    new-instance v7, Lio/appmetrica/analytics/impl/h9;

    .line 491
    .line 492
    invoke-direct {v7, v2}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v3, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    iput-object v1, v2, Lio/appmetrica/analytics/impl/g9;->a:Lio/appmetrica/analytics/impl/Ld;

    .line 503
    .line 504
    iput-object v15, v2, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 505
    .line 506
    new-instance v1, Lio/appmetrica/analytics/impl/k8;

    .line 507
    .line 508
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/k8;-><init>()V

    .line 509
    .line 510
    .line 511
    iput-object v1, v2, Lio/appmetrica/analytics/impl/g9;->e:Lio/appmetrica/analytics/impl/mc;

    .line 512
    .line 513
    new-instance v1, Lio/appmetrica/analytics/impl/l8;

    .line 514
    .line 515
    invoke-direct {v1}, Lio/appmetrica/analytics/impl/l8;-><init>()V

    .line 516
    .line 517
    .line 518
    iput-object v1, v2, Lio/appmetrica/analytics/impl/g9;->f:Lio/appmetrica/analytics/impl/je;

    .line 519
    .line 520
    new-instance v1, Lio/appmetrica/analytics/impl/h9;

    .line 521
    .line 522
    invoke-direct {v1, v2}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v10, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v0, v11, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    invoke-virtual {v0, v6, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-object/from16 v1, v36

    .line 541
    .line 542
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-object/from16 v1, v31

    .line 546
    .line 547
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-object/from16 v1, v30

    .line 551
    .line 552
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-object/from16 v1, v29

    .line 556
    .line 557
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    new-instance v2, Lio/appmetrica/analytics/impl/I8;

    .line 565
    .line 566
    invoke-direct {v2}, Lio/appmetrica/analytics/impl/I8;-><init>()V

    .line 567
    .line 568
    .line 569
    iput-object v2, v1, Lio/appmetrica/analytics/impl/g9;->a:Lio/appmetrica/analytics/impl/Ld;

    .line 570
    .line 571
    move-object/from16 v2, v33

    .line 572
    .line 573
    iput-object v2, v1, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 574
    .line 575
    new-instance v2, Lio/appmetrica/analytics/impl/h9;

    .line 576
    .line 577
    invoke-direct {v2, v1}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 578
    .line 579
    .line 580
    move-object/from16 v1, v28

    .line 581
    .line 582
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    sget-object v1, Lio/appmetrica/analytics/impl/rb;->C:Lio/appmetrica/analytics/impl/rb;

    .line 586
    .line 587
    invoke-static {}, Lio/appmetrica/analytics/impl/h9;->a()Lio/appmetrica/analytics/impl/g9;

    .line 588
    .line 589
    .line 590
    move-result-object v2

    .line 591
    move-object/from16 v3, v32

    .line 592
    .line 593
    iput-object v3, v2, Lio/appmetrica/analytics/impl/g9;->b:Lio/appmetrica/analytics/impl/Ko;

    .line 594
    .line 595
    new-instance v3, Lio/appmetrica/analytics/impl/eg;

    .line 596
    .line 597
    invoke-direct {v3}, Lio/appmetrica/analytics/impl/eg;-><init>()V

    .line 598
    .line 599
    .line 600
    iput-object v3, v2, Lio/appmetrica/analytics/impl/g9;->d:Lio/appmetrica/analytics/impl/G9;

    .line 601
    .line 602
    new-instance v3, Lio/appmetrica/analytics/impl/h9;

    .line 603
    .line 604
    invoke-direct {v3, v2}, Lio/appmetrica/analytics/impl/h9;-><init>(Lio/appmetrica/analytics/impl/g9;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-object/from16 v1, v27

    .line 611
    .line 612
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-object/from16 v1, v20

    .line 616
    .line 617
    move-object/from16 v2, v35

    .line 618
    .line 619
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-object/from16 v1, v21

    .line 623
    .line 624
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-object/from16 v1, v22

    .line 628
    .line 629
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-object/from16 v1, v23

    .line 633
    .line 634
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-object/from16 v1, v24

    .line 638
    .line 639
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-object/from16 v1, v25

    .line 643
    .line 644
    move-object/from16 v2, v34

    .line 645
    .line 646
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-object/from16 v1, v18

    .line 650
    .line 651
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-object/from16 v1, v19

    .line 655
    .line 656
    invoke-virtual {v0, v1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-object/from16 v1, v17

    .line 660
    .line 661
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-object/from16 v1, v26

    .line 665
    .line 666
    invoke-virtual {v0, v1, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-object/from16 v1, v16

    .line 670
    .line 671
    invoke-virtual {v0, v1, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    sput-object v0, Lio/appmetrica/analytics/impl/fg;->d:Ljava/util/Map;

    .line 679
    .line 680
    return-void
.end method

.method public static a(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Lio/appmetrica/analytics/impl/v9;
    .locals 5

    .line 1
    new-instance v0, Lio/appmetrica/analytics/impl/v9;

    .line 2
    .line 3
    invoke-direct {v0}, Lio/appmetrica/analytics/impl/v9;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    iput-wide v1, v0, Lio/appmetrica/analytics/impl/v9;->a:J

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/util/GregorianCalendar;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/util/GregorianCalendar;->getTimeZone()Ljava/util/TimeZone;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    const-wide/16 v3, 0x3e8

    .line 29
    .line 30
    mul-long/2addr v1, v3

    .line 31
    invoke-virtual {p0, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    div-int/lit16 p0, p0, 0x3e8

    .line 36
    .line 37
    iput p0, v0, Lio/appmetrica/analytics/impl/v9;->b:I

    .line 38
    .line 39
    :cond_0
    if-eqz p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 42
    .line 43
    .line 44
    move-result-wide p0

    .line 45
    iput-wide p0, v0, Lio/appmetrica/analytics/impl/v9;->c:J

    .line 46
    .line 47
    :cond_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    iput-boolean p0, v0, Lio/appmetrica/analytics/impl/v9;->d:Z

    .line 54
    .line 55
    :cond_2
    return-object v0
.end method
