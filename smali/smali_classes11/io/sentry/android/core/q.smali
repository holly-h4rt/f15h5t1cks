.class public abstract Lio/sentry/android/core/q;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# direct methods
.method public static ۦۖۨ(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/h0;Lio/sentry/hints/k;Lcom/moloco/sdk/internal/error/crash/data/local/g;ZZZZ)V
    .locals 7

    .line 1
    new-instance p3, Lio/sentry/util/k;

    .line 2
    .line 3
    new-instance v0, Lio/sentry/android/core/p;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, p1, v1}, Lio/sentry/android/core/p;-><init>(Lio/sentry/android/core/SentryAndroidOptions;I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p3, v0}, Lio/sentry/util/k;-><init>(Lio/sentry/util/j;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 13
    .line 14
    new-instance v2, Lio/sentry/v4;

    .line 15
    .line 16
    new-instance v3, Lio/sentry/android/core/p;

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    invoke-direct {v3, p1, v4}, Lio/sentry/android/core/p;-><init>(Lio/sentry/android/core/SentryAndroidOptions;I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {v2, v3}, Lio/sentry/v4;-><init>(Lio/sentry/android/core/p;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v2, p3}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/u4;Lio/sentry/util/k;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "io.sentry.android.ndk.SentryNdk"

    .line 32
    .line 33
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-static {v0, v2}, Lio/sentry/hints/k;->ۦۖ۟(Ljava/lang/String;Lio/sentry/ILogger;)Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v2, Lio/sentry/android/core/NdkIntegration;

    .line 42
    .line 43
    invoke-direct {v2, v0}, Lio/sentry/android/core/NdkIntegration;-><init>(Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1, v2}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 47
    .line 48
    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v2, 0x1f

    .line 52
    .line 53
    if-lt v0, v2, :cond_0

    .line 54
    .line 55
    new-instance v2, Lio/sentry/android/core/TombstoneIntegration;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lio/sentry/android/core/TombstoneIntegration;-><init>(Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v2}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    new-instance v2, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;

    .line 64
    .line 65
    const/4 v3, 0x0

    .line 66
    invoke-direct {v2, v3}, Lio/sentry/android/core/EnvelopeFileObserverIntegration$OutboxEnvelopeFileObserverIntegration;-><init>(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, v2}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 70
    .line 71
    .line 72
    new-instance v2, Lio/sentry/android/core/SendCachedEnvelopeIntegration;

    .line 73
    .line 74
    new-instance v5, Lio/sentry/w4;

    .line 75
    .line 76
    new-instance v6, Lio/sentry/android/core/p;

    .line 77
    .line 78
    invoke-direct {v6, p1, v4}, Lio/sentry/android/core/p;-><init>(Lio/sentry/android/core/SentryAndroidOptions;I)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v5, v6}, Lio/sentry/w4;-><init>(Lio/sentry/android/core/p;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v2, v5, p3}, Lio/sentry/android/core/SendCachedEnvelopeIntegration;-><init>(Lio/sentry/u4;Lio/sentry/util/k;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v2}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 88
    .line 89
    .line 90
    new-instance p3, Lio/sentry/android/core/AppLifecycleIntegration;

    .line 91
    .line 92
    invoke-direct {p3}, Lio/sentry/android/core/AppLifecycleIntegration;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p3}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 96
    .line 97
    .line 98
    const/16 p3, 0x1e

    .line 99
    .line 100
    if-lt v0, p3, :cond_1

    .line 101
    .line 102
    new-instance p3, Lio/sentry/android/core/AnrV2Integration;

    .line 103
    .line 104
    invoke-direct {p3, p0}, Lio/sentry/android/core/AnrV2Integration;-><init>(Landroid/content/Context;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    new-instance p3, Lio/sentry/android/core/AnrIntegration;

    .line 109
    .line 110
    invoke-direct {p3, p0}, Lio/sentry/android/core/AnrIntegration;-><init>(Landroid/content/Context;)V

    .line 111
    .line 112
    .line 113
    :goto_0
    invoke-virtual {p1, p3}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 114
    .line 115
    .line 116
    new-instance p3, Lio/sentry/android/core/anr/AnrProfilingIntegration;

    .line 117
    .line 118
    invoke-direct {p3}, Lio/sentry/android/core/anr/AnrProfilingIntegration;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, p3}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 122
    .line 123
    .line 124
    instance-of p3, p0, Landroid/app/Application;

    .line 125
    .line 126
    if-eqz p3, :cond_2

    .line 127
    .line 128
    new-instance p3, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 129
    .line 130
    move-object v0, p0

    .line 131
    check-cast v0, Landroid/app/Application;

    .line 132
    .line 133
    invoke-direct {p3, v0, p2, p4}, Lio/sentry/android/core/ActivityLifecycleIntegration;-><init>(Landroid/app/Application;Lio/sentry/android/core/h0;Lcom/moloco/sdk/internal/error/crash/data/local/g;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p1, p3}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 137
    .line 138
    .line 139
    new-instance p3, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;

    .line 140
    .line 141
    invoke-direct {p3, v0}, Lio/sentry/android/core/ActivityBreadcrumbsIntegration;-><init>(Landroid/app/Application;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1, p3}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 145
    .line 146
    .line 147
    new-instance p3, Lio/sentry/android/core/UserInteractionIntegration;

    .line 148
    .line 149
    invoke-direct {p3, v0}, Lio/sentry/android/core/UserInteractionIntegration;-><init>(Landroid/app/Application;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p3}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 153
    .line 154
    .line 155
    new-instance p3, Lio/sentry/android/core/FeedbackShakeIntegration;

    .line 156
    .line 157
    invoke-direct {p3, v0}, Lio/sentry/android/core/FeedbackShakeIntegration;-><init>(Landroid/app/Application;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p3}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 161
    .line 162
    .line 163
    if-eqz p5, :cond_3

    .line 164
    .line 165
    new-instance p3, Lio/sentry/android/fragment/FragmentLifecycleIntegration;

    .line 166
    .line 167
    invoke-direct {p3, v0, v1, v1}, Lio/sentry/android/fragment/FragmentLifecycleIntegration;-><init>(Landroid/app/Application;ZZ)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p1, p3}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 175
    .line 176
    .line 177
    move-result-object p3

    .line 178
    sget-object p4, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 179
    .line 180
    const-string p5, "ActivityLifecycle, FragmentLifecycle and UserInteraction Integrations need an Application class to be installed."

    .line 181
    .line 182
    new-array v0, v3, [Ljava/lang/Object;

    .line 183
    .line 184
    invoke-interface {p3, p4, p5, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :cond_3
    :goto_1
    if-eqz p6, :cond_4

    .line 188
    .line 189
    new-instance p3, Lio/sentry/android/timber/SentryTimberIntegration;

    .line 190
    .line 191
    invoke-direct {p3}, Lio/sentry/android/timber/SentryTimberIntegration;-><init>()V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1, p3}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 195
    .line 196
    .line 197
    :cond_4
    new-instance p3, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;

    .line 198
    .line 199
    invoke-direct {p3, p0}, Lio/sentry/android/core/AppComponentsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p3}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 203
    .line 204
    .line 205
    new-instance p3, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;

    .line 206
    .line 207
    invoke-direct {p3, p0}, Lio/sentry/android/core/SystemEventsBreadcrumbsIntegration;-><init>(Landroid/content/Context;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, p3}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 211
    .line 212
    .line 213
    new-instance p3, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;

    .line 214
    .line 215
    invoke-direct {p3, p0, p2}, Lio/sentry/android/core/NetworkBreadcrumbsIntegration;-><init>(Landroid/content/Context;Lio/sentry/android/core/h0;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p3}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 219
    .line 220
    .line 221
    if-eqz p7, :cond_5

    .line 222
    .line 223
    new-instance p2, Lio/sentry/android/replay/ReplayIntegration;

    .line 224
    .line 225
    invoke-direct {p2, p0}, Lio/sentry/android/replay/ReplayIntegration;-><init>(Landroid/content/Context;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p1, p2}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, p2}, Lio/sentry/c7;->setReplayController(Lio/sentry/f4;)V

    .line 232
    .line 233
    .line 234
    :cond_5
    if-eqz p8, :cond_6

    .line 235
    .line 236
    new-instance p2, Lio/sentry/android/distribution/DistributionIntegration;

    .line 237
    .line 238
    invoke-direct {p2, p0}, Lio/sentry/android/distribution/DistributionIntegration;-><init>(Landroid/content/Context;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p1, p2}, Lio/sentry/c7;->setDistributionController(Lio/sentry/w0;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, p2}, Lio/sentry/c7;->addIntegration(Lio/sentry/x1;)V

    .line 245
    .line 246
    .line 247
    :cond_6
    invoke-virtual {p1}, Lio/sentry/c7;->getFeedbackOptions()Lio/sentry/u5;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    return-void
.end method

.method public static ۦۖ۫(Lio/sentry/android/core/SentryAndroidOptions;Landroid/content/Context;Lio/sentry/android/core/h0;Lio/sentry/hints/k;Lcom/moloco/sdk/internal/error/crash/data/local/g;Z)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/sentry/c7;->getEnvelopeDiskCache()Lio/sentry/cache/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    instance-of v0, v0, Lio/sentry/transport/i;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lio/sentry/android/core/cache/b;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lio/sentry/android/core/cache/b;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lio/sentry/c7;->setEnvelopeDiskCache(Lio/sentry/cache/e;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Lio/sentry/c7;->getConnectionStatusProvider()Lio/sentry/u0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    instance-of v0, v0, Lio/sentry/v2;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Lio/sentry/android/core/internal/util/c;

    .line 32
    .line 33
    invoke-direct {v0, p1, p2, p0}, Lio/sentry/android/core/internal/util/c;-><init>(Landroid/content/Context;Lio/sentry/android/core/h0;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lio/sentry/c7;->setConnectionStatusProvider(Lio/sentry/u0;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    new-instance v0, Lio/sentry/cache/h;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lio/sentry/cache/h;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Lio/sentry/c7;->addScopeObserver(Lio/sentry/g1;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lio/sentry/cache/f;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lio/sentry/cache/f;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lio/sentry/c7;->addOptionsObserver(Lio/sentry/a1;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    new-instance v0, Lio/sentry/r;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lio/sentry/r;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0}, Lio/sentry/c7;->addEventProcessor(Lio/sentry/i0;)V

    .line 67
    .line 68
    .line 69
    new-instance v0, Lio/sentry/android/core/l0;

    .line 70
    .line 71
    invoke-direct {v0, p1, p2, p0}, Lio/sentry/android/core/l0;-><init>(Landroid/content/Context;Lio/sentry/android/core/h0;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lio/sentry/c7;->addEventProcessor(Lio/sentry/i0;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lio/sentry/android/core/d1;

    .line 78
    .line 79
    invoke-direct {v0, p0, p4}, Lio/sentry/android/core/d1;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lcom/moloco/sdk/internal/error/crash/data/local/g;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lio/sentry/c7;->addEventProcessor(Lio/sentry/i0;)V

    .line 83
    .line 84
    .line 85
    new-instance p4, Lio/sentry/android/core/ScreenshotEventProcessor;

    .line 86
    .line 87
    invoke-direct {p4, p0, p2, p5}, Lio/sentry/android/core/ScreenshotEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/h0;Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, p4}, Lio/sentry/c7;->addEventProcessor(Lio/sentry/i0;)V

    .line 91
    .line 92
    .line 93
    new-instance p4, Lio/sentry/android/core/ViewHierarchyEventProcessor;

    .line 94
    .line 95
    invoke-direct {p4, p0}, Lio/sentry/android/core/ViewHierarchyEventProcessor;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, p4}, Lio/sentry/c7;->addEventProcessor(Lio/sentry/i0;)V

    .line 99
    .line 100
    .line 101
    new-instance p4, Lio/sentry/android/core/e0;

    .line 102
    .line 103
    invoke-direct {p4, p1, p2, p0}, Lio/sentry/android/core/e0;-><init>(Landroid/content/Context;Lio/sentry/android/core/h0;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, p4}, Lio/sentry/c7;->addEventProcessor(Lio/sentry/i0;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0}, Lio/sentry/c7;->getTransportGate()Lio/sentry/transport/h;

    .line 110
    .line 111
    .line 112
    move-result-object p4

    .line 113
    instance-of p4, p4, Lio/sentry/transport/k;

    .line 114
    .line 115
    if-eqz p4, :cond_3

    .line 116
    .line 117
    new-instance p4, Lcom/moloco/sdk/acm/services/f;

    .line 118
    .line 119
    const/16 v0, 0xd

    .line 120
    .line 121
    invoke-direct {p4, p0, v0}, Lcom/moloco/sdk/acm/services/f;-><init>(Ljava/lang/Object;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, p4}, Lio/sentry/c7;->setTransportGate(Lio/sentry/transport/h;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 128
    .line 129
    .line 130
    move-result-object p4

    .line 131
    invoke-virtual {p0}, Lio/sentry/c7;->getModulesLoader()Lio/sentry/internal/modules/b;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    instance-of v0, v0, Lio/sentry/internal/modules/f;

    .line 136
    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    new-instance v0, Lio/sentry/android/core/internal/modules/a;

    .line 140
    .line 141
    invoke-direct {v0, p1, p0}, Lio/sentry/android/core/internal/modules/a;-><init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lio/sentry/c7;->setModulesLoader(Lio/sentry/internal/modules/b;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    invoke-virtual {p0}, Lio/sentry/c7;->getDebugMetaLoader()Lio/sentry/internal/debugmeta/a;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    instance-of v0, v0, Lio/sentry/internal/debugmeta/b;

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    new-instance v0, Lio/sentry/android/core/internal/debugmeta/a;

    .line 156
    .line 157
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-direct {v0, p1, v1}, Lio/sentry/android/core/internal/debugmeta/a;-><init>(Landroid/content/Context;Lio/sentry/ILogger;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lio/sentry/c7;->setDebugMetaLoader(Lio/sentry/internal/debugmeta/a;)V

    .line 165
    .line 166
    .line 167
    :cond_5
    invoke-virtual {p0}, Lio/sentry/c7;->getVersionDetector()Lio/sentry/u1;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    instance-of v0, v0, Lio/sentry/q3;

    .line 172
    .line 173
    if-eqz v0, :cond_6

    .line 174
    .line 175
    new-instance v0, Lio/sentry/y;

    .line 176
    .line 177
    invoke-direct {v0, p0}, Lio/sentry/y;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Lio/sentry/c7;->setVersionDetector(Lio/sentry/u1;)V

    .line 181
    .line 182
    .line 183
    :cond_6
    new-instance v0, Lio/sentry/util/k;

    .line 184
    .line 185
    new-instance v1, Lio/sentry/m6;

    .line 186
    .line 187
    invoke-direct {v1, p3, p0}, Lio/sentry/m6;-><init>(Lio/sentry/hints/k;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 188
    .line 189
    .line 190
    invoke-direct {v0, v1}, Lio/sentry/util/k;-><init>(Lio/sentry/util/j;)V

    .line 191
    .line 192
    .line 193
    const-string p3, "i.h75"

    .line 194
    .line 195
    invoke-static {p0, p3}, Lio/sentry/hints/k;->ۦۖۘ(Lio/sentry/c7;Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    invoke-virtual {p0}, Lio/sentry/c7;->getGestureTargetLocators()Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_8

    .line 208
    .line 209
    new-instance v1, Ljava/util/ArrayList;

    .line 210
    .line 211
    const/4 v2, 0x2

    .line 212
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lio/sentry/android/core/internal/gestures/a;

    .line 216
    .line 217
    invoke-direct {v2, v0}, Lio/sentry/android/core/internal/gestures/a;-><init>(Lio/sentry/util/k;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    if-eqz p3, :cond_7

    .line 224
    .line 225
    const-string v0, "io.sentry.compose.gestures.ComposeGestureTargetLocator"

    .line 226
    .line 227
    invoke-static {p0, v0}, Lio/sentry/hints/k;->ۦۖۘ(Lio/sentry/c7;Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-eqz v0, :cond_7

    .line 232
    .line 233
    new-instance v0, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;

    .line 234
    .line 235
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    invoke-direct {v0, v2}, Lio/sentry/compose/gestures/ComposeGestureTargetLocator;-><init>(Lio/sentry/ILogger;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    :cond_7
    invoke-virtual {p0, v1}, Lio/sentry/c7;->setGestureTargetLocators(Ljava/util/List;)V

    .line 246
    .line 247
    .line 248
    :cond_8
    invoke-virtual {p0}, Lio/sentry/c7;->getViewHierarchyExporters()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    if-eqz p3, :cond_9

    .line 259
    .line 260
    const-string p3, "io.sentry.compose.viewhierarchy.ComposeViewHierarchyExporter"

    .line 261
    .line 262
    invoke-static {p0, p3}, Lio/sentry/hints/k;->ۦۖۘ(Lio/sentry/c7;Ljava/lang/String;)Z

    .line 263
    .line 264
    .line 265
    move-result p3

    .line 266
    if-eqz p3, :cond_9

    .line 267
    .line 268
    new-instance p3, Ljava/util/ArrayList;

    .line 269
    .line 270
    const/4 v0, 0x1

    .line 271
    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    new-instance v0, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;

    .line 275
    .line 276
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-direct {v0, v1}, Lio/sentry/compose/viewhierarchy/ComposeViewHierarchyExporter;-><init>(Lio/sentry/ILogger;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, p3}, Lio/sentry/c7;->setViewHierarchyExporters(Ljava/util/List;)V

    .line 287
    .line 288
    .line 289
    :cond_9
    invoke-virtual {p0}, Lio/sentry/c7;->getThreadChecker()Lio/sentry/util/thread/a;

    .line 290
    .line 291
    .line 292
    move-result-object p3

    .line 293
    instance-of p3, p3, Lio/sentry/util/thread/b;

    .line 294
    .line 295
    if-eqz p3, :cond_a

    .line 296
    .line 297
    sget-object p3, Lio/sentry/android/core/internal/util/e;->ۦۖ۫:Lio/sentry/android/core/internal/util/e;

    .line 298
    .line 299
    invoke-virtual {p0, p3}, Lio/sentry/c7;->setThreadChecker(Lio/sentry/util/thread/a;)V

    .line 300
    .line 301
    .line 302
    :cond_a
    invoke-virtual {p0}, Lio/sentry/c7;->getSocketTagger()Lio/sentry/o1;

    .line 303
    .line 304
    .line 305
    move-result-object p3

    .line 306
    instance-of p3, p3, Lio/sentry/l3;

    .line 307
    .line 308
    if-eqz p3, :cond_b

    .line 309
    .line 310
    sget-object p3, Lio/sentry/android/core/t;->ۦۖ۫:Lio/sentry/android/core/t;

    .line 311
    .line 312
    invoke-virtual {p0, p3}, Lio/sentry/c7;->setSocketTagger(Lio/sentry/o1;)V

    .line 313
    .line 314
    .line 315
    :cond_b
    invoke-virtual {p0}, Lio/sentry/c7;->getPerformanceCollectors()Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object p3

    .line 319
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result p3

    .line 323
    const-string v0, "options.getFrameMetricsCollector is required"

    .line 324
    .line 325
    if-eqz p3, :cond_c

    .line 326
    .line 327
    new-instance p3, Lio/sentry/android/core/n;

    .line 328
    .line 329
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0, p3}, Lio/sentry/c7;->addPerformanceCollector(Lio/sentry/b1;)V

    .line 333
    .line 334
    .line 335
    new-instance p3, Lio/sentry/android/core/h;

    .line 336
    .line 337
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-direct {p3, v1}, Lio/sentry/android/core/h;-><init>(Lio/sentry/ILogger;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p0, p3}, Lio/sentry/c7;->addPerformanceCollector(Lio/sentry/b1;)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 348
    .line 349
    .line 350
    move-result p3

    .line 351
    if-eqz p3, :cond_c

    .line 352
    .line 353
    new-instance p3, Lio/sentry/android/core/p1;

    .line 354
    .line 355
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/s;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {p3, p0, v1}, Lio/sentry/android/core/p1;-><init>(Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/internal/util/s;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, p3}, Lio/sentry/c7;->addPerformanceCollector(Lio/sentry/b1;)V

    .line 366
    .line 367
    .line 368
    :cond_c
    invoke-virtual {p0}, Lio/sentry/c7;->getCompositePerformanceCollector()Lio/sentry/o;

    .line 369
    .line 370
    .line 371
    move-result-object p3

    .line 372
    instance-of p3, p3, Lio/sentry/u2;

    .line 373
    .line 374
    if-eqz p3, :cond_d

    .line 375
    .line 376
    new-instance p3, Lio/sentry/u;

    .line 377
    .line 378
    invoke-direct {p3, p0}, Lio/sentry/u;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {p0, p3}, Lio/sentry/c7;->setCompositePerformanceCollector(Lio/sentry/o;)V

    .line 382
    .line 383
    .line 384
    :cond_d
    if-eqz p5, :cond_e

    .line 385
    .line 386
    invoke-virtual {p0}, Lio/sentry/c7;->getReplayController()Lio/sentry/f4;

    .line 387
    .line 388
    .line 389
    move-result-object p3

    .line 390
    invoke-interface {p3}, Lio/sentry/f4;->ۦۗۦ()Lio/sentry/e4;

    .line 391
    .line 392
    .line 393
    move-result-object p3

    .line 394
    instance-of p3, p3, Lio/sentry/d3;

    .line 395
    .line 396
    if-eqz p3, :cond_e

    .line 397
    .line 398
    invoke-virtual {p0}, Lio/sentry/c7;->getReplayController()Lio/sentry/f4;

    .line 399
    .line 400
    .line 401
    move-result-object p3

    .line 402
    new-instance p5, Lio/sentry/android/replay/c;

    .line 403
    .line 404
    invoke-direct {p5, p0}, Lio/sentry/android/replay/c;-><init>(Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 405
    .line 406
    .line 407
    invoke-interface {p3, p5}, Lio/sentry/f4;->ۦۖۢ(Lio/sentry/android/replay/c;)V

    .line 408
    .line 409
    .line 410
    :cond_e
    sget-object p3, Lio/sentry/android/core/performance/g;->ۦۘۚ:Lio/sentry/util/a;

    .line 411
    .line 412
    invoke-virtual {p3}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 413
    .line 414
    .line 415
    move-result-object p3

    .line 416
    :try_start_0
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 417
    .line 418
    .line 419
    invoke-virtual {p3}, Lio/sentry/v;->close()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0}, Lio/sentry/c7;->getCompositePerformanceCollector()Lio/sentry/o;

    .line 423
    .line 424
    .line 425
    invoke-virtual {p0}, Lio/sentry/c7;->isProfilingEnabled()Z

    .line 426
    .line 427
    .line 428
    move-result p3

    .line 429
    if-nez p3, :cond_f

    .line 430
    .line 431
    invoke-virtual {p0}, Lio/sentry/c7;->getProfilesSampleRate()Ljava/lang/Double;

    .line 432
    .line 433
    .line 434
    move-result-object p3

    .line 435
    if-eqz p3, :cond_10

    .line 436
    .line 437
    :cond_f
    move-object v2, p2

    .line 438
    goto :goto_0

    .line 439
    :cond_10
    sget-object p1, Lio/sentry/z2;->O:Lio/sentry/z2;

    .line 440
    .line 441
    invoke-virtual {p0, p1}, Lio/sentry/c7;->setTransactionProfiler(Lio/sentry/s1;)V

    .line 442
    .line 443
    .line 444
    new-instance v1, Lio/sentry/android/core/g;

    .line 445
    .line 446
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/s;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-static {v3, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    invoke-virtual {p0}, Lio/sentry/c7;->getProfilingTracesDirPath()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    invoke-virtual {p0}, Lio/sentry/c7;->getProfilingTracesHz()I

    .line 462
    .line 463
    .line 464
    move-result v6

    .line 465
    new-instance v7, Lio/sentry/android/core/p;

    .line 466
    .line 467
    const/4 p1, 0x0

    .line 468
    invoke-direct {v7, p0, p1}, Lio/sentry/android/core/p;-><init>(Lio/sentry/android/core/SentryAndroidOptions;I)V

    .line 469
    .line 470
    .line 471
    move-object v2, p2

    .line 472
    invoke-direct/range {v1 .. v7}, Lio/sentry/android/core/g;-><init>(Lio/sentry/android/core/h0;Lio/sentry/android/core/internal/util/s;Lio/sentry/ILogger;Ljava/lang/String;ILio/sentry/android/core/p;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v1}, Lio/sentry/c7;->setContinuousProfiler(Lio/sentry/v0;)V

    .line 476
    .line 477
    .line 478
    return-void

    .line 479
    :goto_0
    sget-object p2, Lio/sentry/w2;->ۦۗۨ:Lio/sentry/w2;

    .line 480
    .line 481
    invoke-virtual {p0, p2}, Lio/sentry/c7;->setContinuousProfiler(Lio/sentry/v0;)V

    .line 482
    .line 483
    .line 484
    new-instance p2, Lio/sentry/android/core/u;

    .line 485
    .line 486
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->getFrameMetricsCollector()Lio/sentry/android/core/internal/util/s;

    .line 487
    .line 488
    .line 489
    move-result-object p3

    .line 490
    invoke-static {p3, v0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-direct {p2, p1, p0, v2, p3}, Lio/sentry/android/core/u;-><init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;Lio/sentry/android/core/h0;Lio/sentry/android/core/internal/util/s;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {p0, p2}, Lio/sentry/c7;->setTransactionProfiler(Lio/sentry/s1;)V

    .line 497
    .line 498
    .line 499
    return-void

    .line 500
    :catchall_0
    move-exception v0

    .line 501
    move-object p0, v0

    .line 502
    :try_start_1
    invoke-virtual {p3}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 503
    .line 504
    .line 505
    goto :goto_1

    .line 506
    :catchall_1
    move-exception v0

    .line 507
    move-object p1, v0

    .line 508
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 509
    .line 510
    .line 511
    :goto_1
    throw p0
.end method
