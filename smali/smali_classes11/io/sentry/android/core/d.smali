.class public final synthetic Lio/sentry/android/core/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/l4;


# instance fields
.field public final synthetic O:Ljava/lang/Object;

.field public final synthetic ۦۗۥ:Ljava/lang/Object;

.field public final synthetic ۦۗۨ:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/sentry/android/core/d;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lio/sentry/android/core/d;->ۦۗۥ:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lio/sentry/android/core/d;->O:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public ۦۖۨ(Lio/sentry/r1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/d;->ۦۗۨ:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 4
    .line 5
    iget-object v1, p0, Lio/sentry/android/core/d;->ۦۗۥ:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lio/sentry/f1;

    .line 8
    .line 9
    iget-object p0, p0, Lio/sentry/android/core/d;->O:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lio/sentry/r1;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, p0}, Lio/sentry/f1;->ۦۖۜ(Lio/sentry/r1;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p1, v0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    sget-object v0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 28
    .line 29
    invoke-interface {p0}, Lio/sentry/r1;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "Transaction \'%s\' won\'t be bound to the Scope since there\'s one already in there."

    .line 38
    .line 39
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public ۦۖ۫(Lio/sentry/c7;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/d;->ۦۗۨ:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lio/sentry/android/core/l;

    .line 6
    .line 7
    iget-object v2, v0, Lio/sentry/android/core/d;->ۦۗۥ:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Landroid/content/Context;

    .line 11
    .line 12
    iget-object v0, v0, Lio/sentry/android/core/d;->O:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v2, v0

    .line 15
    check-cast v2, Lcom/appodeal/ads/services/sentry_analytics/e;

    .line 16
    .line 17
    move-object/from16 v4, p1

    .line 18
    .line 19
    check-cast v4, Lio/sentry/android/core/SentryAndroidOptions;

    .line 20
    .line 21
    const-string v0, "timber.log.Timber"

    .line 22
    .line 23
    invoke-static {v4, v0}, Lio/sentry/hints/k;->ۦۖۘ(Lio/sentry/c7;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v5, "androidx.fragment.app.FragmentManager$FragmentLifecycleCallbacks"

    .line 28
    .line 29
    invoke-static {v4, v5}, Lio/sentry/hints/k;->ۦۖۘ(Lio/sentry/c7;Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    const-string v5, "io.sentry.android.fragment.FragmentLifecycleIntegration"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lio/sentry/hints/k;->ۦۖۘ(Lio/sentry/c7;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-eqz v5, :cond_0

    .line 44
    .line 45
    move v8, v7

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    move v8, v6

    .line 48
    :goto_0
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string v0, "io.sentry.android.timber.SentryTimberIntegration"

    .line 51
    .line 52
    invoke-static {v4, v0}, Lio/sentry/hints/k;->ۦۖۘ(Lio/sentry/c7;Ljava/lang/String;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move v9, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v9, v6

    .line 61
    :goto_1
    const-string v0, "io.sentry.android.replay.ReplayIntegration"

    .line 62
    .line 63
    invoke-static {v4, v0}, Lio/sentry/hints/k;->ۦۖۘ(Lio/sentry/c7;Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const-string v0, "io.sentry.android.distribution.DistributionIntegration"

    .line 68
    .line 69
    invoke-static {v4, v0}, Lio/sentry/hints/k;->ۦۖۘ(Lio/sentry/c7;Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    new-instance v5, Lio/sentry/android/core/h0;

    .line 74
    .line 75
    invoke-direct {v5, v1}, Lio/sentry/android/core/h0;-><init>(Lio/sentry/ILogger;)V

    .line 76
    .line 77
    .line 78
    new-instance v6, Lio/sentry/hints/k;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    new-instance v12, Lcom/moloco/sdk/internal/error/crash/data/local/g;

    .line 84
    .line 85
    invoke-direct {v12, v6, v4}, Lcom/moloco/sdk/internal/error/crash/data/local/g;-><init>(Lio/sentry/hints/k;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 86
    .line 87
    .line 88
    const-string v0, "The context is required."

    .line 89
    .line 90
    invoke-static {v3, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_2

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    move-object v0, v3

    .line 101
    :goto_2
    invoke-virtual {v4, v1}, Lio/sentry/c7;->setLogger(Lio/sentry/ILogger;)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lio/sentry/android/core/j;

    .line 105
    .line 106
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v4, v13}, Lio/sentry/c7;->setFatalLogger(Lio/sentry/ILogger;)V

    .line 110
    .line 111
    .line 112
    sget-object v13, Lio/sentry/q4;->CURRENT:Lio/sentry/q4;

    .line 113
    .line 114
    invoke-virtual {v4, v13}, Lio/sentry/c7;->setDefaultScopeType(Lio/sentry/q4;)V

    .line 115
    .line 116
    .line 117
    sget-object v13, Lio/sentry/l6;->OFF:Lio/sentry/l6;

    .line 118
    .line 119
    invoke-virtual {v4, v13}, Lio/sentry/c7;->setOpenTelemetryMode(Lio/sentry/l6;)V

    .line 120
    .line 121
    .line 122
    new-instance v13, Lio/sentry/android/core/g1;

    .line 123
    .line 124
    invoke-direct {v13}, Lio/sentry/android/core/g1;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v13}, Lio/sentry/c7;->setDateProvider(Lio/sentry/g5;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Lio/sentry/c7;->getLogs()Lio/sentry/u6;

    .line 131
    .line 132
    .line 133
    move-result-object v13

    .line 134
    new-instance v14, Lio/sentry/android/core/c1;

    .line 135
    .line 136
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iput-object v14, v13, Lio/sentry/u6;->ۦۖۨ:Lio/sentry/logger/b;

    .line 140
    .line 141
    invoke-virtual {v4}, Lio/sentry/c7;->getMetrics()Lio/sentry/v6;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    new-instance v14, Lio/sentry/android/core/c1;

    .line 146
    .line 147
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 148
    .line 149
    .line 150
    iput-object v14, v13, Lio/sentry/v6;->ۦۖۨ:Lio/sentry/metrics/b;

    .line 151
    .line 152
    const-wide/16 v13, 0xfa0

    .line 153
    .line 154
    invoke-virtual {v4, v13, v14}, Lio/sentry/c7;->setFlushTimeoutMillis(J)V

    .line 155
    .line 156
    .line 157
    new-instance v13, Lio/sentry/android/core/internal/util/s;

    .line 158
    .line 159
    invoke-direct {v13, v0, v1, v5}, Lio/sentry/android/core/internal/util/s;-><init>(Landroid/content/Context;Lio/sentry/android/core/l;Lio/sentry/android/core/h0;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v13}, Lio/sentry/android/core/SentryAndroidOptions;->setFrameMetricsCollector(Lio/sentry/android/core/internal/util/s;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v0, v5, v4}, Lio/sentry/android/core/u0;->ۦۖ۫(Landroid/content/Context;Lio/sentry/android/core/h0;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 166
    .line 167
    .line 168
    new-instance v1, Ljava/io/File;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 171
    .line 172
    .line 173
    move-result-object v13

    .line 174
    const-string v14, "sentry"

    .line 175
    .line 176
    invoke-direct {v1, v13, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v4, v1}, Lio/sentry/c7;->setCacheDirPath(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sget-object v1, Lio/sentry/android/core/anr/f;->ۦۖ۫:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 187
    .line 188
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 189
    .line 190
    .line 191
    invoke-static {v0, v5}, Lio/sentry/android/core/j0;->ۦۖۡ(Landroid/content/Context;Lio/sentry/android/core/h0;)Landroid/content/pm/PackageInfo;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    invoke-virtual {v4}, Lio/sentry/c7;->getRelease()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    if-nez v7, :cond_3

    .line 202
    .line 203
    invoke-static {v1, v5}, Lio/sentry/android/core/j0;->ۦۖۦ(Landroid/content/pm/PackageInfo;Lio/sentry/android/core/h0;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    new-instance v13, Ljava/lang/StringBuilder;

    .line 208
    .line 209
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 210
    .line 211
    .line 212
    iget-object v14, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const-string v14, "@"

    .line 218
    .line 219
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    iget-object v14, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 223
    .line 224
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    const-string v14, "+"

    .line 228
    .line 229
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-virtual {v4, v7}, Lio/sentry/c7;->setRelease(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    :cond_3
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 243
    .line 244
    if-eqz v1, :cond_4

    .line 245
    .line 246
    const-string v7, "android."

    .line 247
    .line 248
    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v7

    .line 252
    if-nez v7, :cond_4

    .line 253
    .line 254
    invoke-virtual {v4, v1}, Lio/sentry/c7;->addInAppInclude(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    :cond_4
    invoke-virtual {v4}, Lio/sentry/c7;->getDistinctId()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-nez v1, :cond_5

    .line 262
    .line 263
    :try_start_0
    invoke-static {v0}, Lio/sentry/android/core/r0;->ۦۖ۫(Landroid/content/Context;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v4, v0}, Lio/sentry/c7;->setDistinctId(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :catch_0
    move-exception v0

    .line 272
    invoke-virtual {v4}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    sget-object v7, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 277
    .line 278
    const-string v13, "Could not generate distinct Id."

    .line 279
    .line 280
    invoke-interface {v1, v7, v13, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 281
    .line 282
    .line 283
    :cond_5
    :goto_3
    sget-object v0, Lio/sentry/android/core/c0;->ۦۗۛ:Lio/sentry/android/core/c0;

    .line 284
    .line 285
    iget-object v1, v0, Lio/sentry/android/core/c0;->ۦۗۥ:Lio/sentry/android/core/b0;

    .line 286
    .line 287
    if-eqz v1, :cond_6

    .line 288
    .line 289
    goto :goto_4

    .line 290
    :cond_6
    iget-object v1, v0, Lio/sentry/android/core/c0;->ۦۗۨ:Lio/sentry/util/a;

    .line 291
    .line 292
    invoke-virtual {v1}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    :try_start_1
    invoke-virtual {v4}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v0, v7}, Lio/sentry/android/core/c0;->ۦۖۥ(Lio/sentry/ILogger;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1}, Lio/sentry/v;->close()V

    .line 304
    .line 305
    .line 306
    :goto_4
    invoke-virtual {v4}, Lio/sentry/c7;->activate()V

    .line 307
    .line 308
    .line 309
    move-object v7, v12

    .line 310
    invoke-static/range {v3 .. v11}, Lio/sentry/android/core/q;->ۦۖۨ(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/h0;Lio/sentry/hints/k;Lcom/moloco/sdk/internal/error/crash/data/local/g;ZZZZ)V

    .line 311
    .line 312
    .line 313
    move-object/from16 v16, v5

    .line 314
    .line 315
    move-object/from16 v17, v6

    .line 316
    .line 317
    move-object/from16 v18, v7

    .line 318
    .line 319
    move v1, v8

    .line 320
    move v14, v9

    .line 321
    move v15, v10

    .line 322
    move-object v13, v4

    .line 323
    :try_start_2
    iget-object v4, v2, Lcom/appodeal/ads/services/sentry_analytics/e;->ۦۖ۫:Ljava/lang/String;

    .line 324
    .line 325
    iget-object v5, v2, Lcom/appodeal/ads/services/sentry_analytics/e;->ۦۖۨ:Ljava/lang/String;

    .line 326
    .line 327
    iget-object v6, v2, Lcom/appodeal/ads/services/sentry_analytics/e;->ۦۖ۬:Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;

    .line 328
    .line 329
    iget-object v7, v2, Lcom/appodeal/ads/services/sentry_analytics/e;->ۦۖۢ:Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;

    .line 330
    .line 331
    iget-boolean v8, v2, Lcom/appodeal/ads/services/sentry_analytics/e;->ۦۖ۠:Z

    .line 332
    .line 333
    iget-object v9, v2, Lcom/appodeal/ads/services/sentry_analytics/e;->ۦۖۡ:Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;

    .line 334
    .line 335
    iget-object v10, v2, Lcom/appodeal/ads/services/sentry_analytics/e;->ۦۖۦ:Landroid/content/Context;

    .line 336
    .line 337
    iget-object v11, v2, Lcom/appodeal/ads/services/sentry_analytics/e;->ۦۖۧ:Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;

    .line 338
    .line 339
    iget-object v12, v2, Lcom/appodeal/ads/services/sentry_analytics/e;->ۦۖۤ:Lcom/appodeal/ads/modules/common/internal/data/DeviceData;

    .line 340
    .line 341
    invoke-static/range {v4 .. v13}, Lcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;->a(Ljava/lang/String;Ljava/lang/String;Lcom/appodeal/ads/modules/common/internal/service/ServiceOptions$SentryAnalytics;Lcom/appodeal/ads/modules/common/internal/data/ApplicationData;ZLcom/appodeal/ads/services/sentry_analytics/SentryAnalyticsService;Landroid/content/Context;Lcom/appodeal/ads/modules/common/internal/data/UserPersonalData;Lcom/appodeal/ads/modules/common/internal/data/DeviceData;Lio/sentry/android/core/SentryAndroidOptions;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 342
    .line 343
    .line 344
    move-object v4, v13

    .line 345
    goto :goto_5

    .line 346
    :catchall_0
    move-exception v0

    .line 347
    move-object v4, v13

    .line 348
    invoke-virtual {v4}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    sget-object v5, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 353
    .line 354
    const-string v6, "Error in the \'OptionsConfiguration.configure\' callback."

    .line 355
    .line 356
    invoke-interface {v2, v5, v6, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    :goto_5
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-virtual {v4}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    const-wide/16 v5, 0x0

    .line 368
    .line 369
    if-eqz v2, :cond_7

    .line 370
    .line 371
    iget-object v2, v0, Lio/sentry/android/core/performance/g;->ۦۗۦ:Lio/sentry/android/core/performance/h;

    .line 372
    .line 373
    iget-wide v7, v2, Lio/sentry/android/core/performance/h;->O:J

    .line 374
    .line 375
    cmp-long v7, v7, v5

    .line 376
    .line 377
    if-nez v7, :cond_7

    .line 378
    .line 379
    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v7

    .line 383
    invoke-virtual {v2, v7, v8}, Lio/sentry/android/core/performance/h;->ۦۖ۠(J)V

    .line 384
    .line 385
    .line 386
    :cond_7
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    instance-of v2, v2, Landroid/app/Application;

    .line 391
    .line 392
    if-eqz v2, :cond_8

    .line 393
    .line 394
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    check-cast v2, Landroid/app/Application;

    .line 399
    .line 400
    invoke-virtual {v0, v2}, Lio/sentry/android/core/performance/g;->ۦۖ۠(Landroid/app/Application;)V

    .line 401
    .line 402
    .line 403
    :cond_8
    iget-object v0, v0, Lio/sentry/android/core/performance/g;->ۦۗۛ:Lio/sentry/android/core/performance/h;

    .line 404
    .line 405
    iget-wide v7, v0, Lio/sentry/android/core/performance/h;->O:J

    .line 406
    .line 407
    cmp-long v2, v7, v5

    .line 408
    .line 409
    if-nez v2, :cond_9

    .line 410
    .line 411
    sget-wide v5, Lio/sentry/android/core/f1;->ۦۖ۫:J

    .line 412
    .line 413
    invoke-virtual {v0, v5, v6}, Lio/sentry/android/core/performance/h;->ۦۖ۠(J)V

    .line 414
    .line 415
    .line 416
    :cond_9
    move-object v5, v4

    .line 417
    move-object v4, v3

    .line 418
    move-object v3, v5

    .line 419
    move v8, v15

    .line 420
    move-object/from16 v5, v16

    .line 421
    .line 422
    move-object/from16 v6, v17

    .line 423
    .line 424
    move-object/from16 v7, v18

    .line 425
    .line 426
    invoke-static/range {v3 .. v8}, Lio/sentry/android/core/q;->ۦۖ۫(Lio/sentry/android/core/SentryAndroidOptions;Landroid/content/Context;Lio/sentry/android/core/h0;Lio/sentry/hints/k;Lcom/moloco/sdk/internal/error/crash/data/local/g;Z)V

    .line 427
    .line 428
    .line 429
    move-object v4, v3

    .line 430
    invoke-static {v4, v1, v14}, Lio/sentry/android/core/f1;->ۦۖ۫(Lio/sentry/c7;ZZ)V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    :catchall_1
    move-exception v0

    .line 435
    move-object v2, v0

    .line 436
    :try_start_3
    invoke-virtual {v1}, Lio/sentry/v;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 437
    .line 438
    .line 439
    goto :goto_6

    .line 440
    :catchall_2
    move-exception v0

    .line 441
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 442
    .line 443
    .line 444
    :goto_6
    throw v2
.end method
