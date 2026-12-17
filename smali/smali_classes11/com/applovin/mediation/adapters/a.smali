.class public final synthetic Lcom/applovin/mediation/adapters/a;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 13
    iput p1, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۨ:I

    iput-object p2, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lio/sentry/android/core/ActivityLifecycleIntegration;Lio/sentry/p1;Lio/sentry/p1;)V
    .locals 0

    .line 1
    const/16 p1, 0xe

    .line 2
    .line 3
    iput p1, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۨ:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۨ:I

    .line 2
    .line 3
    const-string v1, ".scope-cache"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lio/sentry/cache/h;

    .line 13
    .line 14
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "transaction.json"

    .line 19
    .line 20
    if-nez p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lio/sentry/cache/h;->ۦۖ۫(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object v0, v0, Lio/sentry/cache/h;->ۦۖ۫:Lio/sentry/c7;

    .line 27
    .line 28
    invoke-static {v0, p0, v1, v2}, Lio/sentry/cache/b;->ۦۖۢ(Lio/sentry/c7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lio/sentry/cache/h;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Lio/sentry/protocol/w;

    .line 39
    .line 40
    const-string v2, "replay.json"

    .line 41
    .line 42
    iget-object v0, v0, Lio/sentry/cache/h;->ۦۖ۫:Lio/sentry/c7;

    .line 43
    .line 44
    invoke-static {v0, p0, v1, v2}, Lio/sentry/cache/b;->ۦۖۢ(Lio/sentry/c7;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_1
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    check-cast v1, Lio/sentry/cache/h;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p0, Lio/sentry/h;

    .line 56
    .line 57
    :try_start_0
    iget-object v0, v1, Lio/sentry/cache/h;->ۦۖۨ:Lio/sentry/util/k;

    .line 58
    .line 59
    invoke-virtual {v0}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lio/sentry/cache/tape/f;

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Lio/sentry/cache/tape/f;->ۦۖۦ(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    iget-object v0, v1, Lio/sentry/cache/h;->ۦۖ۫:Lio/sentry/c7;

    .line 72
    .line 73
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 78
    .line 79
    const-string v2, "Failed to add breadcrumb to file queue"

    .line 80
    .line 81
    invoke-interface {v0, v1, v2, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    return-void

    .line 85
    :pswitch_2
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 86
    .line 87
    move-object v1, v0

    .line 88
    check-cast v1, Ljava/lang/Runnable;

    .line 89
    .line 90
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast p0, Lio/sentry/android/replay/util/f;

    .line 93
    .line 94
    :try_start_1
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    .line 96
    .line 97
    goto :goto_3

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    iget-object p0, p0, Lio/sentry/android/replay/util/f;->ۦۗۥ:Lio/sentry/c7;

    .line 100
    .line 101
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    sget-object v2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 106
    .line 107
    instance-of v3, v1, Lio/sentry/android/replay/util/g;

    .line 108
    .line 109
    if-eqz v3, :cond_1

    .line 110
    .line 111
    check-cast v1, Lio/sentry/android/replay/util/g;

    .line 112
    .line 113
    iget-object v1, v1, Lio/sentry/android/replay/util/g;->ۦۗۨ:Ljava/lang/String;

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_1
    const-string v1, ""

    .line 117
    .line 118
    :goto_2
    const-string v3, "Failed to execute task "

    .line 119
    .line 120
    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p0, v2, v1, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 125
    .line 126
    .line 127
    :goto_3
    return-void

    .line 128
    :pswitch_3
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Lcom/appodeal/ads/s7;

    .line 131
    .line 132
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lio/sentry/c7;

    .line 135
    .line 136
    :try_start_2
    invoke-virtual {v0}, Lcom/appodeal/ads/s7;->run()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 137
    .line 138
    .line 139
    goto :goto_4

    .line 140
    :catchall_1
    move-exception v0

    .line 141
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 146
    .line 147
    const-string v2, "Failed to execute task ReplayIntegration.finalize_previous_replay"

    .line 148
    .line 149
    invoke-interface {p0, v1, v2, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 150
    .line 151
    .line 152
    :goto_4
    return-void

    .line 153
    :pswitch_4
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ljava/io/File;

    .line 156
    .line 157
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lio/sentry/android/replay/capture/e;

    .line 160
    .line 161
    invoke-static {v0}, Lio/sentry/util/d;->ۦۖ۫(Ljava/io/File;)Z

    .line 162
    .line 163
    .line 164
    const/4 v0, -0x1

    .line 165
    invoke-virtual {p0, v0}, Lio/sentry/android/replay/capture/c;->ۦۖۚ(I)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_5
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v0, Lio/sentry/android/ndk/b;

    .line 172
    .line 173
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Lio/sentry/r7;

    .line 176
    .line 177
    iget-object v0, v0, Lio/sentry/android/ndk/b;->ۦۖۨ:Lio/sentry/ndk/NativeScope;

    .line 178
    .line 179
    iget-object v1, p0, Lio/sentry/r7;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 180
    .line 181
    invoke-virtual {v1}, Lio/sentry/protocol/w;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object p0, p0, Lio/sentry/r7;->ۦۗۥ:Lio/sentry/u7;

    .line 186
    .line 187
    invoke-virtual {p0}, Lio/sentry/u7;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v1, p0}, Lio/sentry/ndk/NativeScope;->nativeSetTrace(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_6
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v1, v0

    .line 201
    check-cast v1, Lio/sentry/android/ndk/b;

    .line 202
    .line 203
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lio/sentry/h;

    .line 206
    .line 207
    iget-object v4, v1, Lio/sentry/android/ndk/b;->ۦۖ۫:Lio/sentry/c7;

    .line 208
    .line 209
    iget-object v0, p0, Lio/sentry/h;->ۦۗ۟:Lio/sentry/z5;

    .line 210
    .line 211
    if-eqz v0, :cond_2

    .line 212
    .line 213
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    move-object v5, v0

    .line 224
    goto :goto_5

    .line 225
    :cond_2
    move-object v5, v2

    .line 226
    :goto_5
    invoke-virtual {p0}, Lio/sentry/h;->ۦۖۨ()Ljava/util/Date;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-static {v0}, Lio/sentry/q;->ۦۖۡ(Ljava/util/Date;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    :try_start_3
    iget-object v0, p0, Lio/sentry/h;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 235
    .line 236
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    if-nez v6, :cond_3

    .line 241
    .line 242
    invoke-virtual {v4}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    invoke-interface {v6, v0}, Lio/sentry/n1;->ۦۖ۫(Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 250
    goto :goto_6

    .line 251
    :catchall_2
    move-exception v0

    .line 252
    goto :goto_7

    .line 253
    :cond_3
    :goto_6
    move-object v10, v2

    .line 254
    goto :goto_8

    .line 255
    :goto_7
    invoke-virtual {v4}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    sget-object v6, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 260
    .line 261
    const-string v7, "Breadcrumb data is not serializable."

    .line 262
    .line 263
    new-array v3, v3, [Ljava/lang/Object;

    .line 264
    .line 265
    invoke-interface {v4, v6, v0, v7, v3}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :goto_8
    iget-object v0, v1, Lio/sentry/android/ndk/b;->ۦۖۨ:Lio/sentry/ndk/NativeScope;

    .line 270
    .line 271
    iget-object v6, p0, Lio/sentry/h;->ۦۗۦ:Ljava/lang/String;

    .line 272
    .line 273
    iget-object v7, p0, Lio/sentry/h;->ۦۗۙ:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v8, p0, Lio/sentry/h;->ۦۗۛ:Ljava/lang/String;

    .line 276
    .line 277
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 278
    .line 279
    .line 280
    invoke-static/range {v5 .. v10}, Lio/sentry/ndk/NativeScope;->nativeAddBreadcrumb(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :pswitch_7
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v0, Lio/sentry/android/core/internal/util/s;

    .line 287
    .line 288
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast p0, Lio/sentry/android/core/l;

    .line 291
    .line 292
    :try_start_4
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iput-object v1, v0, Lio/sentry/android/core/internal/util/s;->ۦۗ۠:Landroid/view/Choreographer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :catchall_3
    move-exception v0

    .line 300
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 301
    .line 302
    const-string v2, "Error retrieving Choreographer instance. Slow and frozen frames will not be reported."

    .line 303
    .line 304
    invoke-virtual {p0, v1, v2, v0}, Lio/sentry/android/core/l;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 305
    .line 306
    .line 307
    :goto_9
    return-void

    .line 308
    :pswitch_8
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v0, Lio/sentry/android/core/anr/AnrProfilingIntegration;

    .line 311
    .line 312
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast p0, Lio/sentry/android/core/anr/e;

    .line 315
    .line 316
    if-nez p0, :cond_4

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_4
    :try_start_5
    invoke-virtual {p0}, Lio/sentry/android/core/anr/e;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 320
    .line 321
    .line 322
    goto :goto_a

    .line 323
    :catch_1
    iget-object p0, v0, Lio/sentry/android/core/anr/AnrProfilingIntegration;->ۦۗ۟:Lio/sentry/ILogger;

    .line 324
    .line 325
    sget-object v0, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 326
    .line 327
    const-string v1, "Failed to close AnrProfileManager"

    .line 328
    .line 329
    new-array v2, v3, [Ljava/lang/Object;

    .line 330
    .line 331
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    :goto_a
    return-void

    .line 335
    :pswitch_9
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v0, Lio/sentry/android/core/n1;

    .line 338
    .line 339
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast p0, Landroid/app/Activity;

    .line 342
    .line 343
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    if-nez v1, :cond_5

    .line 348
    .line 349
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 350
    .line 351
    .line 352
    move-result p0

    .line 353
    if-nez p0, :cond_5

    .line 354
    .line 355
    invoke-virtual {v0}, Lio/sentry/android/core/n1;->show()V

    .line 356
    .line 357
    .line 358
    :cond_5
    return-void

    .line 359
    :pswitch_a
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v0, Lio/sentry/android/core/FeedbackShakeIntegration;

    .line 362
    .line 363
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast p0, Ljava/lang/Runnable;

    .line 366
    .line 367
    iput-boolean v3, v0, Lio/sentry/android/core/FeedbackShakeIntegration;->ۦۗۛ:Z

    .line 368
    .line 369
    iget-object v1, v0, Lio/sentry/android/core/FeedbackShakeIntegration;->O:Lio/sentry/android/core/SentryAndroidOptions;

    .line 370
    .line 371
    invoke-virtual {v1}, Lio/sentry/c7;->getFeedbackOptions()Lio/sentry/u5;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    iput-object p0, v1, Lio/sentry/u5;->ۦۖۧ:Ljava/lang/Runnable;

    .line 376
    .line 377
    if-eqz p0, :cond_6

    .line 378
    .line 379
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 380
    .line 381
    .line 382
    :cond_6
    iput-object v2, v0, Lio/sentry/android/core/FeedbackShakeIntegration;->ۦۗۜ:Ljava/lang/Runnable;

    .line 383
    .line 384
    return-void

    .line 385
    :pswitch_b
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 386
    .line 387
    move-object v1, v0

    .line 388
    check-cast v1, Lio/sentry/android/core/FeedbackShakeIntegration;

    .line 389
    .line 390
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast p0, Landroid/app/Activity;

    .line 393
    .line 394
    iget-boolean v0, v1, Lio/sentry/android/core/FeedbackShakeIntegration;->ۦۗۛ:Z

    .line 395
    .line 396
    if-nez v0, :cond_8

    .line 397
    .line 398
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-nez v0, :cond_8

    .line 403
    .line 404
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 405
    .line 406
    .line 407
    move-result v0

    .line 408
    if-eqz v0, :cond_7

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :cond_7
    const/4 v0, 0x1

    .line 412
    :try_start_6
    iput-boolean v0, v1, Lio/sentry/android/core/FeedbackShakeIntegration;->ۦۗۛ:Z

    .line 413
    .line 414
    iget-object v0, v1, Lio/sentry/android/core/FeedbackShakeIntegration;->O:Lio/sentry/android/core/SentryAndroidOptions;

    .line 415
    .line 416
    invoke-virtual {v0}, Lio/sentry/c7;->getFeedbackOptions()Lio/sentry/u5;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-object v0, v0, Lio/sentry/u5;->ۦۖۧ:Ljava/lang/Runnable;

    .line 421
    .line 422
    iput-object v0, v1, Lio/sentry/android/core/FeedbackShakeIntegration;->ۦۗۜ:Ljava/lang/Runnable;

    .line 423
    .line 424
    iget-object v4, v1, Lio/sentry/android/core/FeedbackShakeIntegration;->O:Lio/sentry/android/core/SentryAndroidOptions;

    .line 425
    .line 426
    invoke-virtual {v4}, Lio/sentry/c7;->getFeedbackOptions()Lio/sentry/u5;

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    new-instance v5, Lcom/applovin/mediation/adapters/a;

    .line 431
    .line 432
    const/16 v6, 0x12

    .line 433
    .line 434
    invoke-direct {v5, v6, v1, v0}, Lcom/applovin/mediation/adapters/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    iput-object v5, v4, Lio/sentry/u5;->ۦۖۧ:Ljava/lang/Runnable;

    .line 438
    .line 439
    new-instance v0, Lio/sentry/android/core/n1;

    .line 440
    .line 441
    invoke-direct {v0, p0}, Lio/sentry/android/core/n1;-><init>(Landroid/content/Context;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lio/sentry/android/core/n1;->show()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 445
    .line 446
    .line 447
    goto :goto_b

    .line 448
    :catchall_4
    move-exception v0

    .line 449
    move-object p0, v0

    .line 450
    iput-boolean v3, v1, Lio/sentry/android/core/FeedbackShakeIntegration;->ۦۗۛ:Z

    .line 451
    .line 452
    iget-object v0, v1, Lio/sentry/android/core/FeedbackShakeIntegration;->O:Lio/sentry/android/core/SentryAndroidOptions;

    .line 453
    .line 454
    invoke-virtual {v0}, Lio/sentry/c7;->getFeedbackOptions()Lio/sentry/u5;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    iget-object v3, v1, Lio/sentry/android/core/FeedbackShakeIntegration;->ۦۗۜ:Ljava/lang/Runnable;

    .line 459
    .line 460
    iput-object v3, v0, Lio/sentry/u5;->ۦۖۧ:Ljava/lang/Runnable;

    .line 461
    .line 462
    iput-object v2, v1, Lio/sentry/android/core/FeedbackShakeIntegration;->ۦۗۜ:Ljava/lang/Runnable;

    .line 463
    .line 464
    iget-object v0, v1, Lio/sentry/android/core/FeedbackShakeIntegration;->O:Lio/sentry/android/core/SentryAndroidOptions;

    .line 465
    .line 466
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 471
    .line 472
    const-string v2, "Failed to show feedback dialog on shake."

    .line 473
    .line 474
    invoke-interface {v0, v1, v2, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 475
    .line 476
    .line 477
    :cond_8
    :goto_b
    return-void

    .line 478
    :pswitch_c
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lio/sentry/android/core/c0;

    .line 481
    .line 482
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast p0, Lio/sentry/ILogger;

    .line 485
    .line 486
    invoke-virtual {v0, p0}, Lio/sentry/android/core/c0;->ۦۖۦ(Lio/sentry/ILogger;)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :pswitch_d
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 491
    .line 492
    check-cast v0, Lio/sentry/android/core/AnrIntegration;

    .line 493
    .line 494
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast p0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 497
    .line 498
    iget-object v1, v0, Lio/sentry/android/core/AnrIntegration;->O:Lio/sentry/util/a;

    .line 499
    .line 500
    invoke-virtual {v1}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    :try_start_7
    iget-boolean v2, v0, Lio/sentry/android/core/AnrIntegration;->ۦۗۥ:Z

    .line 505
    .line 506
    if-nez v2, :cond_9

    .line 507
    .line 508
    invoke-virtual {v0, p0}, Lio/sentry/android/core/AnrIntegration;->ۦۖۢ(Lio/sentry/android/core/SentryAndroidOptions;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 509
    .line 510
    .line 511
    goto :goto_c

    .line 512
    :catchall_5
    move-exception v0

    .line 513
    move-object p0, v0

    .line 514
    goto :goto_d

    .line 515
    :cond_9
    :goto_c
    invoke-virtual {v1}, Lio/sentry/v;->close()V

    .line 516
    .line 517
    .line 518
    return-void

    .line 519
    :goto_d
    :try_start_8
    invoke-virtual {v1}, Lio/sentry/v;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 520
    .line 521
    .line 522
    goto :goto_e

    .line 523
    :catchall_6
    move-exception v0

    .line 524
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    :goto_e
    throw p0

    .line 528
    :pswitch_e
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 529
    .line 530
    check-cast v0, Lio/sentry/p1;

    .line 531
    .line 532
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast p0, Lio/sentry/p1;

    .line 535
    .line 536
    invoke-static {v0, p0}, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۖۦ(Lio/sentry/p1;Lio/sentry/p1;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :pswitch_f
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 541
    .line 542
    check-cast v0, Lio/sentry/ShutdownHookIntegration;

    .line 543
    .line 544
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 545
    .line 546
    check-cast p0, Lio/sentry/c7;

    .line 547
    .line 548
    iget-object v1, v0, Lio/sentry/ShutdownHookIntegration;->ۦۗۨ:Ljava/lang/Runtime;

    .line 549
    .line 550
    iget-object v0, v0, Lio/sentry/ShutdownHookIntegration;->ۦۗۥ:Ljava/lang/Thread;

    .line 551
    .line 552
    invoke-virtual {v1, v0}, Ljava/lang/Runtime;->addShutdownHook(Ljava/lang/Thread;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 556
    .line 557
    .line 558
    move-result-object p0

    .line 559
    sget-object v0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 560
    .line 561
    const-string v1, "ShutdownHookIntegration installed."

    .line 562
    .line 563
    new-array v2, v3, [Ljava/lang/Object;

    .line 564
    .line 565
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 566
    .line 567
    .line 568
    const-string p0, "ShutdownHook"

    .line 569
    .line 570
    invoke-static {p0}, Lio/sentry/util/g;->ۦۖ۫(Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :pswitch_10
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 575
    .line 576
    check-cast v0, Lio/sentry/r4;

    .line 577
    .line 578
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 579
    .line 580
    check-cast p0, Lio/sentry/l1;

    .line 581
    .line 582
    invoke-virtual {v0}, Lio/sentry/r4;->ۦۖۡ()Lio/sentry/c7;

    .line 583
    .line 584
    .line 585
    move-result-object v0

    .line 586
    invoke-virtual {v0}, Lio/sentry/c7;->getShutdownTimeoutMillis()J

    .line 587
    .line 588
    .line 589
    move-result-wide v0

    .line 590
    invoke-interface {p0, v0, v1}, Lio/sentry/l1;->ۦۖ۬(J)V

    .line 591
    .line 592
    .line 593
    return-void

    .line 594
    :pswitch_11
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast v0, Landroid/content/Context;

    .line 597
    .line 598
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 599
    .line 600
    check-cast p0, Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics;

    .line 601
    .line 602
    invoke-static {v0, p0}, Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics;->ۦۖ۫(Landroid/content/Context;Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics;)V

    .line 603
    .line 604
    .line 605
    return-void

    .line 606
    :pswitch_12
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 607
    .line 608
    check-cast v0, Lcom/pubmatic/sdk/common/view/cta/POBCTAOverlayDragAnimator;

    .line 609
    .line 610
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 611
    .line 612
    check-cast p0, Landroid/view/View;

    .line 613
    .line 614
    invoke-static {v0, p0}, Lcom/pubmatic/sdk/common/view/cta/POBCTAOverlayDragAnimator;->ۦۖ۫(Lcom/pubmatic/sdk/common/view/cta/POBCTAOverlayDragAnimator;Landroid/view/View;)V

    .line 615
    .line 616
    .line 617
    return-void

    .line 618
    :pswitch_13
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Lcom/pubmatic/sdk/common/cache/POBCacheManager;

    .line 621
    .line 622
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 623
    .line 624
    check-cast p0, Lcom/pubmatic/sdk/common/cache/POBCacheManager$UserAgentListener;

    .line 625
    .line 626
    invoke-static {v0, p0}, Lcom/pubmatic/sdk/common/cache/POBCacheManager;->ۦۖ۬(Lcom/pubmatic/sdk/common/cache/POBCacheManager;Lcom/pubmatic/sdk/common/cache/POBCacheManager$UserAgentListener;)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :pswitch_14
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v0, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;

    .line 633
    .line 634
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast p0, Lcom/pubmatic/sdk/common/POBError;

    .line 637
    .line 638
    invoke-static {v0, p0}, Lcom/pubmatic/sdk/common/OpenWrapSDKInitializerImpl;->ۦۖۢ(Lcom/pubmatic/sdk/common/OpenWrapSDKInitializer$Listener;Lcom/pubmatic/sdk/common/POBError;)V

    .line 639
    .line 640
    .line 641
    return-void

    .line 642
    :pswitch_15
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v0, Landroid/view/View;

    .line 645
    .line 646
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 647
    .line 648
    check-cast p0, Lkotlin/jvm/functions/Function0;

    .line 649
    .line 650
    const/16 v1, 0x8

    .line 651
    .line 652
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 653
    .line 654
    .line 655
    if-eqz p0, :cond_a

    .line 656
    .line 657
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    :cond_a
    return-void

    .line 661
    :pswitch_16
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 662
    .line 663
    check-cast v0, Lcom/moloco/sdk/internal/unity_bridge/MolocoUnityShowCallback;

    .line 664
    .line 665
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 666
    .line 667
    check-cast p0, Lcom/moloco/sdk/publisher/MolocoAdError;

    .line 668
    .line 669
    invoke-virtual {p0}, Lcom/moloco/sdk/publisher/MolocoAdError;->getAdUnitId()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {p0}, Lcom/moloco/sdk/publisher/MolocoAdError;->toString()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object p0

    .line 677
    invoke-interface {v0, v1, p0}, Lcom/moloco/sdk/internal/unity_bridge/MolocoUnityShowCallback;->onAdShowFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    return-void

    .line 681
    :pswitch_17
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 682
    .line 683
    check-cast v0, Lcom/moloco/sdk/internal/unity_bridge/MolocoUnityShowCallback;

    .line 684
    .line 685
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 686
    .line 687
    check-cast p0, Ljava/lang/String;

    .line 688
    .line 689
    const-string v1, "Ad cannot be shown as it was not loaded"

    .line 690
    .line 691
    invoke-interface {v0, p0, v1}, Lcom/moloco/sdk/internal/unity_bridge/MolocoUnityShowCallback;->onAdShowFailed(Ljava/lang/String;Ljava/lang/String;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :pswitch_18
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 696
    .line 697
    check-cast v0, Lcom/appodeal/ads/l7;

    .line 698
    .line 699
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 700
    .line 701
    check-cast p0, Lcom/appodeal/ads/e0;

    .line 702
    .line 703
    invoke-virtual {v0, p0}, Lcom/appodeal/ads/l7;->r(Lcom/appodeal/ads/e0;)V

    .line 704
    .line 705
    .line 706
    return-void

    .line 707
    :pswitch_19
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 708
    .line 709
    check-cast v0, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 710
    .line 711
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast p0, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;

    .line 714
    .line 715
    invoke-static {v0, p0}, Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl$load$requestListener$1;->ۦۖۢ(Lcom/google/android/gms/ads/rewarded/RewardedAd;Lcom/appodeal/ads/adapters/bidonmediation/rewarded/AdmobRewardedImpl;)V

    .line 716
    .line 717
    .line 718
    return-void

    .line 719
    :pswitch_1a
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 720
    .line 721
    check-cast v0, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 722
    .line 723
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 724
    .line 725
    check-cast p0, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;

    .line 726
    .line 727
    invoke-static {v0, p0}, Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl$load$requestListener$1;->ۦۖ۫(Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/appodeal/ads/adapters/bidonmediation/interstitial/AdmobInterstitialImpl;)V

    .line 728
    .line 729
    .line 730
    return-void

    .line 731
    :pswitch_1b
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 732
    .line 733
    check-cast v0, Landroid/content/Context;

    .line 734
    .line 735
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 736
    .line 737
    check-cast p0, Ljava/lang/String;

    .line 738
    .line 739
    invoke-static {v0, p0}, Lcom/appodeal/ads/TestActivity;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    return-void

    .line 743
    :pswitch_1c
    iget-object v0, p0, Lcom/applovin/mediation/adapters/a;->ۦۗۥ:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v0, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;

    .line 746
    .line 747
    iget-object p0, p0, Lcom/applovin/mediation/adapters/a;->O:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast p0, Lcom/applovin/sdk/AppLovinAd;

    .line 750
    .line 751
    invoke-static {v0, p0}, Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;->ۦۖ۫(Lcom/applovin/mediation/adapters/AppLovinAdapterAdViewListener;Lcom/applovin/sdk/AppLovinAd;)V

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
