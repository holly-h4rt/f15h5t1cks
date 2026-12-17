.class public final Lio/sentry/android/core/e0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/c;


# instance fields
.field public final O:Lio/sentry/android/core/h0;

.field public final ۦۗۛ:Lio/sentry/cache/h;

.field public final ۦۗۜ:Ljava/util/List;

.field public final ۦۗۥ:Lio/sentry/android/core/SentryAndroidOptions;

.field public final ۦۗۦ:Lio/sentry/r5;

.field public final ۦۗۨ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/h0;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/android/core/d0;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lio/sentry/android/core/d0;-><init>(Lio/sentry/android/core/e0;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lio/sentry/android/core/e0;->ۦۗۜ:Ljava/util/List;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    move-object p1, v0

    .line 22
    :cond_0
    iput-object p1, p0, Lio/sentry/android/core/e0;->ۦۗۨ:Landroid/content/Context;

    .line 23
    .line 24
    iput-object p3, p0, Lio/sentry/android/core/e0;->ۦۗۥ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 25
    .line 26
    iput-object p2, p0, Lio/sentry/android/core/e0;->O:Lio/sentry/android/core/h0;

    .line 27
    .line 28
    invoke-virtual {p3}, Lio/sentry/c7;->findPersistingScopeObserver()Lio/sentry/cache/h;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lio/sentry/android/core/e0;->ۦۗۛ:Lio/sentry/cache/h;

    .line 33
    .line 34
    new-instance p1, Lio/sentry/i7;

    .line 35
    .line 36
    invoke-direct {p1, p3}, Lio/sentry/i7;-><init>(Lio/sentry/c7;)V

    .line 37
    .line 38
    .line 39
    new-instance p2, Lio/sentry/r5;

    .line 40
    .line 41
    invoke-direct {p2, p1}, Lio/sentry/r5;-><init>(Lio/sentry/i7;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lio/sentry/android/core/e0;->ۦۗۦ:Lio/sentry/r5;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final ۦۖۥ(Lio/sentry/protocol/f0;Lio/sentry/n0;)Lio/sentry/protocol/f0;
    .locals 0

    .line 1
    return-object p1
.end method

.method public final ۦۖۦ(Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/q5;
    .locals 37

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "sentry:typeCheckHint"

    .line 6
    .line 7
    move-object/from16 v3, p2

    .line 8
    .line 9
    invoke-virtual {v3, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v3, v0, Lio/sentry/hints/b;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    iget-object v5, v1, Lio/sentry/android/core/e0;->ۦۗۥ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 17
    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sget-object v1, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 25
    .line 26
    const-string v3, "The event is not Backfillable, but has been passed to BackfillingEventProcessor, skipping."

    .line 27
    .line 28
    new-array v4, v4, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-interface {v0, v1, v3, v4}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_0
    move-object v3, v0

    .line 35
    check-cast v3, Lio/sentry/hints/b;

    .line 36
    .line 37
    iget-object v6, v1, Lio/sentry/android/core/e0;->ۦۗۜ:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    if-eqz v7, :cond_2

    .line 48
    .line 49
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    check-cast v7, Lio/sentry/android/core/d0;

    .line 54
    .line 55
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    instance-of v9, v0, Lio/sentry/hints/a;

    .line 59
    .line 60
    if-eqz v9, :cond_1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/4 v7, 0x0

    .line 64
    :goto_0
    const-string v6, "anr_background"

    .line 65
    .line 66
    const-string v9, "main"

    .line 67
    .line 68
    const-string v10, "ANR"

    .line 69
    .line 70
    const/4 v11, 0x1

    .line 71
    if-eqz v7, :cond_c

    .line 72
    .line 73
    instance-of v0, v3, Lio/sentry/hints/a;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    move-object v0, v3

    .line 78
    check-cast v0, Lio/sentry/hints/a;

    .line 79
    .line 80
    invoke-interface {v0}, Lio/sentry/hints/a;->ۦۖۨ()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    goto :goto_1

    .line 89
    :cond_3
    move v0, v4

    .line 90
    :goto_1
    iget-object v12, v7, Lio/sentry/android/core/d0;->ۦۖ۫:Lio/sentry/android/core/e0;

    .line 91
    .line 92
    iget-object v13, v2, Lio/sentry/b5;->ۦۗۚ:Ljava/lang/String;

    .line 93
    .line 94
    if-nez v13, :cond_4

    .line 95
    .line 96
    const-string v13, "java"

    .line 97
    .line 98
    iput-object v13, v2, Lio/sentry/b5;->ۦۗۚ:Ljava/lang/String;

    .line 99
    .line 100
    :cond_4
    invoke-virtual {v2}, Lio/sentry/q5;->ۦۖۢ()Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v13

    .line 104
    if-eqz v13, :cond_5

    .line 105
    .line 106
    goto/16 :goto_6

    .line 107
    .line 108
    :cond_5
    new-instance v13, Lio/sentry/protocol/o;

    .line 109
    .line 110
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-interface {v3}, Lio/sentry/hints/b;->ۦۖ۬()Z

    .line 114
    .line 115
    .line 116
    move-result v14

    .line 117
    if-nez v14, :cond_6

    .line 118
    .line 119
    const-string v14, "HistoricalAppExitInfo"

    .line 120
    .line 121
    iput-object v14, v13, Lio/sentry/protocol/o;->ۦۗۨ:Ljava/lang/String;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    const-string v14, "AppExitInfo"

    .line 125
    .line 126
    iput-object v14, v13, Lio/sentry/protocol/o;->ۦۗۨ:Ljava/lang/String;

    .line 127
    .line 128
    :goto_2
    if-eqz v0, :cond_7

    .line 129
    .line 130
    const-string v0, "Background ANR"

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_7
    move-object v0, v10

    .line 134
    :goto_3
    new-instance v14, Lio/sentry/android/core/ApplicationNotResponding;

    .line 135
    .line 136
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 137
    .line 138
    .line 139
    move-result-object v15

    .line 140
    invoke-direct {v14, v0, v15}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;Ljava/lang/Thread;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v2}, Lio/sentry/q5;->ۦۖ۠()Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 154
    .line 155
    .line 156
    move-result v15

    .line 157
    if-eqz v15, :cond_9

    .line 158
    .line 159
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v15

    .line 163
    check-cast v15, Lio/sentry/protocol/e0;

    .line 164
    .line 165
    iget-object v8, v15, Lio/sentry/protocol/e0;->O:Ljava/lang/String;

    .line 166
    .line 167
    if-eqz v8, :cond_8

    .line 168
    .line 169
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v8, :cond_8

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :cond_9
    const/4 v15, 0x0

    .line 177
    :goto_4
    if-nez v15, :cond_a

    .line 178
    .line 179
    new-instance v15, Lio/sentry/protocol/e0;

    .line 180
    .line 181
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lio/sentry/protocol/c0;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 187
    .line 188
    .line 189
    iput-object v0, v15, Lio/sentry/protocol/e0;->ۦۗ۟:Lio/sentry/protocol/c0;

    .line 190
    .line 191
    :cond_a
    iget-object v0, v12, Lio/sentry/android/core/e0;->ۦۗۦ:Lio/sentry/r5;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    iget-object v0, v15, Lio/sentry/protocol/e0;->ۦۗ۟:Lio/sentry/protocol/c0;

    .line 197
    .line 198
    if-nez v0, :cond_b

    .line 199
    .line 200
    new-instance v0, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 203
    .line 204
    .line 205
    goto :goto_5

    .line 206
    :cond_b
    new-instance v8, Ljava/util/ArrayList;

    .line 207
    .line 208
    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    iget-object v12, v15, Lio/sentry/protocol/e0;->ۦۗۨ:Ljava/lang/Long;

    .line 212
    .line 213
    iget-object v0, v0, Lio/sentry/protocol/c0;->ۦۗۨ:Ljava/util/List;

    .line 214
    .line 215
    invoke-static {v14, v13, v12, v0, v11}, Lio/sentry/r5;->ۦۖۨ(Ljava/lang/Throwable;Lio/sentry/protocol/o;Ljava/lang/Long;Ljava/util/List;Z)Lio/sentry/protocol/v;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-object v0, v8

    .line 223
    :goto_5
    new-instance v8, Lcom/moloco/sdk/acm/services/f;

    .line 224
    .line 225
    invoke-direct {v8, v0}, Lcom/moloco/sdk/acm/services/f;-><init>(Ljava/util/List;)V

    .line 226
    .line 227
    .line 228
    iput-object v8, v2, Lio/sentry/q5;->ۦۘۦ:Lcom/moloco/sdk/acm/services/f;

    .line 229
    .line 230
    :cond_c
    :goto_6
    iget-object v8, v2, Lio/sentry/b5;->ۦۗۥ:Lio/sentry/protocol/e;

    .line 231
    .line 232
    invoke-virtual {v8}, Lio/sentry/protocol/e;->ۦۖۦ()Lio/sentry/protocol/q;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    iget-object v12, v1, Lio/sentry/android/core/e0;->ۦۗۨ:Landroid/content/Context;

    .line 237
    .line 238
    invoke-static {v12, v5}, Lio/sentry/android/core/n0;->ۦۖ۬(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/n0;

    .line 239
    .line 240
    .line 241
    move-result-object v13

    .line 242
    iget-object v13, v13, Lio/sentry/android/core/n0;->ۦۖۦ:Lio/sentry/protocol/q;

    .line 243
    .line 244
    invoke-virtual {v8, v13}, Lio/sentry/protocol/e;->ۦۖۖ(Lio/sentry/protocol/q;)V

    .line 245
    .line 246
    .line 247
    if-eqz v0, :cond_e

    .line 248
    .line 249
    iget-object v13, v0, Lio/sentry/protocol/q;->ۦۗۨ:Ljava/lang/String;

    .line 250
    .line 251
    if-eqz v13, :cond_d

    .line 252
    .line 253
    invoke-virtual {v13}, Ljava/lang/String;->isEmpty()Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    if-nez v14, :cond_d

    .line 258
    .line 259
    new-instance v14, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    const-string v15, "os_"

    .line 262
    .line 263
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v13

    .line 270
    sget-object v15, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 271
    .line 272
    invoke-virtual {v13, v15}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    goto :goto_7

    .line 284
    :cond_d
    const-string v13, "os_1"

    .line 285
    .line 286
    :goto_7
    invoke-virtual {v8, v0, v13}, Lio/sentry/protocol/e;->ۦۖۚ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    :cond_e
    invoke-virtual {v8}, Lio/sentry/protocol/e;->ۦۖ۠()Lio/sentry/protocol/h;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    const-string v13, "Error getting installationId."

    .line 294
    .line 295
    iget-object v14, v1, Lio/sentry/android/core/e0;->O:Lio/sentry/android/core/h0;

    .line 296
    .line 297
    if-nez v0, :cond_13

    .line 298
    .line 299
    new-instance v15, Lio/sentry/protocol/h;

    .line 300
    .line 301
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 302
    .line 303
    .line 304
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v0, v15, Lio/sentry/protocol/h;->ۦۗۥ:Ljava/lang/String;

    .line 307
    .line 308
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 309
    .line 310
    iput-object v0, v15, Lio/sentry/protocol/h;->O:Ljava/lang/String;

    .line 311
    .line 312
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-static {v0}, Lio/sentry/android/core/j0;->ۦۖ۬(Lio/sentry/ILogger;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    iput-object v0, v15, Lio/sentry/protocol/h;->ۦۗۦ:Ljava/lang/String;

    .line 321
    .line 322
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 323
    .line 324
    iput-object v0, v15, Lio/sentry/protocol/h;->ۦۗۛ:Ljava/lang/String;

    .line 325
    .line 326
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 327
    .line 328
    iput-object v0, v15, Lio/sentry/protocol/h;->ۦۗۜ:Ljava/lang/String;

    .line 329
    .line 330
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 331
    .line 332
    iput-object v0, v15, Lio/sentry/protocol/h;->ۦۗۙ:[Ljava/lang/String;

    .line 333
    .line 334
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-static {v12, v0}, Lio/sentry/android/core/j0;->ۦۖۢ(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/app/ActivityManager$MemoryInfo;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    move/from16 v16, v11

    .line 343
    .line 344
    move-object/from16 v17, v12

    .line 345
    .line 346
    if-eqz v0, :cond_f

    .line 347
    .line 348
    iget-wide v11, v0, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 349
    .line 350
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    iput-object v0, v15, Lio/sentry/protocol/h;->ۦۗۖ:Ljava/lang/Long;

    .line 355
    .line 356
    :cond_f
    invoke-virtual {v14}, Lio/sentry/android/core/h0;->ۦۖ۫()Ljava/lang/Boolean;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    iput-object v0, v15, Lio/sentry/protocol/h;->ۦۗۘ:Ljava/lang/Boolean;

    .line 361
    .line 362
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 363
    .line 364
    .line 365
    move-result-object v11

    .line 366
    :try_start_0
    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 371
    .line 372
    .line 373
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 374
    goto :goto_8

    .line 375
    :catchall_0
    move-exception v0

    .line 376
    sget-object v12, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 377
    .line 378
    const-string v4, "Error getting DisplayMetrics."

    .line 379
    .line 380
    invoke-interface {v11, v12, v4, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 381
    .line 382
    .line 383
    const/4 v0, 0x0

    .line 384
    :goto_8
    if-eqz v0, :cond_10

    .line 385
    .line 386
    iget v4, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 387
    .line 388
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    iput-object v4, v15, Lio/sentry/protocol/h;->ۦۘۧ:Ljava/lang/Integer;

    .line 393
    .line 394
    iget v4, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 395
    .line 396
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    iput-object v4, v15, Lio/sentry/protocol/h;->ۦۘۜ:Ljava/lang/Integer;

    .line 401
    .line 402
    iget v4, v0, Landroid/util/DisplayMetrics;->density:F

    .line 403
    .line 404
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    iput-object v4, v15, Lio/sentry/protocol/h;->ۦۘۚ:Ljava/lang/Float;

    .line 409
    .line 410
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 411
    .line 412
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    iput-object v0, v15, Lio/sentry/protocol/h;->ۦۘۛ:Ljava/lang/Integer;

    .line 417
    .line 418
    :cond_10
    iget-object v0, v15, Lio/sentry/protocol/h;->ۦۘ۟:Ljava/lang/String;

    .line 419
    .line 420
    if-nez v0, :cond_11

    .line 421
    .line 422
    :try_start_1
    invoke-static/range {v17 .. v17}, Lio/sentry/android/core/r0;->ۦۖ۫(Landroid/content/Context;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 426
    goto :goto_9

    .line 427
    :catchall_1
    move-exception v0

    .line 428
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    sget-object v11, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 433
    .line 434
    invoke-interface {v4, v11, v13, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 435
    .line 436
    .line 437
    const/4 v0, 0x0

    .line 438
    :goto_9
    iput-object v0, v15, Lio/sentry/protocol/h;->ۦۘ۟:Ljava/lang/String;

    .line 439
    .line 440
    :cond_11
    sget-object v0, Lio/sentry/android/core/internal/util/g;->ۦۖ۬:Lio/sentry/android/core/internal/util/g;

    .line 441
    .line 442
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/g;->ۦۖ۫()Ljava/util/ArrayList;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 447
    .line 448
    .line 449
    move-result v4

    .line 450
    if-nez v4, :cond_12

    .line 451
    .line 452
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    check-cast v4, Ljava/lang/Integer;

    .line 457
    .line 458
    invoke-virtual {v4}, Ljava/lang/Integer;->doubleValue()D

    .line 459
    .line 460
    .line 461
    move-result-wide v11

    .line 462
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    iput-object v4, v15, Lio/sentry/protocol/h;->ۦۙ۫:Ljava/lang/Double;

    .line 467
    .line 468
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 469
    .line 470
    .line 471
    move-result v0

    .line 472
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iput-object v0, v15, Lio/sentry/protocol/h;->ۦۘۗ:Ljava/lang/Integer;

    .line 477
    .line 478
    :cond_12
    invoke-virtual {v8, v15}, Lio/sentry/protocol/e;->ۦۖ۟(Lio/sentry/protocol/h;)V

    .line 479
    .line 480
    .line 481
    goto :goto_a

    .line 482
    :cond_13
    move/from16 v16, v11

    .line 483
    .line 484
    move-object/from16 v17, v12

    .line 485
    .line 486
    :goto_a
    invoke-interface {v3}, Lio/sentry/hints/b;->ۦۖ۬()Z

    .line 487
    .line 488
    .line 489
    move-result v0

    .line 490
    if-nez v0, :cond_14

    .line 491
    .line 492
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    sget-object v1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 497
    .line 498
    const-string v3, "The event is Backfillable, but should not be enriched, skipping."

    .line 499
    .line 500
    const/4 v4, 0x0

    .line 501
    new-array v4, v4, [Ljava/lang/Object;

    .line 502
    .line 503
    invoke-interface {v0, v1, v3, v4}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    return-object v2

    .line 507
    :cond_14
    iget-object v0, v2, Lio/sentry/b5;->ۦۗۦ:Lio/sentry/protocol/r;

    .line 508
    .line 509
    if-nez v0, :cond_15

    .line 510
    .line 511
    const-string v0, "request.json"

    .line 512
    .line 513
    const-class v4, Lio/sentry/protocol/r;

    .line 514
    .line 515
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/e0;->ۦۖ۫(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Lio/sentry/protocol/r;

    .line 520
    .line 521
    iput-object v0, v2, Lio/sentry/b5;->ۦۗۦ:Lio/sentry/protocol/r;

    .line 522
    .line 523
    :cond_15
    iget-object v0, v2, Lio/sentry/b5;->ۦۗ۟:Lio/sentry/protocol/j0;

    .line 524
    .line 525
    if-nez v0, :cond_16

    .line 526
    .line 527
    const-string v0, "user.json"

    .line 528
    .line 529
    const-class v4, Lio/sentry/protocol/j0;

    .line 530
    .line 531
    invoke-virtual {v1, v5, v0, v4}, Lio/sentry/android/core/e0;->ۦۖ۫(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    check-cast v0, Lio/sentry/protocol/j0;

    .line 536
    .line 537
    iput-object v0, v2, Lio/sentry/b5;->ۦۗ۟:Lio/sentry/protocol/j0;

    .line 538
    .line 539
    :cond_16
    const-string v4, "tags.json"

    .line 540
    .line 541
    const-class v11, Ljava/util/Map;

    .line 542
    .line 543
    invoke-virtual {v1, v5, v4, v11}, Lio/sentry/android/core/e0;->ۦۖ۫(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    check-cast v0, Ljava/util/Map;

    .line 548
    .line 549
    if-nez v0, :cond_17

    .line 550
    .line 551
    goto :goto_c

    .line 552
    :cond_17
    iget-object v12, v2, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 553
    .line 554
    if-nez v12, :cond_18

    .line 555
    .line 556
    new-instance v12, Ljava/util/HashMap;

    .line 557
    .line 558
    invoke-direct {v12, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v2, v12}, Lio/sentry/b5;->ۦۖ۬(Ljava/util/Map;)V

    .line 562
    .line 563
    .line 564
    goto :goto_c

    .line 565
    :cond_18
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 574
    .line 575
    .line 576
    move-result v12

    .line 577
    if-eqz v12, :cond_1a

    .line 578
    .line 579
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v12

    .line 583
    check-cast v12, Ljava/util/Map$Entry;

    .line 584
    .line 585
    iget-object v15, v2, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 586
    .line 587
    move-object/from16 v19, v0

    .line 588
    .line 589
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-nez v0, :cond_19

    .line 598
    .line 599
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Ljava/lang/String;

    .line 604
    .line 605
    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v12

    .line 609
    check-cast v12, Ljava/lang/String;

    .line 610
    .line 611
    invoke-virtual {v2, v0, v12}, Lio/sentry/b5;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    :cond_19
    move-object/from16 v0, v19

    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_1a
    :goto_c
    const-string v0, "breadcrumbs.json"

    .line 618
    .line 619
    const-class v12, Ljava/util/List;

    .line 620
    .line 621
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/e0;->ۦۖ۫(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    check-cast v0, Ljava/util/List;

    .line 626
    .line 627
    if-nez v0, :cond_1b

    .line 628
    .line 629
    goto :goto_d

    .line 630
    :cond_1b
    iget-object v15, v2, Lio/sentry/b5;->ۦۗۖ:Ljava/util/List;

    .line 631
    .line 632
    if-nez v15, :cond_1c

    .line 633
    .line 634
    new-instance v15, Ljava/util/ArrayList;

    .line 635
    .line 636
    invoke-direct {v15, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 637
    .line 638
    .line 639
    iput-object v15, v2, Lio/sentry/b5;->ۦۗۖ:Ljava/util/List;

    .line 640
    .line 641
    goto :goto_d

    .line 642
    :cond_1c
    invoke-interface {v15, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 643
    .line 644
    .line 645
    :goto_d
    const-string v0, "extras.json"

    .line 646
    .line 647
    invoke-virtual {v1, v5, v0, v11}, Lio/sentry/android/core/e0;->ۦۖ۫(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    check-cast v0, Ljava/util/Map;

    .line 652
    .line 653
    if-nez v0, :cond_1d

    .line 654
    .line 655
    goto :goto_e

    .line 656
    :cond_1d
    iget-object v15, v2, Lio/sentry/b5;->ۦۘ۫:Ljava/util/AbstractMap;

    .line 657
    .line 658
    if-nez v15, :cond_1f

    .line 659
    .line 660
    new-instance v15, Ljava/util/HashMap;

    .line 661
    .line 662
    invoke-direct {v15, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 663
    .line 664
    .line 665
    new-instance v0, Ljava/util/HashMap;

    .line 666
    .line 667
    invoke-direct {v0, v15}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 668
    .line 669
    .line 670
    iput-object v0, v2, Lio/sentry/b5;->ۦۘ۫:Ljava/util/AbstractMap;

    .line 671
    .line 672
    :cond_1e
    :goto_e
    move-object/from16 v21, v10

    .line 673
    .line 674
    goto :goto_11

    .line 675
    :cond_1f
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 680
    .line 681
    .line 682
    move-result-object v0

    .line 683
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 684
    .line 685
    .line 686
    move-result v15

    .line 687
    if-eqz v15, :cond_1e

    .line 688
    .line 689
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 690
    .line 691
    .line 692
    move-result-object v15

    .line 693
    check-cast v15, Ljava/util/Map$Entry;

    .line 694
    .line 695
    move-object/from16 v19, v0

    .line 696
    .line 697
    iget-object v0, v2, Lio/sentry/b5;->ۦۘ۫:Ljava/util/AbstractMap;

    .line 698
    .line 699
    move-object/from16 v20, v15

    .line 700
    .line 701
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 702
    .line 703
    .line 704
    move-result-object v15

    .line 705
    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_20

    .line 710
    .line 711
    iget-object v0, v2, Lio/sentry/b5;->ۦۘ۫:Ljava/util/AbstractMap;

    .line 712
    .line 713
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v15

    .line 717
    check-cast v15, Ljava/lang/String;

    .line 718
    .line 719
    move-object/from16 v21, v10

    .line 720
    .line 721
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v10

    .line 725
    invoke-interface {v0, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    goto :goto_10

    .line 729
    :cond_20
    move-object/from16 v21, v10

    .line 730
    .line 731
    :goto_10
    move-object/from16 v0, v19

    .line 732
    .line 733
    move-object/from16 v10, v21

    .line 734
    .line 735
    goto :goto_f

    .line 736
    :goto_11
    const-string v0, "contexts.json"

    .line 737
    .line 738
    const-class v10, Lio/sentry/protocol/e;

    .line 739
    .line 740
    invoke-virtual {v1, v5, v0, v10}, Lio/sentry/android/core/e0;->ۦۖ۫(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    check-cast v0, Lio/sentry/protocol/e;

    .line 745
    .line 746
    if-nez v0, :cond_21

    .line 747
    .line 748
    goto :goto_14

    .line 749
    :cond_21
    new-instance v10, Lio/sentry/protocol/e;

    .line 750
    .line 751
    invoke-direct {v10, v0}, Lio/sentry/protocol/e;-><init>(Lio/sentry/protocol/e;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v10, Lio/sentry/protocol/e;->ۦۗۨ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 755
    .line 756
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 757
    .line 758
    .line 759
    move-result-object v0

    .line 760
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 761
    .line 762
    .line 763
    move-result-object v0

    .line 764
    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 765
    .line 766
    .line 767
    move-result v10

    .line 768
    if-eqz v10, :cond_24

    .line 769
    .line 770
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 771
    .line 772
    .line 773
    move-result-object v10

    .line 774
    check-cast v10, Ljava/util/Map$Entry;

    .line 775
    .line 776
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v15

    .line 780
    move-object/from16 v19, v0

    .line 781
    .line 782
    const-string v0, "trace"

    .line 783
    .line 784
    move-object/from16 v20, v10

    .line 785
    .line 786
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 787
    .line 788
    .line 789
    move-result-object v10

    .line 790
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 791
    .line 792
    .line 793
    move-result v0

    .line 794
    if-eqz v0, :cond_23

    .line 795
    .line 796
    instance-of v0, v15, Lio/sentry/r7;

    .line 797
    .line 798
    if-eqz v0, :cond_23

    .line 799
    .line 800
    :cond_22
    :goto_13
    move-object/from16 v0, v19

    .line 801
    .line 802
    goto :goto_12

    .line 803
    :cond_23
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v0

    .line 807
    invoke-virtual {v8, v0}, Lio/sentry/protocol/e;->ۦۖ۫(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result v0

    .line 811
    if-nez v0, :cond_22

    .line 812
    .line 813
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    check-cast v0, Ljava/lang/String;

    .line 818
    .line 819
    invoke-virtual {v8, v15, v0}, Lio/sentry/protocol/e;->ۦۖۚ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    goto :goto_13

    .line 823
    :cond_24
    :goto_14
    const-string v0, "transaction.json"

    .line 824
    .line 825
    const-class v10, Ljava/lang/String;

    .line 826
    .line 827
    invoke-virtual {v1, v5, v0, v10}, Lio/sentry/android/core/e0;->ۦۖ۫(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    check-cast v0, Ljava/lang/String;

    .line 832
    .line 833
    iget-object v15, v2, Lio/sentry/q5;->ۦۘۜ:Ljava/lang/String;

    .line 834
    .line 835
    if-nez v15, :cond_25

    .line 836
    .line 837
    iput-object v0, v2, Lio/sentry/q5;->ۦۘۜ:Ljava/lang/String;

    .line 838
    .line 839
    :cond_25
    const-string v0, "fingerprint.json"

    .line 840
    .line 841
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/e0;->ۦۖ۫(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ljava/util/List;

    .line 846
    .line 847
    iget-object v12, v2, Lio/sentry/q5;->ۦۘۚ:Ljava/util/List;

    .line 848
    .line 849
    if-nez v12, :cond_27

    .line 850
    .line 851
    if-eqz v0, :cond_26

    .line 852
    .line 853
    new-instance v12, Ljava/util/ArrayList;

    .line 854
    .line 855
    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 856
    .line 857
    .line 858
    goto :goto_15

    .line 859
    :cond_26
    const/4 v12, 0x0

    .line 860
    :goto_15
    iput-object v12, v2, Lio/sentry/q5;->ۦۘۚ:Ljava/util/List;

    .line 861
    .line 862
    :cond_27
    const-string v0, "level.json"

    .line 863
    .line 864
    const-class v12, Lio/sentry/z5;

    .line 865
    .line 866
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/e0;->ۦۖ۫(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Lio/sentry/z5;

    .line 871
    .line 872
    iget-object v12, v2, Lio/sentry/q5;->ۦۘۧ:Lio/sentry/z5;

    .line 873
    .line 874
    if-nez v12, :cond_28

    .line 875
    .line 876
    iput-object v0, v2, Lio/sentry/q5;->ۦۘۧ:Lio/sentry/z5;

    .line 877
    .line 878
    :cond_28
    const-string v0, "trace.json"

    .line 879
    .line 880
    const-class v12, Lio/sentry/r7;

    .line 881
    .line 882
    invoke-virtual {v1, v5, v0, v12}, Lio/sentry/android/core/e0;->ۦۖ۫(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    check-cast v0, Lio/sentry/r7;

    .line 887
    .line 888
    invoke-virtual {v8}, Lio/sentry/protocol/e;->ۦۖۤ()Lio/sentry/r7;

    .line 889
    .line 890
    .line 891
    move-result-object v12

    .line 892
    if-nez v12, :cond_29

    .line 893
    .line 894
    if-eqz v0, :cond_29

    .line 895
    .line 896
    invoke-virtual {v8, v0}, Lio/sentry/protocol/e;->ۦۗۤ(Lio/sentry/r7;)V

    .line 897
    .line 898
    .line 899
    :cond_29
    const-string v0, "replay.json"

    .line 900
    .line 901
    invoke-virtual {v1, v5, v0, v10}, Lio/sentry/android/core/e0;->ۦۖ۫(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v1

    .line 905
    check-cast v1, Ljava/lang/String;

    .line 906
    .line 907
    invoke-virtual {v5}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v12

    .line 911
    const-string v15, ".options-cache"

    .line 912
    .line 913
    if-nez v12, :cond_2a

    .line 914
    .line 915
    move-object/from16 v22, v6

    .line 916
    .line 917
    move-object/from16 v20, v7

    .line 918
    .line 919
    move-object/from16 v19, v9

    .line 920
    .line 921
    goto/16 :goto_19

    .line 922
    .line 923
    :cond_2a
    move-object/from16 v19, v9

    .line 924
    .line 925
    new-instance v9, Ljava/io/File;

    .line 926
    .line 927
    move-object/from16 v20, v7

    .line 928
    .line 929
    const-string v7, "replay_"

    .line 930
    .line 931
    move-object/from16 v22, v6

    .line 932
    .line 933
    invoke-static {v7, v1}, Li/gw3;->ۦۖۙ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v6

    .line 937
    invoke-direct {v9, v12, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 941
    .line 942
    .line 943
    move-result v6

    .line 944
    if-nez v6, :cond_30

    .line 945
    .line 946
    const-string v1, "replay-error-sample-rate.json"

    .line 947
    .line 948
    invoke-static {v5, v15, v1, v10}, Lio/sentry/cache/b;->ۦۖ۬(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v1

    .line 952
    check-cast v1, Ljava/lang/String;

    .line 953
    .line 954
    if-nez v1, :cond_2b

    .line 955
    .line 956
    goto/16 :goto_19

    .line 957
    .line 958
    :cond_2b
    :try_start_2
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 959
    .line 960
    .line 961
    move-result-wide v23

    .line 962
    invoke-static {}, Lio/sentry/util/s;->ۦۖ۫()Lio/sentry/util/q;

    .line 963
    .line 964
    .line 965
    move-result-object v1

    .line 966
    invoke-virtual {v1}, Lio/sentry/util/q;->ۦۖ۬()D

    .line 967
    .line 968
    .line 969
    move-result-wide v25

    .line 970
    cmpg-double v1, v23, v25

    .line 971
    .line 972
    if-gez v1, :cond_2c

    .line 973
    .line 974
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    sget-object v1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 979
    .line 980
    const-string v6, "Not capturing replay for ANR %s due to not being sampled."

    .line 981
    .line 982
    iget-object v7, v2, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 983
    .line 984
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object v7

    .line 988
    invoke-interface {v0, v1, v6, v7}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 989
    .line 990
    .line 991
    goto/16 :goto_19

    .line 992
    .line 993
    :catchall_2
    move-exception v0

    .line 994
    goto :goto_17

    .line 995
    :cond_2c
    new-instance v1, Ljava/io/File;

    .line 996
    .line 997
    invoke-direct {v1, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    if-eqz v1, :cond_2f

    .line 1005
    .line 1006
    array-length v6, v1

    .line 1007
    const-wide/high16 v23, -0x8000000000000000L

    .line 1008
    .line 1009
    const/4 v9, 0x0

    .line 1010
    const/4 v12, 0x0

    .line 1011
    :goto_16
    if-ge v12, v6, :cond_2e

    .line 1012
    .line 1013
    aget-object v25, v1, v12

    .line 1014
    .line 1015
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->isDirectory()Z

    .line 1016
    .line 1017
    .line 1018
    move-result v26

    .line 1019
    move-object/from16 p0, v1

    .line 1020
    .line 1021
    if-eqz v26, :cond_2d

    .line 1022
    .line 1023
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v1

    .line 1027
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1028
    .line 1029
    .line 1030
    move-result v1

    .line 1031
    if-eqz v1, :cond_2d

    .line 1032
    .line 1033
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->lastModified()J

    .line 1034
    .line 1035
    .line 1036
    move-result-wide v26

    .line 1037
    cmp-long v1, v26, v23

    .line 1038
    .line 1039
    if-lez v1, :cond_2d

    .line 1040
    .line 1041
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->lastModified()J

    .line 1042
    .line 1043
    .line 1044
    move-result-wide v26

    .line 1045
    iget-object v1, v2, Lio/sentry/q5;->ۦۘۤ:Ljava/util/Date;

    .line 1046
    .line 1047
    invoke-virtual {v1}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v1

    .line 1051
    check-cast v1, Ljava/util/Date;

    .line 1052
    .line 1053
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 1054
    .line 1055
    .line 1056
    move-result-wide v28

    .line 1057
    cmp-long v1, v26, v28

    .line 1058
    .line 1059
    if-gtz v1, :cond_2d

    .line 1060
    .line 1061
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->lastModified()J

    .line 1062
    .line 1063
    .line 1064
    move-result-wide v23

    .line 1065
    invoke-virtual/range {v25 .. v25}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v1

    .line 1069
    const/4 v9, 0x7

    .line 1070
    invoke-virtual {v1, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v9

    .line 1074
    :cond_2d
    add-int/lit8 v12, v12, 0x1

    .line 1075
    .line 1076
    move-object/from16 v1, p0

    .line 1077
    .line 1078
    goto :goto_16

    .line 1079
    :cond_2e
    move-object v1, v9

    .line 1080
    goto :goto_18

    .line 1081
    :cond_2f
    const/4 v1, 0x0

    .line 1082
    goto :goto_18

    .line 1083
    :goto_17
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v1

    .line 1087
    sget-object v6, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 1088
    .line 1089
    const-string v7, "Error parsing replay sample rate."

    .line 1090
    .line 1091
    invoke-interface {v1, v6, v7, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1092
    .line 1093
    .line 1094
    goto :goto_19

    .line 1095
    :cond_30
    :goto_18
    if-nez v1, :cond_31

    .line 1096
    .line 1097
    goto :goto_19

    .line 1098
    :cond_31
    sget-object v6, Lio/sentry/cache/h;->ۦۖ۬:Ljava/nio/charset/Charset;

    .line 1099
    .line 1100
    const-string v6, ".scope-cache"

    .line 1101
    .line 1102
    invoke-static {v5, v1, v6, v0}, Lio/sentry/cache/b;->ۦۖۢ(Lio/sentry/c7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 1103
    .line 1104
    .line 1105
    const-string v0, "replay_id"

    .line 1106
    .line 1107
    invoke-virtual {v8, v1, v0}, Lio/sentry/protocol/e;->ۦۖۚ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 1108
    .line 1109
    .line 1110
    :goto_19
    iget-object v0, v2, Lio/sentry/b5;->ۦۗۜ:Ljava/lang/String;

    .line 1111
    .line 1112
    const-string v1, "release.json"

    .line 1113
    .line 1114
    if-nez v0, :cond_32

    .line 1115
    .line 1116
    invoke-static {v5, v15, v1, v10}, Lio/sentry/cache/b;->ۦۖ۬(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v0

    .line 1120
    check-cast v0, Ljava/lang/String;

    .line 1121
    .line 1122
    iput-object v0, v2, Lio/sentry/b5;->ۦۗۜ:Ljava/lang/String;

    .line 1123
    .line 1124
    :cond_32
    iget-object v0, v2, Lio/sentry/b5;->ۦۗۙ:Ljava/lang/String;

    .line 1125
    .line 1126
    if-nez v0, :cond_34

    .line 1127
    .line 1128
    const-string v0, "environment.json"

    .line 1129
    .line 1130
    invoke-static {v5, v15, v0, v10}, Lio/sentry/cache/b;->ۦۖ۬(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v0

    .line 1134
    check-cast v0, Ljava/lang/String;

    .line 1135
    .line 1136
    if-eqz v0, :cond_33

    .line 1137
    .line 1138
    goto :goto_1a

    .line 1139
    :cond_33
    invoke-virtual {v5}, Lio/sentry/c7;->getEnvironment()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    :goto_1a
    iput-object v0, v2, Lio/sentry/b5;->ۦۗۙ:Ljava/lang/String;

    .line 1144
    .line 1145
    :cond_34
    iget-object v0, v2, Lio/sentry/b5;->ۦۗۘ:Ljava/lang/String;

    .line 1146
    .line 1147
    if-nez v0, :cond_35

    .line 1148
    .line 1149
    const-string v0, "dist.json"

    .line 1150
    .line 1151
    invoke-static {v5, v15, v0, v10}, Lio/sentry/cache/b;->ۦۖ۬(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    check-cast v0, Ljava/lang/String;

    .line 1156
    .line 1157
    iput-object v0, v2, Lio/sentry/b5;->ۦۗۘ:Ljava/lang/String;

    .line 1158
    .line 1159
    :cond_35
    iget-object v0, v2, Lio/sentry/b5;->ۦۗۘ:Ljava/lang/String;

    .line 1160
    .line 1161
    const-string v6, "Failed to parse release from scope cache: %s"

    .line 1162
    .line 1163
    const/16 v7, 0x2b

    .line 1164
    .line 1165
    if-nez v0, :cond_36

    .line 1166
    .line 1167
    invoke-static {v5, v15, v1, v10}, Lio/sentry/cache/b;->ۦۖ۬(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v0

    .line 1171
    check-cast v0, Ljava/lang/String;

    .line 1172
    .line 1173
    if-eqz v0, :cond_36

    .line 1174
    .line 1175
    :try_start_3
    invoke-virtual {v0, v7}, Ljava/lang/String;->indexOf(I)I

    .line 1176
    .line 1177
    .line 1178
    move-result v9

    .line 1179
    add-int/lit8 v9, v9, 0x1

    .line 1180
    .line 1181
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v9

    .line 1185
    iput-object v9, v2, Lio/sentry/b5;->ۦۗۘ:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 1186
    .line 1187
    goto :goto_1b

    .line 1188
    :catchall_3
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v9

    .line 1192
    sget-object v12, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 1193
    .line 1194
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    invoke-interface {v9, v12, v6, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1199
    .line 1200
    .line 1201
    :cond_36
    :goto_1b
    iget-object v0, v2, Lio/sentry/b5;->ۦۘ۬:Lio/sentry/protocol/f;

    .line 1202
    .line 1203
    if-nez v0, :cond_37

    .line 1204
    .line 1205
    new-instance v0, Lio/sentry/protocol/f;

    .line 1206
    .line 1207
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1208
    .line 1209
    .line 1210
    :cond_37
    iget-object v9, v0, Lio/sentry/protocol/f;->ۦۗۥ:Ljava/util/List;

    .line 1211
    .line 1212
    if-nez v9, :cond_38

    .line 1213
    .line 1214
    new-instance v9, Ljava/util/ArrayList;

    .line 1215
    .line 1216
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v0, v9}, Lio/sentry/protocol/f;->ۦۖۨ(Ljava/util/List;)V

    .line 1220
    .line 1221
    .line 1222
    :cond_38
    iget-object v9, v0, Lio/sentry/protocol/f;->ۦۗۥ:Ljava/util/List;

    .line 1223
    .line 1224
    if-eqz v9, :cond_3a

    .line 1225
    .line 1226
    const-string v12, "proguard-uuid.json"

    .line 1227
    .line 1228
    invoke-static {v5, v15, v12, v10}, Lio/sentry/cache/b;->ۦۖ۬(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v12

    .line 1232
    check-cast v12, Ljava/lang/String;

    .line 1233
    .line 1234
    if-eqz v12, :cond_39

    .line 1235
    .line 1236
    new-instance v7, Lio/sentry/protocol/DebugImage;

    .line 1237
    .line 1238
    invoke-direct {v7}, Lio/sentry/protocol/DebugImage;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    move-object/from16 v23, v3

    .line 1242
    .line 1243
    const-string v3, "proguard"

    .line 1244
    .line 1245
    invoke-virtual {v7, v3}, Lio/sentry/protocol/DebugImage;->setType(Ljava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    invoke-virtual {v7, v12}, Lio/sentry/protocol/DebugImage;->setUuid(Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1252
    .line 1253
    .line 1254
    goto :goto_1c

    .line 1255
    :cond_39
    move-object/from16 v23, v3

    .line 1256
    .line 1257
    :goto_1c
    iput-object v0, v2, Lio/sentry/b5;->ۦۘ۬:Lio/sentry/protocol/f;

    .line 1258
    .line 1259
    goto :goto_1d

    .line 1260
    :cond_3a
    move-object/from16 v23, v3

    .line 1261
    .line 1262
    :goto_1d
    iget-object v0, v2, Lio/sentry/b5;->O:Lio/sentry/protocol/u;

    .line 1263
    .line 1264
    if-nez v0, :cond_3b

    .line 1265
    .line 1266
    const-string v0, "sdk-version.json"

    .line 1267
    .line 1268
    const-class v3, Lio/sentry/protocol/u;

    .line 1269
    .line 1270
    invoke-static {v5, v15, v0, v3}, Lio/sentry/cache/b;->ۦۖ۬(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    check-cast v0, Lio/sentry/protocol/u;

    .line 1275
    .line 1276
    iput-object v0, v2, Lio/sentry/b5;->O:Lio/sentry/protocol/u;

    .line 1277
    .line 1278
    :cond_3b
    invoke-virtual {v8}, Lio/sentry/protocol/e;->ۦۖۢ()Lio/sentry/protocol/a;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    if-nez v0, :cond_3c

    .line 1283
    .line 1284
    new-instance v0, Lio/sentry/protocol/a;

    .line 1285
    .line 1286
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1287
    .line 1288
    .line 1289
    :cond_3c
    move-object v3, v0

    .line 1290
    sget-object v0, Lio/sentry/android/core/j0;->ۦۖ۬:Lio/sentry/android/core/util/b;

    .line 1291
    .line 1292
    move-object/from16 v7, v17

    .line 1293
    .line 1294
    invoke-virtual {v0, v7}, Lio/sentry/android/core/util/b;->ۦۖ۫(Landroid/content/Context;)Ljava/lang/Object;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    check-cast v0, Ljava/lang/String;

    .line 1299
    .line 1300
    iput-object v0, v3, Lio/sentry/protocol/a;->ۦۗۛ:Ljava/lang/String;

    .line 1301
    .line 1302
    invoke-static {v7, v14}, Lio/sentry/android/core/j0;->ۦۖۡ(Landroid/content/Context;Lio/sentry/android/core/h0;)Landroid/content/pm/PackageInfo;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    if-eqz v0, :cond_3d

    .line 1307
    .line 1308
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 1309
    .line 1310
    iput-object v0, v3, Lio/sentry/protocol/a;->ۦۗۨ:Ljava/lang/String;

    .line 1311
    .line 1312
    :cond_3d
    iget-object v0, v2, Lio/sentry/b5;->ۦۗۜ:Ljava/lang/String;

    .line 1313
    .line 1314
    if-eqz v0, :cond_3e

    .line 1315
    .line 1316
    goto :goto_1e

    .line 1317
    :cond_3e
    invoke-static {v5, v15, v1, v10}, Lio/sentry/cache/b;->ۦۖ۬(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v0

    .line 1321
    check-cast v0, Ljava/lang/String;

    .line 1322
    .line 1323
    :goto_1e
    if-eqz v0, :cond_3f

    .line 1324
    .line 1325
    const/16 v1, 0x40

    .line 1326
    .line 1327
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    add-int/lit8 v1, v1, 0x1

    .line 1332
    .line 1333
    const/16 v9, 0x2b

    .line 1334
    .line 1335
    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(I)I

    .line 1336
    .line 1337
    .line 1338
    move-result v10

    .line 1339
    invoke-virtual {v0, v1, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v1

    .line 1343
    invoke-virtual {v0, v9}, Ljava/lang/String;->indexOf(I)I

    .line 1344
    .line 1345
    .line 1346
    move-result v9

    .line 1347
    add-int/lit8 v9, v9, 0x1

    .line 1348
    .line 1349
    invoke-virtual {v0, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v9

    .line 1353
    iput-object v1, v3, Lio/sentry/protocol/a;->ۦۗۜ:Ljava/lang/String;

    .line 1354
    .line 1355
    iput-object v9, v3, Lio/sentry/protocol/a;->ۦۗۙ:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 1356
    .line 1357
    goto :goto_1f

    .line 1358
    :catchall_4
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    sget-object v9, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 1363
    .line 1364
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v0

    .line 1368
    invoke-interface {v1, v9, v6, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1369
    .line 1370
    .line 1371
    :cond_3f
    :goto_1f
    :try_start_5
    invoke-static {v7, v5}, Lio/sentry/android/core/n0;->ۦۖ۬(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/n0;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v0

    .line 1375
    iget-object v0, v0, Lio/sentry/android/core/n0;->ۦۖۡ:Lcom/moloco/sdk/internal/f;

    .line 1376
    .line 1377
    if-eqz v0, :cond_40

    .line 1378
    .line 1379
    iget-boolean v1, v0, Lcom/moloco/sdk/internal/f;->ۦۖ۫:Z

    .line 1380
    .line 1381
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v1

    .line 1385
    iput-object v1, v3, Lio/sentry/protocol/a;->ۦۗۘ:Ljava/lang/Boolean;

    .line 1386
    .line 1387
    iget-object v0, v0, Lcom/moloco/sdk/internal/f;->ۦۖۨ:Ljava/lang/Object;

    .line 1388
    .line 1389
    check-cast v0, [Ljava/lang/String;

    .line 1390
    .line 1391
    if-eqz v0, :cond_40

    .line 1392
    .line 1393
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v0

    .line 1397
    iput-object v0, v3, Lio/sentry/protocol/a;->ۦۗۖ:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 1398
    .line 1399
    goto :goto_20

    .line 1400
    :catchall_5
    move-exception v0

    .line 1401
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v1

    .line 1405
    sget-object v6, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 1406
    .line 1407
    const-string v9, "Error getting split apks info."

    .line 1408
    .line 1409
    invoke-interface {v1, v6, v9, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1410
    .line 1411
    .line 1412
    :cond_40
    :goto_20
    invoke-virtual {v8, v3}, Lio/sentry/protocol/e;->ۦۖۘ(Lio/sentry/protocol/a;)V

    .line 1413
    .line 1414
    .line 1415
    invoke-static {v5, v15, v4, v11}, Lio/sentry/cache/b;->ۦۖ۬(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1416
    .line 1417
    .line 1418
    move-result-object v0

    .line 1419
    check-cast v0, Ljava/util/Map;

    .line 1420
    .line 1421
    if-nez v0, :cond_41

    .line 1422
    .line 1423
    goto :goto_22

    .line 1424
    :cond_41
    iget-object v1, v2, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 1425
    .line 1426
    if-nez v1, :cond_42

    .line 1427
    .line 1428
    new-instance v1, Ljava/util/HashMap;

    .line 1429
    .line 1430
    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 1431
    .line 1432
    .line 1433
    invoke-virtual {v2, v1}, Lio/sentry/b5;->ۦۖ۬(Ljava/util/Map;)V

    .line 1434
    .line 1435
    .line 1436
    goto :goto_22

    .line 1437
    :cond_42
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v0

    .line 1441
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1442
    .line 1443
    .line 1444
    move-result-object v0

    .line 1445
    :cond_43
    :goto_21
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1446
    .line 1447
    .line 1448
    move-result v1

    .line 1449
    if-eqz v1, :cond_44

    .line 1450
    .line 1451
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v1

    .line 1455
    check-cast v1, Ljava/util/Map$Entry;

    .line 1456
    .line 1457
    iget-object v3, v2, Lio/sentry/b5;->ۦۗۛ:Ljava/util/AbstractMap;

    .line 1458
    .line 1459
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v4

    .line 1463
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1464
    .line 1465
    .line 1466
    move-result v3

    .line 1467
    if-nez v3, :cond_43

    .line 1468
    .line 1469
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v3

    .line 1473
    check-cast v3, Ljava/lang/String;

    .line 1474
    .line 1475
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v1

    .line 1479
    check-cast v1, Ljava/lang/String;

    .line 1480
    .line 1481
    invoke-virtual {v2, v3, v1}, Lio/sentry/b5;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;)V

    .line 1482
    .line 1483
    .line 1484
    goto :goto_21

    .line 1485
    :cond_44
    :goto_22
    iget-object v0, v2, Lio/sentry/b5;->ۦۗ۟:Lio/sentry/protocol/j0;

    .line 1486
    .line 1487
    if-nez v0, :cond_45

    .line 1488
    .line 1489
    new-instance v0, Lio/sentry/protocol/j0;

    .line 1490
    .line 1491
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1492
    .line 1493
    .line 1494
    iput-object v0, v2, Lio/sentry/b5;->ۦۗ۟:Lio/sentry/protocol/j0;

    .line 1495
    .line 1496
    :cond_45
    move-object v1, v0

    .line 1497
    iget-object v0, v1, Lio/sentry/protocol/j0;->ۦۗۥ:Ljava/lang/String;

    .line 1498
    .line 1499
    if-nez v0, :cond_46

    .line 1500
    .line 1501
    :try_start_6
    invoke-static {v7}, Lio/sentry/android/core/r0;->ۦۖ۫(Landroid/content/Context;)Ljava/lang/String;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 1505
    goto :goto_23

    .line 1506
    :catchall_6
    move-exception v0

    .line 1507
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v3

    .line 1511
    sget-object v4, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 1512
    .line 1513
    invoke-interface {v3, v4, v13, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1514
    .line 1515
    .line 1516
    const/4 v0, 0x0

    .line 1517
    :goto_23
    iput-object v0, v1, Lio/sentry/protocol/j0;->ۦۗۥ:Ljava/lang/String;

    .line 1518
    .line 1519
    :cond_46
    iget-object v0, v1, Lio/sentry/protocol/j0;->ۦۗۦ:Ljava/lang/String;

    .line 1520
    .line 1521
    if-nez v0, :cond_47

    .line 1522
    .line 1523
    invoke-virtual {v5}, Lio/sentry/c7;->isSendDefaultPii()Z

    .line 1524
    .line 1525
    .line 1526
    move-result v0

    .line 1527
    if-eqz v0, :cond_47

    .line 1528
    .line 1529
    const-string v0, "{{auto}}"

    .line 1530
    .line 1531
    iput-object v0, v1, Lio/sentry/protocol/j0;->ۦۗۦ:Ljava/lang/String;

    .line 1532
    .line 1533
    :cond_47
    :try_start_7
    invoke-static {v7, v5}, Lio/sentry/android/core/n0;->ۦۖ۬(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/n0;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v0

    .line 1537
    iget-object v0, v0, Lio/sentry/android/core/n0;->ۦۖ۠:Lcom/moloco/sdk/internal/f;

    .line 1538
    .line 1539
    if-eqz v0, :cond_49

    .line 1540
    .line 1541
    new-instance v1, Ljava/util/HashMap;

    .line 1542
    .line 1543
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1544
    .line 1545
    .line 1546
    const-string v3, "isSideLoaded"

    .line 1547
    .line 1548
    iget-boolean v4, v0, Lcom/moloco/sdk/internal/f;->ۦۖ۫:Z

    .line 1549
    .line 1550
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v4

    .line 1554
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1555
    .line 1556
    .line 1557
    iget-object v0, v0, Lcom/moloco/sdk/internal/f;->ۦۖۨ:Ljava/lang/Object;

    .line 1558
    .line 1559
    check-cast v0, Ljava/lang/String;

    .line 1560
    .line 1561
    if-eqz v0, :cond_48

    .line 1562
    .line 1563
    const-string v3, "installerStore"

    .line 1564
    .line 1565
    invoke-virtual {v1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1566
    .line 1567
    .line 1568
    :cond_48
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v0

    .line 1572
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v0

    .line 1576
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1577
    .line 1578
    .line 1579
    move-result v1

    .line 1580
    if-eqz v1, :cond_49

    .line 1581
    .line 1582
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v1

    .line 1586
    check-cast v1, Ljava/util/Map$Entry;

    .line 1587
    .line 1588
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1589
    .line 1590
    .line 1591
    move-result-object v3

    .line 1592
    check-cast v3, Ljava/lang/String;

    .line 1593
    .line 1594
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1595
    .line 1596
    .line 1597
    move-result-object v1

    .line 1598
    check-cast v1, Ljava/lang/String;

    .line 1599
    .line 1600
    invoke-virtual {v2, v3, v1}, Lio/sentry/b5;->ۦۖۨ(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 1601
    .line 1602
    .line 1603
    goto :goto_24

    .line 1604
    :catchall_7
    move-exception v0

    .line 1605
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v1

    .line 1609
    sget-object v3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 1610
    .line 1611
    const-string v4, "Error getting side loaded info."

    .line 1612
    .line 1613
    invoke-interface {v1, v3, v4, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1614
    .line 1615
    .line 1616
    :cond_49
    if-eqz v20, :cond_77

    .line 1617
    .line 1618
    move-object/from16 v1, v23

    .line 1619
    .line 1620
    instance-of v0, v1, Lio/sentry/hints/a;

    .line 1621
    .line 1622
    if-eqz v0, :cond_4a

    .line 1623
    .line 1624
    move-object v3, v1

    .line 1625
    check-cast v3, Lio/sentry/hints/a;

    .line 1626
    .line 1627
    invoke-interface {v3}, Lio/sentry/hints/a;->ۦۖۨ()Ljava/lang/String;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v3

    .line 1631
    move-object/from16 v4, v22

    .line 1632
    .line 1633
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result v3

    .line 1637
    move v4, v3

    .line 1638
    :goto_25
    move-object/from16 v7, v20

    .line 1639
    .line 1640
    goto :goto_26

    .line 1641
    :cond_4a
    const/4 v4, 0x0

    .line 1642
    goto :goto_25

    .line 1643
    :goto_26
    iget-object v3, v7, Lio/sentry/android/core/d0;->ۦۖ۫:Lio/sentry/android/core/e0;

    .line 1644
    .line 1645
    iget-object v5, v3, Lio/sentry/android/core/e0;->ۦۗۥ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 1646
    .line 1647
    invoke-virtual {v5}, Lio/sentry/android/core/SentryAndroidOptions;->isAnrProfilingEnabled()Z

    .line 1648
    .line 1649
    .line 1650
    move-result v6

    .line 1651
    if-eqz v6, :cond_69

    .line 1652
    .line 1653
    const-string v6, "Could not delete ANR profile file"

    .line 1654
    .line 1655
    if-eqz v4, :cond_4b

    .line 1656
    .line 1657
    goto/16 :goto_3c

    .line 1658
    .line 1659
    :cond_4b
    invoke-virtual {v5}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v7

    .line 1663
    if-nez v7, :cond_4c

    .line 1664
    .line 1665
    goto/16 :goto_3c

    .line 1666
    .line 1667
    :cond_4c
    new-instance v9, Ljava/io/File;

    .line 1668
    .line 1669
    invoke-direct {v9, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1670
    .line 1671
    .line 1672
    if-nez v0, :cond_4d

    .line 1673
    .line 1674
    goto/16 :goto_3c

    .line 1675
    .line 1676
    :cond_4d
    move-object v0, v1

    .line 1677
    check-cast v0, Lio/sentry/hints/a;

    .line 1678
    .line 1679
    invoke-interface {v0}, Lio/sentry/hints/a;->timestamp()Ljava/lang/Long;

    .line 1680
    .line 1681
    .line 1682
    move-result-object v0

    .line 1683
    if-eqz v0, :cond_4e

    .line 1684
    .line 1685
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 1686
    .line 1687
    .line 1688
    move-result-wide v0

    .line 1689
    :goto_27
    move-wide v10, v0

    .line 1690
    goto :goto_28

    .line 1691
    :cond_4e
    iget-object v0, v2, Lio/sentry/q5;->ۦۘۤ:Ljava/util/Date;

    .line 1692
    .line 1693
    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v0

    .line 1697
    check-cast v0, Ljava/util/Date;

    .line 1698
    .line 1699
    if-eqz v0, :cond_69

    .line 1700
    .line 1701
    iget-object v0, v2, Lio/sentry/q5;->ۦۘۤ:Ljava/util/Date;

    .line 1702
    .line 1703
    invoke-virtual {v0}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v0

    .line 1707
    check-cast v0, Ljava/util/Date;

    .line 1708
    .line 1709
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 1710
    .line 1711
    .line 1712
    move-result-wide v0

    .line 1713
    goto :goto_27

    .line 1714
    :goto_28
    :try_start_8
    invoke-static {v9}, Lio/sentry/android/core/anr/f;->ۦۖۨ(Ljava/io/File;)V

    .line 1715
    .line 1716
    .line 1717
    new-instance v0, Ljava/io/File;

    .line 1718
    .line 1719
    const-string v1, "anr_profile_old"

    .line 1720
    .line 1721
    invoke-direct {v0, v9, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 1725
    .line 1726
    .line 1727
    move-result v1

    .line 1728
    if-eqz v1, :cond_4f

    .line 1729
    .line 1730
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1731
    .line 1732
    .line 1733
    move-result-object v1

    .line 1734
    sget-object v7, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 1735
    .line 1736
    const-string v12, "Reading ANR profile"

    .line 1737
    .line 1738
    const/4 v13, 0x0

    .line 1739
    new-array v14, v13, [Ljava/lang/Object;

    .line 1740
    .line 1741
    invoke-interface {v1, v7, v12, v14}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1742
    .line 1743
    .line 1744
    new-instance v1, Lio/sentry/android/core/anr/e;

    .line 1745
    .line 1746
    invoke-direct {v1, v5, v0}, Lio/sentry/android/core/anr/e;-><init>(Lio/sentry/c7;Ljava/io/File;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_b

    .line 1747
    .line 1748
    .line 1749
    :try_start_9
    new-instance v7, Lio/sentry/android/core/anr/d;

    .line 1750
    .line 1751
    iget-object v0, v1, Lio/sentry/android/core/anr/e;->ۦۗۨ:Lio/sentry/cache/tape/f;

    .line 1752
    .line 1753
    invoke-virtual {v0}, Lio/sentry/cache/tape/f;->ۦۖۚ()Ljava/util/List;

    .line 1754
    .line 1755
    .line 1756
    move-result-object v0

    .line 1757
    invoke-direct {v7, v0}, Lio/sentry/android/core/anr/d;-><init>(Ljava/util/List;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_9

    .line 1758
    .line 1759
    .line 1760
    :try_start_a
    invoke-virtual {v1}, Lio/sentry/android/core/anr/e;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    .line 1761
    .line 1762
    .line 1763
    const/4 v13, 0x0

    .line 1764
    goto :goto_2c

    .line 1765
    :catchall_8
    move-exception v0

    .line 1766
    goto :goto_2d

    .line 1767
    :goto_29
    move-object v7, v0

    .line 1768
    goto :goto_2a

    .line 1769
    :catchall_9
    move-exception v0

    .line 1770
    goto :goto_29

    .line 1771
    :goto_2a
    :try_start_b
    invoke-virtual {v1}, Lio/sentry/android/core/anr/e;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_a

    .line 1772
    .line 1773
    .line 1774
    goto :goto_2b

    .line 1775
    :catchall_a
    move-exception v0

    .line 1776
    :try_start_c
    invoke-virtual {v7, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1777
    .line 1778
    .line 1779
    :goto_2b
    throw v7

    .line 1780
    :catchall_b
    move-exception v0

    .line 1781
    const/4 v7, 0x0

    .line 1782
    goto :goto_2d

    .line 1783
    :cond_4f
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v0

    .line 1787
    sget-object v1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 1788
    .line 1789
    const-string v7, "No ANR profile file found"

    .line 1790
    .line 1791
    const/4 v13, 0x0

    .line 1792
    new-array v12, v13, [Ljava/lang/Object;

    .line 1793
    .line 1794
    invoke-interface {v0, v1, v7, v12}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_b

    .line 1795
    .line 1796
    .line 1797
    const/4 v7, 0x0

    .line 1798
    :goto_2c
    invoke-static {v9}, Lio/sentry/android/core/anr/f;->ۦۖ۫(Ljava/io/File;)Z

    .line 1799
    .line 1800
    .line 1801
    move-result v0

    .line 1802
    if-nez v0, :cond_50

    .line 1803
    .line 1804
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v0

    .line 1808
    sget-object v1, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 1809
    .line 1810
    new-array v9, v13, [Ljava/lang/Object;

    .line 1811
    .line 1812
    invoke-interface {v0, v1, v6, v9}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    :cond_50
    const/4 v13, 0x0

    .line 1816
    goto :goto_2e

    .line 1817
    :goto_2d
    :try_start_d
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1818
    .line 1819
    .line 1820
    move-result-object v1

    .line 1821
    sget-object v12, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 1822
    .line 1823
    const-string v13, "Could not retrieve ANR profile"

    .line 1824
    .line 1825
    invoke-interface {v1, v12, v13, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    .line 1826
    .line 1827
    .line 1828
    invoke-static {v9}, Lio/sentry/android/core/anr/f;->ۦۖ۫(Ljava/io/File;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v0

    .line 1832
    if-nez v0, :cond_50

    .line 1833
    .line 1834
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1835
    .line 1836
    .line 1837
    move-result-object v0

    .line 1838
    const/4 v13, 0x0

    .line 1839
    new-array v1, v13, [Ljava/lang/Object;

    .line 1840
    .line 1841
    invoke-interface {v0, v12, v6, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1842
    .line 1843
    .line 1844
    :goto_2e
    if-nez v7, :cond_51

    .line 1845
    .line 1846
    goto/16 :goto_3c

    .line 1847
    .line 1848
    :cond_51
    iget-object v0, v7, Lio/sentry/android/core/anr/d;->ۦۖ۫:Ljava/util/ArrayList;

    .line 1849
    .line 1850
    invoke-virtual {v5}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 1851
    .line 1852
    .line 1853
    move-result-object v1

    .line 1854
    sget-object v6, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 1855
    .line 1856
    const-string v9, "ANR profile found"

    .line 1857
    .line 1858
    new-array v12, v13, [Ljava/lang/Object;

    .line 1859
    .line 1860
    invoke-interface {v1, v6, v9, v12}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1861
    .line 1862
    .line 1863
    iget-wide v12, v7, Lio/sentry/android/core/anr/d;->ۦۖۨ:J

    .line 1864
    .line 1865
    cmp-long v1, v10, v12

    .line 1866
    .line 1867
    if-ltz v1, :cond_52

    .line 1868
    .line 1869
    iget-wide v6, v7, Lio/sentry/android/core/anr/d;->ۦۖ۬:J

    .line 1870
    .line 1871
    cmp-long v1, v10, v6

    .line 1872
    .line 1873
    if-lez v1, :cond_53

    .line 1874
    .line 1875
    :cond_52
    move/from16 p0, v4

    .line 1876
    .line 1877
    move-object/from16 v20, v5

    .line 1878
    .line 1879
    move-object v3, v8

    .line 1880
    move-object v4, v2

    .line 1881
    const/4 v2, 0x0

    .line 1882
    goto/16 :goto_3b

    .line 1883
    .line 1884
    :cond_53
    sget-object v1, Lio/sentry/android/core/anr/c;->ۦۖ۫:Ljava/util/ArrayList;

    .line 1885
    .line 1886
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1887
    .line 1888
    .line 1889
    move-result v1

    .line 1890
    if-eqz v1, :cond_54

    .line 1891
    .line 1892
    move-object/from16 v20, v0

    .line 1893
    .line 1894
    move/from16 p0, v4

    .line 1895
    .line 1896
    move-object v15, v5

    .line 1897
    :goto_2f
    const/4 v0, 0x0

    .line 1898
    goto/16 :goto_35

    .line 1899
    .line 1900
    :cond_54
    new-instance v1, Ljava/util/HashMap;

    .line 1901
    .line 1902
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 1903
    .line 1904
    .line 1905
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v6

    .line 1909
    :cond_55
    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1910
    .line 1911
    .line 1912
    move-result v7

    .line 1913
    if-eqz v7, :cond_5a

    .line 1914
    .line 1915
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v7

    .line 1919
    check-cast v7, Lio/sentry/android/core/anr/g;

    .line 1920
    .line 1921
    iget-object v9, v7, Lio/sentry/android/core/anr/g;->ۦۗۨ:[Ljava/lang/StackTraceElement;

    .line 1922
    .line 1923
    array-length v12, v9

    .line 1924
    const/4 v13, 0x2

    .line 1925
    if-ge v12, v13, :cond_56

    .line 1926
    .line 1927
    goto :goto_30

    .line 1928
    :cond_56
    array-length v12, v9

    .line 1929
    add-int/lit8 v12, v12, -0x1

    .line 1930
    .line 1931
    const/4 v13, 0x0

    .line 1932
    :goto_31
    if-ltz v12, :cond_55

    .line 1933
    .line 1934
    aget-object v14, v9, v12

    .line 1935
    .line 1936
    invoke-virtual {v14}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 1937
    .line 1938
    .line 1939
    move-result-object v14

    .line 1940
    sget-object v15, Lio/sentry/android/core/anr/c;->ۦۖ۫:Ljava/util/ArrayList;

    .line 1941
    .line 1942
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1943
    .line 1944
    .line 1945
    move-result-object v15

    .line 1946
    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 1947
    .line 1948
    .line 1949
    move-result v17

    .line 1950
    if-eqz v17, :cond_58

    .line 1951
    .line 1952
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1953
    .line 1954
    .line 1955
    move-result-object v17

    .line 1956
    move-object/from16 v20, v0

    .line 1957
    .line 1958
    move-object/from16 v0, v17

    .line 1959
    .line 1960
    check-cast v0, Ljava/lang/String;

    .line 1961
    .line 1962
    invoke-virtual {v14, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1963
    .line 1964
    .line 1965
    move-result v0

    .line 1966
    if-eqz v0, :cond_57

    .line 1967
    .line 1968
    goto :goto_33

    .line 1969
    :cond_57
    move-object/from16 v0, v20

    .line 1970
    .line 1971
    goto :goto_32

    .line 1972
    :cond_58
    move-object/from16 v20, v0

    .line 1973
    .line 1974
    add-int/lit8 v13, v13, 0x1

    .line 1975
    .line 1976
    :goto_33
    array-length v0, v9

    .line 1977
    sub-int/2addr v0, v12

    .line 1978
    int-to-float v14, v13

    .line 1979
    int-to-float v0, v0

    .line 1980
    div-float v28, v14, v0

    .line 1981
    .line 1982
    new-instance v0, Lio/sentry/android/core/anr/b;

    .line 1983
    .line 1984
    array-length v14, v9

    .line 1985
    add-int/lit8 v14, v14, -0x1

    .line 1986
    .line 1987
    invoke-direct {v0, v9, v12, v14}, Lio/sentry/android/core/anr/b;-><init>([Ljava/lang/StackTraceElement;II)V

    .line 1988
    .line 1989
    .line 1990
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v14

    .line 1994
    check-cast v14, Lio/sentry/android/core/anr/a;

    .line 1995
    .line 1996
    if-nez v14, :cond_59

    .line 1997
    .line 1998
    new-instance v22, Lio/sentry/android/core/anr/a;

    .line 1999
    .line 2000
    iget-object v14, v7, Lio/sentry/android/core/anr/g;->ۦۗۨ:[Ljava/lang/StackTraceElement;

    .line 2001
    .line 2002
    array-length v15, v14

    .line 2003
    add-int/lit8 v25, v15, -0x1

    .line 2004
    .line 2005
    move/from16 p0, v4

    .line 2006
    .line 2007
    move-object v15, v5

    .line 2008
    iget-wide v4, v7, Lio/sentry/android/core/anr/g;->ۦۗۥ:J

    .line 2009
    .line 2010
    move-wide/from16 v26, v4

    .line 2011
    .line 2012
    move/from16 v24, v12

    .line 2013
    .line 2014
    move-object/from16 v23, v14

    .line 2015
    .line 2016
    invoke-direct/range {v22 .. v28}, Lio/sentry/android/core/anr/a;-><init>([Ljava/lang/StackTraceElement;IIJF)V

    .line 2017
    .line 2018
    .line 2019
    move-object/from16 v4, v22

    .line 2020
    .line 2021
    invoke-virtual {v1, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2022
    .line 2023
    .line 2024
    move-object v12, v1

    .line 2025
    goto :goto_34

    .line 2026
    :cond_59
    move/from16 p0, v4

    .line 2027
    .line 2028
    move-object v15, v5

    .line 2029
    move/from16 v24, v12

    .line 2030
    .line 2031
    iget-wide v4, v7, Lio/sentry/android/core/anr/g;->ۦۗۥ:J

    .line 2032
    .line 2033
    move-object v12, v1

    .line 2034
    iget-wide v0, v14, Lio/sentry/android/core/anr/a;->ۦۖۦ:J

    .line 2035
    .line 2036
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 2037
    .line 2038
    .line 2039
    move-result-wide v0

    .line 2040
    iput-wide v0, v14, Lio/sentry/android/core/anr/a;->ۦۖۦ:J

    .line 2041
    .line 2042
    iget-wide v0, v14, Lio/sentry/android/core/anr/a;->ۦۖۧ:J

    .line 2043
    .line 2044
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 2045
    .line 2046
    .line 2047
    move-result-wide v0

    .line 2048
    iput-wide v0, v14, Lio/sentry/android/core/anr/a;->ۦۖۧ:J

    .line 2049
    .line 2050
    iget v0, v14, Lio/sentry/android/core/anr/a;->ۦۖۡ:I

    .line 2051
    .line 2052
    add-int/lit8 v0, v0, 0x1

    .line 2053
    .line 2054
    iput v0, v14, Lio/sentry/android/core/anr/a;->ۦۖۡ:I

    .line 2055
    .line 2056
    :goto_34
    add-int/lit8 v0, v24, -0x1

    .line 2057
    .line 2058
    move/from16 v4, p0

    .line 2059
    .line 2060
    move-object v1, v12

    .line 2061
    move-object v5, v15

    .line 2062
    move v12, v0

    .line 2063
    move-object/from16 v0, v20

    .line 2064
    .line 2065
    goto/16 :goto_31

    .line 2066
    .line 2067
    :cond_5a
    move-object/from16 v20, v0

    .line 2068
    .line 2069
    move-object v12, v1

    .line 2070
    move/from16 p0, v4

    .line 2071
    .line 2072
    move-object v15, v5

    .line 2073
    invoke-virtual {v12}, Ljava/util/HashMap;->isEmpty()Z

    .line 2074
    .line 2075
    .line 2076
    move-result v0

    .line 2077
    if-eqz v0, :cond_5b

    .line 2078
    .line 2079
    goto/16 :goto_2f

    .line 2080
    .line 2081
    :cond_5b
    invoke-virtual {v12}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 2082
    .line 2083
    .line 2084
    move-result-object v0

    .line 2085
    new-instance v1, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/w;

    .line 2086
    .line 2087
    const/4 v4, 0x3

    .line 2088
    invoke-direct {v1, v4}, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/internal/vast/w;-><init>(I)V

    .line 2089
    .line 2090
    .line 2091
    invoke-static {v0, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 2092
    .line 2093
    .line 2094
    move-result-object v0

    .line 2095
    check-cast v0, Lio/sentry/android/core/anr/a;

    .line 2096
    .line 2097
    :goto_35
    if-nez v0, :cond_5c

    .line 2098
    .line 2099
    move-object v4, v2

    .line 2100
    move-object v3, v8

    .line 2101
    move-object/from16 v20, v15

    .line 2102
    .line 2103
    goto/16 :goto_3d

    .line 2104
    .line 2105
    :cond_5c
    new-instance v1, Lio/sentry/protocol/profiling/a;

    .line 2106
    .line 2107
    invoke-direct {v1}, Lio/sentry/protocol/profiling/a;-><init>()V

    .line 2108
    .line 2109
    .line 2110
    new-instance v4, Ljava/util/ArrayList;

    .line 2111
    .line 2112
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 2113
    .line 2114
    .line 2115
    new-instance v5, Ljava/util/HashMap;

    .line 2116
    .line 2117
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 2118
    .line 2119
    .line 2120
    new-instance v6, Ljava/util/ArrayList;

    .line 2121
    .line 2122
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 2123
    .line 2124
    .line 2125
    new-instance v7, Ljava/util/HashMap;

    .line 2126
    .line 2127
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual/range {v20 .. v20}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v9

    .line 2134
    :goto_36
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 2135
    .line 2136
    .line 2137
    move-result v12

    .line 2138
    const-wide v22, 0x408f400000000000L    # 1000.0

    .line 2139
    .line 2140
    .line 2141
    .line 2142
    .line 2143
    const-string v13, "0"

    .line 2144
    .line 2145
    if-eqz v12, :cond_64

    .line 2146
    .line 2147
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2148
    .line 2149
    .line 2150
    move-result-object v12

    .line 2151
    check-cast v12, Lio/sentry/android/core/anr/g;

    .line 2152
    .line 2153
    iget-object v14, v12, Lio/sentry/android/core/anr/g;->ۦۗۨ:[Ljava/lang/StackTraceElement;

    .line 2154
    .line 2155
    move-object/from16 v17, v9

    .line 2156
    .line 2157
    new-instance v9, Ljava/util/ArrayList;

    .line 2158
    .line 2159
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 2160
    .line 2161
    .line 2162
    move-object/from16 v20, v15

    .line 2163
    .line 2164
    array-length v15, v14

    .line 2165
    move-object/from16 v24, v14

    .line 2166
    .line 2167
    const/4 v14, 0x0

    .line 2168
    :goto_37
    if-ge v14, v15, :cond_60

    .line 2169
    .line 2170
    aget-object v25, v24, v14

    .line 2171
    .line 2172
    move/from16 v26, v14

    .line 2173
    .line 2174
    new-instance v14, Ljava/lang/StringBuilder;

    .line 2175
    .line 2176
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 2177
    .line 2178
    .line 2179
    move/from16 v27, v15

    .line 2180
    .line 2181
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v15

    .line 2185
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2186
    .line 2187
    .line 2188
    const-string v15, "#"

    .line 2189
    .line 2190
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2191
    .line 2192
    .line 2193
    move-object/from16 v28, v8

    .line 2194
    .line 2195
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 2196
    .line 2197
    .line 2198
    move-result-object v8

    .line 2199
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2200
    .line 2201
    .line 2202
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2203
    .line 2204
    .line 2205
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v8

    .line 2209
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2210
    .line 2211
    .line 2212
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2213
    .line 2214
    .line 2215
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 2216
    .line 2217
    .line 2218
    move-result v8

    .line 2219
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2220
    .line 2221
    .line 2222
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2223
    .line 2224
    .line 2225
    move-result-object v8

    .line 2226
    invoke-virtual {v5, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2227
    .line 2228
    .line 2229
    move-result-object v14

    .line 2230
    check-cast v14, Ljava/lang/Integer;

    .line 2231
    .line 2232
    if-nez v14, :cond_5f

    .line 2233
    .line 2234
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2235
    .line 2236
    .line 2237
    move-result v14

    .line 2238
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v14

    .line 2242
    new-instance v15, Lio/sentry/protocol/a0;

    .line 2243
    .line 2244
    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    .line 2245
    .line 2246
    .line 2247
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 2248
    .line 2249
    .line 2250
    move-result-object v2

    .line 2251
    iput-object v2, v15, Lio/sentry/protocol/a0;->ۦۗۦ:Ljava/lang/String;

    .line 2252
    .line 2253
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v2

    .line 2257
    iput-object v2, v15, Lio/sentry/protocol/a0;->ۦۗۛ:Ljava/lang/String;

    .line 2258
    .line 2259
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 2260
    .line 2261
    .line 2262
    move-result-object v2

    .line 2263
    iput-object v2, v15, Lio/sentry/protocol/a0;->ۦۗۜ:Ljava/lang/String;

    .line 2264
    .line 2265
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 2266
    .line 2267
    .line 2268
    move-result v2

    .line 2269
    if-lez v2, :cond_5d

    .line 2270
    .line 2271
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 2272
    .line 2273
    .line 2274
    move-result v2

    .line 2275
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v2

    .line 2279
    goto :goto_38

    .line 2280
    :cond_5d
    const/4 v2, 0x0

    .line 2281
    :goto_38
    iput-object v2, v15, Lio/sentry/protocol/a0;->ۦۗۙ:Ljava/lang/Integer;

    .line 2282
    .line 2283
    invoke-virtual/range {v25 .. v25}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 2284
    .line 2285
    .line 2286
    move-result v2

    .line 2287
    if-eqz v2, :cond_5e

    .line 2288
    .line 2289
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2290
    .line 2291
    iput-object v2, v15, Lio/sentry/protocol/a0;->ۦۗۖ:Ljava/lang/Boolean;

    .line 2292
    .line 2293
    :cond_5e
    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2294
    .line 2295
    .line 2296
    invoke-virtual {v5, v8, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2297
    .line 2298
    .line 2299
    :cond_5f
    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2300
    .line 2301
    .line 2302
    add-int/lit8 v14, v26, 0x1

    .line 2303
    .line 2304
    move-object/from16 v2, p1

    .line 2305
    .line 2306
    move/from16 v15, v27

    .line 2307
    .line 2308
    move-object/from16 v8, v28

    .line 2309
    .line 2310
    goto/16 :goto_37

    .line 2311
    .line 2312
    :cond_60
    move-object/from16 v28, v8

    .line 2313
    .line 2314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2315
    .line 2316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2317
    .line 2318
    .line 2319
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2320
    .line 2321
    .line 2322
    move-result-object v8

    .line 2323
    :goto_39
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2324
    .line 2325
    .line 2326
    move-result v14

    .line 2327
    if-eqz v14, :cond_62

    .line 2328
    .line 2329
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2330
    .line 2331
    .line 2332
    move-result-object v14

    .line 2333
    check-cast v14, Ljava/lang/Integer;

    .line 2334
    .line 2335
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 2336
    .line 2337
    .line 2338
    move-result v15

    .line 2339
    if-lez v15, :cond_61

    .line 2340
    .line 2341
    const-string v15, ","

    .line 2342
    .line 2343
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2344
    .line 2345
    .line 2346
    :cond_61
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2347
    .line 2348
    .line 2349
    goto :goto_39

    .line 2350
    :cond_62
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2351
    .line 2352
    .line 2353
    move-result-object v2

    .line 2354
    invoke-virtual {v7, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2355
    .line 2356
    .line 2357
    move-result-object v8

    .line 2358
    check-cast v8, Ljava/lang/Integer;

    .line 2359
    .line 2360
    if-nez v8, :cond_63

    .line 2361
    .line 2362
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 2363
    .line 2364
    .line 2365
    move-result v8

    .line 2366
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2367
    .line 2368
    .line 2369
    move-result-object v8

    .line 2370
    new-instance v14, Ljava/util/ArrayList;

    .line 2371
    .line 2372
    invoke-direct {v14, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2373
    .line 2374
    .line 2375
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2376
    .line 2377
    .line 2378
    invoke-virtual {v7, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2379
    .line 2380
    .line 2381
    :cond_63
    new-instance v2, Lio/sentry/protocol/profiling/b;

    .line 2382
    .line 2383
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2384
    .line 2385
    .line 2386
    iget-wide v14, v12, Lio/sentry/android/core/anr/g;->ۦۗۥ:J

    .line 2387
    .line 2388
    long-to-double v14, v14

    .line 2389
    div-double v14, v14, v22

    .line 2390
    .line 2391
    iput-wide v14, v2, Lio/sentry/protocol/profiling/b;->ۦۗۨ:D

    .line 2392
    .line 2393
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 2394
    .line 2395
    .line 2396
    move-result v8

    .line 2397
    iput v8, v2, Lio/sentry/protocol/profiling/b;->ۦۗۥ:I

    .line 2398
    .line 2399
    iput-object v13, v2, Lio/sentry/protocol/profiling/b;->O:Ljava/lang/String;

    .line 2400
    .line 2401
    iget-object v8, v1, Lio/sentry/protocol/profiling/a;->ۦۗۨ:Ljava/util/List;

    .line 2402
    .line 2403
    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2404
    .line 2405
    .line 2406
    move-object/from16 v2, p1

    .line 2407
    .line 2408
    move-object/from16 v9, v17

    .line 2409
    .line 2410
    move-object/from16 v15, v20

    .line 2411
    .line 2412
    move-object/from16 v8, v28

    .line 2413
    .line 2414
    goto/16 :goto_36

    .line 2415
    .line 2416
    :cond_64
    move-object/from16 v28, v8

    .line 2417
    .line 2418
    move-object/from16 v20, v15

    .line 2419
    .line 2420
    iput-object v4, v1, Lio/sentry/protocol/profiling/a;->O:Ljava/util/List;

    .line 2421
    .line 2422
    iput-object v6, v1, Lio/sentry/protocol/profiling/a;->ۦۗۥ:Ljava/util/List;

    .line 2423
    .line 2424
    new-instance v2, Lio/sentry/protocol/profiling/c;

    .line 2425
    .line 2426
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 2427
    .line 2428
    .line 2429
    move-object/from16 v4, v19

    .line 2430
    .line 2431
    iput-object v4, v2, Lio/sentry/protocol/profiling/c;->ۦۗۨ:Ljava/lang/String;

    .line 2432
    .line 2433
    const/4 v4, 0x5

    .line 2434
    iput v4, v2, Lio/sentry/protocol/profiling/c;->ۦۗۥ:I

    .line 2435
    .line 2436
    invoke-static {v13, v2}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 2437
    .line 2438
    .line 2439
    move-result-object v2

    .line 2440
    iput-object v2, v1, Lio/sentry/protocol/profiling/a;->ۦۗۦ:Ljava/util/Map;

    .line 2441
    .line 2442
    new-instance v29, Lio/sentry/y3;

    .line 2443
    .line 2444
    new-instance v30, Lio/sentry/protocol/w;

    .line 2445
    .line 2446
    invoke-direct/range {v30 .. v30}, Lio/sentry/protocol/w;-><init>()V

    .line 2447
    .line 2448
    .line 2449
    new-instance v31, Lio/sentry/protocol/w;

    .line 2450
    .line 2451
    invoke-direct/range {v31 .. v31}, Lio/sentry/protocol/w;-><init>()V

    .line 2452
    .line 2453
    .line 2454
    new-instance v2, Ljava/util/HashMap;

    .line 2455
    .line 2456
    const/4 v13, 0x0

    .line 2457
    invoke-direct {v2, v13}, Ljava/util/HashMap;-><init>(I)V

    .line 2458
    .line 2459
    .line 2460
    long-to-double v4, v10

    .line 2461
    div-double v4, v4, v22

    .line 2462
    .line 2463
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v34

    .line 2467
    const-string v35, "java"

    .line 2468
    .line 2469
    iget-object v4, v3, Lio/sentry/android/core/e0;->ۦۗۥ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 2470
    .line 2471
    const/16 v32, 0x0

    .line 2472
    .line 2473
    move-object/from16 v33, v2

    .line 2474
    .line 2475
    move-object/from16 v36, v4

    .line 2476
    .line 2477
    invoke-direct/range {v29 .. v36}, Lio/sentry/y3;-><init>(Lio/sentry/protocol/w;Lio/sentry/protocol/w;Ljava/io/File;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/String;Lio/sentry/c7;)V

    .line 2478
    .line 2479
    .line 2480
    move-object/from16 v2, v29

    .line 2481
    .line 2482
    iput-object v1, v2, Lio/sentry/y3;->ۦۗۖ:Lio/sentry/protocol/profiling/a;

    .line 2483
    .line 2484
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 2485
    .line 2486
    .line 2487
    move-result-object v1

    .line 2488
    invoke-interface {v1, v2}, Lio/sentry/h1;->ۦۖۤ(Lio/sentry/y3;)Lio/sentry/protocol/w;

    .line 2489
    .line 2490
    .line 2491
    move-result-object v1

    .line 2492
    sget-object v4, Lio/sentry/protocol/w;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 2493
    .line 2494
    invoke-virtual {v4, v1}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 2495
    .line 2496
    .line 2497
    move-result v1

    .line 2498
    if-eqz v1, :cond_65

    .line 2499
    .line 2500
    const/4 v1, 0x0

    .line 2501
    goto :goto_3a

    .line 2502
    :cond_65
    iget-object v1, v2, Lio/sentry/y3;->ۦۗۥ:Lio/sentry/protocol/w;

    .line 2503
    .line 2504
    :goto_3a
    iget-object v2, v0, Lio/sentry/android/core/anr/a;->ۦۖ۬:[Ljava/lang/StackTraceElement;

    .line 2505
    .line 2506
    iget v4, v0, Lio/sentry/android/core/anr/a;->ۦۖۢ:I

    .line 2507
    .line 2508
    iget v0, v0, Lio/sentry/android/core/anr/a;->ۦۖ۠:I

    .line 2509
    .line 2510
    add-int/lit8 v0, v0, 0x1

    .line 2511
    .line 2512
    invoke-static {v2, v4, v0}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 2513
    .line 2514
    .line 2515
    move-result-object v0

    .line 2516
    check-cast v0, [Ljava/lang/StackTraceElement;

    .line 2517
    .line 2518
    array-length v2, v0

    .line 2519
    if-lez v2, :cond_67

    .line 2520
    .line 2521
    const/16 v18, 0x0

    .line 2522
    .line 2523
    aget-object v2, v0, v18

    .line 2524
    .line 2525
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2526
    .line 2527
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2528
    .line 2529
    .line 2530
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 2531
    .line 2532
    .line 2533
    move-result-object v5

    .line 2534
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2535
    .line 2536
    .line 2537
    const-string v5, "."

    .line 2538
    .line 2539
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2540
    .line 2541
    .line 2542
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 2543
    .line 2544
    .line 2545
    move-result-object v2

    .line 2546
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2550
    .line 2551
    .line 2552
    move-result-object v2

    .line 2553
    new-instance v4, Lio/sentry/android/core/ApplicationNotResponding;

    .line 2554
    .line 2555
    invoke-direct {v4, v2}, Lio/sentry/android/core/ApplicationNotResponding;-><init>(Ljava/lang/String;)V

    .line 2556
    .line 2557
    .line 2558
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 2559
    .line 2560
    .line 2561
    new-instance v0, Lio/sentry/protocol/o;

    .line 2562
    .line 2563
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 2564
    .line 2565
    .line 2566
    move-object/from16 v2, v21

    .line 2567
    .line 2568
    iput-object v2, v0, Lio/sentry/protocol/o;->ۦۗۨ:Ljava/lang/String;

    .line 2569
    .line 2570
    new-instance v6, Lio/sentry/exception/a;

    .line 2571
    .line 2572
    const/4 v2, 0x0

    .line 2573
    const/4 v13, 0x0

    .line 2574
    invoke-direct {v6, v0, v4, v2, v13}, Lio/sentry/exception/a;-><init>(Lio/sentry/protocol/o;Ljava/lang/Throwable;Ljava/lang/Thread;Z)V

    .line 2575
    .line 2576
    .line 2577
    iget-object v5, v3, Lio/sentry/android/core/e0;->ۦۗۦ:Lio/sentry/r5;

    .line 2578
    .line 2579
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2580
    .line 2581
    .line 2582
    new-instance v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2583
    .line 2584
    const/4 v0, -0x1

    .line 2585
    invoke-direct {v7, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 2586
    .line 2587
    .line 2588
    new-instance v8, Ljava/util/HashSet;

    .line 2589
    .line 2590
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 2591
    .line 2592
    .line 2593
    new-instance v9, Ljava/util/ArrayDeque;

    .line 2594
    .line 2595
    invoke-direct {v9}, Ljava/util/ArrayDeque;-><init>()V

    .line 2596
    .line 2597
    .line 2598
    const/4 v10, 0x0

    .line 2599
    invoke-virtual/range {v5 .. v10}, Lio/sentry/r5;->ۦۖ۫(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/HashSet;Ljava/util/ArrayDeque;Ljava/lang/String;)V

    .line 2600
    .line 2601
    .line 2602
    new-instance v0, Ljava/util/ArrayList;

    .line 2603
    .line 2604
    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2605
    .line 2606
    .line 2607
    new-instance v3, Lcom/moloco/sdk/acm/services/f;

    .line 2608
    .line 2609
    invoke-direct {v3, v0}, Lcom/moloco/sdk/acm/services/f;-><init>(Ljava/util/List;)V

    .line 2610
    .line 2611
    .line 2612
    move-object/from16 v4, p1

    .line 2613
    .line 2614
    iput-object v3, v4, Lio/sentry/q5;->ۦۘۦ:Lcom/moloco/sdk/acm/services/f;

    .line 2615
    .line 2616
    if-eqz v1, :cond_66

    .line 2617
    .line 2618
    new-instance v0, Lio/sentry/z3;

    .line 2619
    .line 2620
    invoke-direct {v0, v1}, Lio/sentry/z3;-><init>(Lio/sentry/protocol/w;)V

    .line 2621
    .line 2622
    .line 2623
    const-string v1, "profile"

    .line 2624
    .line 2625
    move-object/from16 v3, v28

    .line 2626
    .line 2627
    invoke-virtual {v3, v0, v1}, Lio/sentry/protocol/e;->ۦۖۚ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2628
    .line 2629
    .line 2630
    goto :goto_3e

    .line 2631
    :cond_66
    move-object/from16 v3, v28

    .line 2632
    .line 2633
    goto :goto_3e

    .line 2634
    :cond_67
    move-object/from16 v4, p1

    .line 2635
    .line 2636
    move-object/from16 v3, v28

    .line 2637
    .line 2638
    goto :goto_3d

    .line 2639
    :goto_3b
    invoke-virtual/range {v20 .. v20}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 2640
    .line 2641
    .line 2642
    move-result-object v0

    .line 2643
    sget-object v1, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 2644
    .line 2645
    const-string v5, "ANR profile found, but doesn\'t match"

    .line 2646
    .line 2647
    const/4 v13, 0x0

    .line 2648
    new-array v6, v13, [Ljava/lang/Object;

    .line 2649
    .line 2650
    invoke-interface {v0, v1, v5, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2651
    .line 2652
    .line 2653
    goto :goto_3e

    .line 2654
    :catchall_c
    move-exception v0

    .line 2655
    move-object/from16 v20, v5

    .line 2656
    .line 2657
    invoke-static {v9}, Lio/sentry/android/core/anr/f;->ۦۖ۫(Ljava/io/File;)Z

    .line 2658
    .line 2659
    .line 2660
    move-result v1

    .line 2661
    if-nez v1, :cond_68

    .line 2662
    .line 2663
    invoke-virtual/range {v20 .. v20}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 2664
    .line 2665
    .line 2666
    move-result-object v1

    .line 2667
    sget-object v2, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 2668
    .line 2669
    const/4 v13, 0x0

    .line 2670
    new-array v3, v13, [Ljava/lang/Object;

    .line 2671
    .line 2672
    invoke-interface {v1, v2, v6, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2673
    .line 2674
    .line 2675
    :cond_68
    throw v0

    .line 2676
    :cond_69
    :goto_3c
    move/from16 p0, v4

    .line 2677
    .line 2678
    move-object/from16 v20, v5

    .line 2679
    .line 2680
    move-object v3, v8

    .line 2681
    move-object v4, v2

    .line 2682
    :goto_3d
    const/4 v2, 0x0

    .line 2683
    :goto_3e
    iget-object v0, v4, Lio/sentry/q5;->ۦۘۚ:Ljava/util/List;

    .line 2684
    .line 2685
    if-eqz v0, :cond_6a

    .line 2686
    .line 2687
    goto/16 :goto_43

    .line 2688
    .line 2689
    :cond_6a
    invoke-virtual/range {v20 .. v20}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableAnrFingerprinting()Z

    .line 2690
    .line 2691
    .line 2692
    move-result v0

    .line 2693
    const-string v1, "foreground-anr"

    .line 2694
    .line 2695
    const-string v5, "background-anr"

    .line 2696
    .line 2697
    if-eqz v0, :cond_73

    .line 2698
    .line 2699
    invoke-virtual {v4}, Lio/sentry/q5;->ۦۖۢ()Ljava/util/ArrayList;

    .line 2700
    .line 2701
    .line 2702
    move-result-object v0

    .line 2703
    if-eqz v0, :cond_73

    .line 2704
    .line 2705
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2706
    .line 2707
    .line 2708
    move-result v6

    .line 2709
    if-eqz v6, :cond_6b

    .line 2710
    .line 2711
    goto/16 :goto_41

    .line 2712
    .line 2713
    :cond_6b
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2714
    .line 2715
    .line 2716
    move-result-object v0

    .line 2717
    :cond_6c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2718
    .line 2719
    .line 2720
    move-result v6

    .line 2721
    if-eqz v6, :cond_70

    .line 2722
    .line 2723
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2724
    .line 2725
    .line 2726
    move-result-object v6

    .line 2727
    check-cast v6, Lio/sentry/protocol/v;

    .line 2728
    .line 2729
    iget-object v6, v6, Lio/sentry/protocol/v;->ۦۗۛ:Lio/sentry/protocol/c0;

    .line 2730
    .line 2731
    if-eqz v6, :cond_6c

    .line 2732
    .line 2733
    iget-object v6, v6, Lio/sentry/protocol/c0;->ۦۗۨ:Ljava/util/List;

    .line 2734
    .line 2735
    if-eqz v6, :cond_6c

    .line 2736
    .line 2737
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 2738
    .line 2739
    .line 2740
    move-result v7

    .line 2741
    if-nez v7, :cond_6c

    .line 2742
    .line 2743
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2744
    .line 2745
    .line 2746
    move-result-object v6

    .line 2747
    :cond_6d
    :goto_3f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 2748
    .line 2749
    .line 2750
    move-result v7

    .line 2751
    if-eqz v7, :cond_6c

    .line 2752
    .line 2753
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2754
    .line 2755
    .line 2756
    move-result-object v7

    .line 2757
    check-cast v7, Lio/sentry/protocol/a0;

    .line 2758
    .line 2759
    iget-object v8, v7, Lio/sentry/protocol/a0;->ۦۗۗ:Ljava/lang/Boolean;

    .line 2760
    .line 2761
    if-eqz v8, :cond_6e

    .line 2762
    .line 2763
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2764
    .line 2765
    .line 2766
    move-result v8

    .line 2767
    if-eqz v8, :cond_6e

    .line 2768
    .line 2769
    goto :goto_41

    .line 2770
    :cond_6e
    iget-object v7, v7, Lio/sentry/protocol/a0;->ۦۗۜ:Ljava/lang/String;

    .line 2771
    .line 2772
    if-eqz v7, :cond_6d

    .line 2773
    .line 2774
    sget-object v8, Lio/sentry/android/core/anr/c;->ۦۖ۫:Ljava/util/ArrayList;

    .line 2775
    .line 2776
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2777
    .line 2778
    .line 2779
    move-result-object v8

    .line 2780
    :cond_6f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2781
    .line 2782
    .line 2783
    move-result v9

    .line 2784
    if-eqz v9, :cond_73

    .line 2785
    .line 2786
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2787
    .line 2788
    .line 2789
    move-result-object v9

    .line 2790
    check-cast v9, Ljava/lang/String;

    .line 2791
    .line 2792
    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 2793
    .line 2794
    .line 2795
    move-result v9

    .line 2796
    if-eqz v9, :cond_6f

    .line 2797
    .line 2798
    goto :goto_3f

    .line 2799
    :cond_70
    if-eqz p0, :cond_71

    .line 2800
    .line 2801
    move-object v1, v5

    .line 2802
    :cond_71
    const-string v0, "system-frames-only-anr"

    .line 2803
    .line 2804
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 2805
    .line 2806
    .line 2807
    move-result-object v0

    .line 2808
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v0

    .line 2812
    if-eqz v0, :cond_72

    .line 2813
    .line 2814
    new-instance v8, Ljava/util/ArrayList;

    .line 2815
    .line 2816
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2817
    .line 2818
    .line 2819
    goto :goto_40

    .line 2820
    :cond_72
    move-object v8, v2

    .line 2821
    :goto_40
    iput-object v8, v4, Lio/sentry/q5;->ۦۘۚ:Ljava/util/List;

    .line 2822
    .line 2823
    goto :goto_43

    .line 2824
    :cond_73
    :goto_41
    if-eqz p0, :cond_74

    .line 2825
    .line 2826
    move-object v1, v5

    .line 2827
    :cond_74
    const-string v0, "{{ default }}"

    .line 2828
    .line 2829
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 2830
    .line 2831
    .line 2832
    move-result-object v0

    .line 2833
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v0

    .line 2837
    if-eqz v0, :cond_75

    .line 2838
    .line 2839
    new-instance v8, Ljava/util/ArrayList;

    .line 2840
    .line 2841
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2842
    .line 2843
    .line 2844
    goto :goto_42

    .line 2845
    :cond_75
    move-object v8, v2

    .line 2846
    :goto_42
    iput-object v8, v4, Lio/sentry/q5;->ۦۘۚ:Ljava/util/List;

    .line 2847
    .line 2848
    :goto_43
    xor-int/lit8 v0, p0, 0x1

    .line 2849
    .line 2850
    invoke-virtual {v3}, Lio/sentry/protocol/e;->ۦۖۢ()Lio/sentry/protocol/a;

    .line 2851
    .line 2852
    .line 2853
    move-result-object v1

    .line 2854
    if-nez v1, :cond_76

    .line 2855
    .line 2856
    new-instance v1, Lio/sentry/protocol/a;

    .line 2857
    .line 2858
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 2859
    .line 2860
    .line 2861
    invoke-virtual {v3, v1}, Lio/sentry/protocol/e;->ۦۖۘ(Lio/sentry/protocol/a;)V

    .line 2862
    .line 2863
    .line 2864
    :cond_76
    iget-object v2, v1, Lio/sentry/protocol/a;->ۦۗۗ:Ljava/lang/Boolean;

    .line 2865
    .line 2866
    if-nez v2, :cond_78

    .line 2867
    .line 2868
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2869
    .line 2870
    .line 2871
    move-result-object v0

    .line 2872
    iput-object v0, v1, Lio/sentry/protocol/a;->ۦۗۗ:Ljava/lang/Boolean;

    .line 2873
    .line 2874
    goto :goto_44

    .line 2875
    :cond_77
    move-object v4, v2

    .line 2876
    :cond_78
    :goto_44
    return-object v4
.end method

.method public final ۦۖ۫(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/sentry/android/core/e0;->ۦۗۛ:Lio/sentry/cache/h;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lio/sentry/cache/h;->ۦۖۨ(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
