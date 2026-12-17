.class public final Lio/sentry/android/replay/c;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/e4;


# static fields
.field public static final ۦۖۢ:Ljava/util/HashSet;

.field public static final ۦۖ۬:Lkotlin/Lazy;


# instance fields
.field public final ۦۖۨ:Ljava/util/Map;

.field public ۦۖ۫:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Li/ut3;->O:Li/ut3;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/replay/a;->ۦۗۥ:Lio/sentry/android/replay/a;

    .line 4
    .line 5
    invoke-static {v0, v1}, Li/kx;->ۦۗۚ(Li/ut3;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lio/sentry/android/replay/c;->ۦۖ۬:Lkotlin/Lazy;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v1, "status_code"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    const-string v1, "method"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "response_content_length"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    const-string v1, "request_content_length"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const-string v1, "http.response_content_length"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    const-string v1, "http.request_content_length"

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sput-object v0, Lio/sentry/android/replay/c;->ۦۖۢ:Ljava/util/HashSet;

    .line 47
    .line 48
    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance v0, Li/ya2;

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-direct {v0, v1}, Li/ya2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lio/sentry/android/replay/c;->ۦۖۨ:Ljava/util/Map;

    .line 19
    .line 20
    new-instance v0, Lcom/moloco/sdk/acm/services/f;

    .line 21
    .line 22
    invoke-virtual {p1}, Lio/sentry/c7;->getBeforeBreadcrumb()Lio/sentry/n6;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, p0, v1}, Lcom/moloco/sdk/acm/services/f;-><init>(Lio/sentry/android/replay/c;Lio/sentry/n6;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v0}, Lio/sentry/c7;->setBeforeBreadcrumb(Lio/sentry/n6;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final ۦۖ۫(Lio/sentry/h;)Lio/sentry/rrweb/b;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p1, Lio/sentry/h;->ۦۗۙ:Ljava/lang/String;

    .line 7
    .line 8
    const-string v2, "http"

    .line 9
    .line 10
    invoke-static {v1, v2}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-wide v2, 0x408f400000000000L    # 1000.0

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v1, :cond_7

    .line 21
    .line 22
    iget-object v0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    const-string v1, "url"

    .line 25
    .line 26
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v5, v0, Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v0, v4

    .line 38
    :goto_0
    if-eqz v0, :cond_1f

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    goto/16 :goto_f

    .line 47
    .line 48
    :cond_1
    iget-object v0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v5, "http.start_timestamp"

    .line 54
    .line 55
    invoke-interface {v0, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1f

    .line 60
    .line 61
    iget-object v0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    const-string v6, "http.end_timestamp"

    .line 67
    .line 68
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1f

    .line 73
    .line 74
    iget-object v0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v5, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 81
    .line 82
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    new-instance v6, Lio/sentry/rrweb/l;

    .line 87
    .line 88
    invoke-direct {v6}, Lio/sentry/rrweb/l;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Lio/sentry/h;->ۦۖۨ()Ljava/util/Date;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    invoke-virtual {v7}, Ljava/util/Date;->getTime()J

    .line 96
    .line 97
    .line 98
    move-result-wide v7

    .line 99
    iput-wide v7, v6, Lio/sentry/rrweb/b;->ۦۗۥ:J

    .line 100
    .line 101
    const-string v7, "resource.http"

    .line 102
    .line 103
    iput-object v7, v6, Lio/sentry/rrweb/l;->ۦۗۦ:Ljava/lang/String;

    .line 104
    .line 105
    iget-object v7, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 106
    .line 107
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    check-cast v1, Ljava/lang/String;

    .line 115
    .line 116
    iput-object v1, v6, Lio/sentry/rrweb/l;->ۦۗۛ:Ljava/lang/String;

    .line 117
    .line 118
    instance-of v1, v0, Ljava/lang/Double;

    .line 119
    .line 120
    if-eqz v1, :cond_2

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Number;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 125
    .line 126
    .line 127
    move-result-wide v0

    .line 128
    :goto_1
    div-double/2addr v0, v2

    .line 129
    goto :goto_2

    .line 130
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    check-cast v0, Ljava/lang/Long;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    long-to-double v0, v0

    .line 140
    goto :goto_1

    .line 141
    :goto_2
    iput-wide v0, v6, Lio/sentry/rrweb/l;->ۦۗۜ:D

    .line 142
    .line 143
    instance-of v0, v5, Ljava/lang/Double;

    .line 144
    .line 145
    if-eqz v0, :cond_3

    .line 146
    .line 147
    check-cast v5, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 150
    .line 151
    .line 152
    move-result-wide v0

    .line 153
    :goto_3
    div-double/2addr v0, v2

    .line 154
    goto :goto_4

    .line 155
    :cond_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    check-cast v5, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v0

    .line 164
    long-to-double v0, v0

    .line 165
    goto :goto_3

    .line 166
    :goto_4
    iput-wide v0, v6, Lio/sentry/rrweb/l;->ۦۗۙ:D

    .line 167
    .line 168
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 169
    .line 170
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object p0, p0, Lio/sentry/android/replay/c;->ۦۖۨ:Ljava/util/Map;

    .line 174
    .line 175
    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    if-nez p0, :cond_6

    .line 180
    .line 181
    iget-object p0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 182
    .line 183
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :cond_4
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_5

    .line 199
    .line 200
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    check-cast p1, Ljava/util/Map$Entry;

    .line 205
    .line 206
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/String;

    .line 211
    .line 212
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    sget-object v2, Lio/sentry/android/replay/c;->ۦۖۢ:Ljava/util/HashSet;

    .line 217
    .line 218
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    if-eqz v2, :cond_4

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    const-string v2, "body_size"

    .line 228
    .line 229
    const/4 v3, 0x0

    .line 230
    const-string v4, "content_length"

    .line 231
    .line 232
    invoke-static {v1, v4, v2, v3}, Li/pt6;->ۦۛ۠(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    const-string v2, "."

    .line 237
    .line 238
    invoke-static {v1, v2, v1}, Li/it6;->ۦ۠ۙ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    sget-object v2, Lio/sentry/android/replay/c;->ۦۖ۬:Lkotlin/Lazy;

    .line 243
    .line 244
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Li/iu5;

    .line 249
    .line 250
    sget-object v3, Lio/sentry/android/replay/b;->ۦۗۥ:Lio/sentry/android/replay/b;

    .line 251
    .line 252
    invoke-virtual {v2, v1, v3}, Li/iu5;->ۦۖۧ(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_5
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 261
    .line 262
    invoke-direct {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 263
    .line 264
    .line 265
    iput-object p0, v6, Lio/sentry/rrweb/l;->ۦۗۚ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 266
    .line 267
    return-object v6

    .line 268
    :cond_6
    invoke-static {}, Li/d99;->ۦۖۨ()V

    .line 269
    .line 270
    .line 271
    return-object v4

    .line 272
    :cond_7
    iget-object v1, p1, Lio/sentry/h;->ۦۗۛ:Ljava/lang/String;

    .line 273
    .line 274
    const-string v5, "navigation"

    .line 275
    .line 276
    invoke-static {v1, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    const-string v6, "state"

    .line 281
    .line 282
    if-eqz v1, :cond_8

    .line 283
    .line 284
    iget-object v1, p1, Lio/sentry/h;->ۦۗۙ:Ljava/lang/String;

    .line 285
    .line 286
    const-string v7, "app.lifecycle"

    .line 287
    .line 288
    invoke-static {v1, v7}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v1

    .line 292
    if-eqz v1, :cond_8

    .line 293
    .line 294
    new-instance p0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v1, "app."

    .line 297
    .line 298
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v1, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 302
    .line 303
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    :goto_6
    move-object p0, v4

    .line 315
    move-object v1, p0

    .line 316
    goto/16 :goto_e

    .line 317
    .line 318
    :cond_8
    iget-object v1, p1, Lio/sentry/h;->ۦۗۛ:Ljava/lang/String;

    .line 319
    .line 320
    invoke-static {v1, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    if-eqz v1, :cond_a

    .line 325
    .line 326
    iget-object v1, p1, Lio/sentry/h;->ۦۗۙ:Ljava/lang/String;

    .line 327
    .line 328
    const-string v7, "device.orientation"

    .line 329
    .line 330
    invoke-static {v1, v7}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    if-eqz v1, :cond_a

    .line 335
    .line 336
    iget-object v5, p1, Lio/sentry/h;->ۦۗۙ:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    iget-object p0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 342
    .line 343
    const-string v1, "position"

    .line 344
    .line 345
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object p0

    .line 349
    const-string v6, "landscape"

    .line 350
    .line 351
    invoke-static {p0, v6}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v6

    .line 355
    if-nez v6, :cond_9

    .line 356
    .line 357
    const-string v6, "portrait"

    .line 358
    .line 359
    invoke-static {p0, v6}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 360
    .line 361
    .line 362
    move-result v6

    .line 363
    if-eqz v6, :cond_1f

    .line 364
    .line 365
    :cond_9
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_a
    iget-object v1, p1, Lio/sentry/h;->ۦۗۛ:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v1, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-eqz v1, :cond_f

    .line 376
    .line 377
    iget-object p0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 378
    .line 379
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object p0

    .line 383
    const-string v1, "resumed"

    .line 384
    .line 385
    invoke-static {p0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    move-result p0

    .line 389
    iget-object v1, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 390
    .line 391
    const-string v6, "to"

    .line 392
    .line 393
    if-eqz p0, :cond_d

    .line 394
    .line 395
    const-string p0, "screen"

    .line 396
    .line 397
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    instance-of v1, p0, Ljava/lang/String;

    .line 402
    .line 403
    if-eqz v1, :cond_b

    .line 404
    .line 405
    check-cast p0, Ljava/lang/String;

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_b
    move-object p0, v4

    .line 409
    :goto_7
    if-eqz p0, :cond_c

    .line 410
    .line 411
    const/16 v1, 0x2e

    .line 412
    .line 413
    invoke-static {v1, p0, p0}, Li/it6;->ۦ۠ۖ(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object p0

    .line 417
    goto :goto_8

    .line 418
    :cond_c
    move-object p0, v4

    .line 419
    goto :goto_8

    .line 420
    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 421
    .line 422
    .line 423
    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result p0

    .line 427
    if-eqz p0, :cond_c

    .line 428
    .line 429
    iget-object p0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 430
    .line 431
    invoke-interface {p0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    instance-of v1, p0, Ljava/lang/String;

    .line 436
    .line 437
    if-eqz v1, :cond_c

    .line 438
    .line 439
    check-cast p0, Ljava/lang/String;

    .line 440
    .line 441
    :goto_8
    if-nez p0, :cond_e

    .line 442
    .line 443
    goto/16 :goto_f

    .line 444
    .line 445
    :cond_e
    invoke-interface {v0, v6, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    goto/16 :goto_6

    .line 449
    .line 450
    :cond_f
    iget-object v1, p1, Lio/sentry/h;->ۦۗۙ:Ljava/lang/String;

    .line 451
    .line 452
    const-string v5, "ui.click"

    .line 453
    .line 454
    invoke-static {v1, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_13

    .line 459
    .line 460
    iget-object p0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 461
    .line 462
    const-string v1, "view.id"

    .line 463
    .line 464
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object p0

    .line 468
    if-nez p0, :cond_10

    .line 469
    .line 470
    iget-object p0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 471
    .line 472
    const-string v1, "view.tag"

    .line 473
    .line 474
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object p0

    .line 478
    if-nez p0, :cond_10

    .line 479
    .line 480
    iget-object p0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 481
    .line 482
    const-string v1, "view.class"

    .line 483
    .line 484
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object p0

    .line 488
    :cond_10
    instance-of v1, p0, Ljava/lang/String;

    .line 489
    .line 490
    if-eqz v1, :cond_11

    .line 491
    .line 492
    check-cast p0, Ljava/lang/String;

    .line 493
    .line 494
    goto :goto_9

    .line 495
    :cond_11
    move-object p0, v4

    .line 496
    :goto_9
    if-nez p0, :cond_12

    .line 497
    .line 498
    goto/16 :goto_f

    .line 499
    .line 500
    :cond_12
    iget-object v1, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 501
    .line 502
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 503
    .line 504
    .line 505
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 506
    .line 507
    .line 508
    const-string v5, "ui.tap"

    .line 509
    .line 510
    move-object v1, v4

    .line 511
    goto/16 :goto_e

    .line 512
    .line 513
    :cond_13
    iget-object v1, p1, Lio/sentry/h;->ۦۗۛ:Ljava/lang/String;

    .line 514
    .line 515
    const-string v5, "system"

    .line 516
    .line 517
    invoke-static {v1, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    const-string v5, "action"

    .line 522
    .line 523
    if-eqz v1, :cond_19

    .line 524
    .line 525
    iget-object v1, p1, Lio/sentry/h;->ۦۗۙ:Ljava/lang/String;

    .line 526
    .line 527
    const-string v7, "network.event"

    .line 528
    .line 529
    invoke-static {v1, v7}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v1

    .line 533
    if-eqz v1, :cond_19

    .line 534
    .line 535
    iget-object v1, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 536
    .line 537
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    const-string v5, "NETWORK_LOST"

    .line 542
    .line 543
    invoke-static {v1, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result v1

    .line 547
    if-eqz v1, :cond_14

    .line 548
    .line 549
    const-string v1, "offline"

    .line 550
    .line 551
    goto :goto_b

    .line 552
    :cond_14
    iget-object v1, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 553
    .line 554
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 555
    .line 556
    .line 557
    const-string v5, "network_type"

    .line 558
    .line 559
    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_1f

    .line 564
    .line 565
    iget-object v1, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 566
    .line 567
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    instance-of v7, v1, Ljava/lang/String;

    .line 572
    .line 573
    if-eqz v7, :cond_15

    .line 574
    .line 575
    check-cast v1, Ljava/lang/String;

    .line 576
    .line 577
    goto :goto_a

    .line 578
    :cond_15
    move-object v1, v4

    .line 579
    :goto_a
    if-eqz v1, :cond_1f

    .line 580
    .line 581
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    if-nez v1, :cond_16

    .line 586
    .line 587
    goto/16 :goto_f

    .line 588
    .line 589
    :cond_16
    iget-object v1, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 590
    .line 591
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    :goto_b
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    iget-object v1, p0, Lio/sentry/android/replay/c;->ۦۖ۫:Ljava/lang/String;

    .line 599
    .line 600
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    invoke-static {v1, v5}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 605
    .line 606
    .line 607
    move-result v1

    .line 608
    if-eqz v1, :cond_17

    .line 609
    .line 610
    goto/16 :goto_f

    .line 611
    .line 612
    :cond_17
    invoke-virtual {v0, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    instance-of v5, v1, Ljava/lang/String;

    .line 617
    .line 618
    if-eqz v5, :cond_18

    .line 619
    .line 620
    check-cast v1, Ljava/lang/String;

    .line 621
    .line 622
    goto :goto_c

    .line 623
    :cond_18
    move-object v1, v4

    .line 624
    :goto_c
    iput-object v1, p0, Lio/sentry/android/replay/c;->ۦۖ۫:Ljava/lang/String;

    .line 625
    .line 626
    const-string v5, "device.connectivity"

    .line 627
    .line 628
    goto/16 :goto_6

    .line 629
    .line 630
    :cond_19
    iget-object p0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 631
    .line 632
    invoke-interface {p0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object p0

    .line 636
    const-string v1, "BATTERY_CHANGED"

    .line 637
    .line 638
    invoke-static {p0, v1}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result p0

    .line 642
    if-eqz p0, :cond_1d

    .line 643
    .line 644
    iget-object p0, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 645
    .line 646
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 650
    .line 651
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 652
    .line 653
    .line 654
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 655
    .line 656
    .line 657
    move-result-object p0

    .line 658
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 659
    .line 660
    .line 661
    move-result-object p0

    .line 662
    :cond_1a
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    if-eqz v5, :cond_1c

    .line 667
    .line 668
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    check-cast v5, Ljava/util/Map$Entry;

    .line 673
    .line 674
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v6

    .line 678
    check-cast v6, Ljava/lang/String;

    .line 679
    .line 680
    const-string v7, "level"

    .line 681
    .line 682
    invoke-static {v6, v7}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 683
    .line 684
    .line 685
    move-result v7

    .line 686
    if-nez v7, :cond_1b

    .line 687
    .line 688
    const-string v7, "charging"

    .line 689
    .line 690
    invoke-static {v6, v7}, Li/bl3;->ۦۖۥ(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 691
    .line 692
    .line 693
    move-result v6

    .line 694
    if-eqz v6, :cond_1a

    .line 695
    .line 696
    :cond_1b
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    invoke-virtual {v1, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 705
    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_1c
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 709
    .line 710
    .line 711
    const-string v5, "device.battery"

    .line 712
    .line 713
    goto/16 :goto_6

    .line 714
    .line 715
    :cond_1d
    iget-object v5, p1, Lio/sentry/h;->ۦۗۙ:Ljava/lang/String;

    .line 716
    .line 717
    iget-object p0, p1, Lio/sentry/h;->ۦۗۦ:Ljava/lang/String;

    .line 718
    .line 719
    iget-object v1, p1, Lio/sentry/h;->ۦۗ۟:Lio/sentry/z5;

    .line 720
    .line 721
    iget-object v6, p1, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 722
    .line 723
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 724
    .line 725
    .line 726
    invoke-interface {v0, v6}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 727
    .line 728
    .line 729
    :goto_e
    if-eqz v5, :cond_1f

    .line 730
    .line 731
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 732
    .line 733
    .line 734
    move-result v6

    .line 735
    if-nez v6, :cond_1e

    .line 736
    .line 737
    goto :goto_f

    .line 738
    :cond_1e
    new-instance v4, Lio/sentry/rrweb/a;

    .line 739
    .line 740
    invoke-direct {v4}, Lio/sentry/rrweb/a;-><init>()V

    .line 741
    .line 742
    .line 743
    invoke-virtual {p1}, Lio/sentry/h;->ۦۖۨ()Ljava/util/Date;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    .line 748
    .line 749
    .line 750
    move-result-wide v6

    .line 751
    iput-wide v6, v4, Lio/sentry/rrweb/b;->ۦۗۥ:J

    .line 752
    .line 753
    invoke-virtual {p1}, Lio/sentry/h;->ۦۖۨ()Ljava/util/Date;

    .line 754
    .line 755
    .line 756
    move-result-object p1

    .line 757
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 758
    .line 759
    .line 760
    move-result-wide v6

    .line 761
    long-to-double v6, v6

    .line 762
    div-double/2addr v6, v2

    .line 763
    iput-wide v6, v4, Lio/sentry/rrweb/a;->ۦۗۦ:D

    .line 764
    .line 765
    const-string p1, "default"

    .line 766
    .line 767
    iput-object p1, v4, Lio/sentry/rrweb/a;->ۦۗۛ:Ljava/lang/String;

    .line 768
    .line 769
    iput-object v5, v4, Lio/sentry/rrweb/a;->ۦۗۜ:Ljava/lang/String;

    .line 770
    .line 771
    iput-object p0, v4, Lio/sentry/rrweb/a;->ۦۗۙ:Ljava/lang/String;

    .line 772
    .line 773
    iput-object v1, v4, Lio/sentry/rrweb/a;->ۦۗۚ:Lio/sentry/z5;

    .line 774
    .line 775
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 776
    .line 777
    invoke-direct {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(Ljava/util/Map;)V

    .line 778
    .line 779
    .line 780
    iput-object p0, v4, Lio/sentry/rrweb/a;->ۦۗ۟:Ljava/util/concurrent/ConcurrentHashMap;

    .line 781
    .line 782
    :cond_1f
    :goto_f
    return-object v4
.end method
