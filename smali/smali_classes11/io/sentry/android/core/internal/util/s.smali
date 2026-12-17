.class public final Lio/sentry/android/core/internal/util/s;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# instance fields
.field public final O:Lio/sentry/android/core/l;

.field public ۦۗۖ:J

.field public final ۦۗۗ:Ljava/lang/reflect/Field;

.field public ۦۗۘ:J

.field public final ۦۗۙ:Z

.field public final ۦۗۚ:Lio/sentry/hints/k;

.field public ۦۗۛ:Ljava/lang/ref/WeakReference;

.field public final ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

.field public final ۦۗ۟:Lio/sentry/android/core/internal/util/p;

.field public ۦۗ۠:Landroid/view/Choreographer;

.field public final ۦۗۥ:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final ۦۗۦ:Landroid/os/Handler;

.field public final ۦۗۨ:Lio/sentry/android/core/h0;

.field public final ۦۘ۬:Ljava/util/concurrent/ConcurrentSkipListSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/l;Lio/sentry/android/core/h0;)V
    .locals 3

    .line 1
    new-instance v0, Lio/sentry/hints/k;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۥ:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iput-boolean v1, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۙ:Z

    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۘ:J

    .line 29
    .line 30
    iput-wide v1, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۖ:J

    .line 31
    .line 32
    new-instance v1, Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 33
    .line 34
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentSkipListSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lio/sentry/android/core/internal/util/s;->ۦۘ۬:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    move-object p1, v1

    .line 46
    :cond_0
    iput-object p2, p0, Lio/sentry/android/core/internal/util/s;->O:Lio/sentry/android/core/l;

    .line 47
    .line 48
    iput-object p3, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۨ:Lio/sentry/android/core/h0;

    .line 49
    .line 50
    iput-object v0, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۚ:Lio/sentry/hints/k;

    .line 51
    .line 52
    instance-of v0, p1, Landroid/app/Application;

    .line 53
    .line 54
    if-nez v0, :cond_1

    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    const/4 v0, 0x1

    .line 58
    iput-boolean v0, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۙ:Z

    .line 59
    .line 60
    new-instance v1, Landroid/os/HandlerThread;

    .line 61
    .line 62
    const-string v2, "io.sentry.android.core.internal.util.s"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v2, Lcom/moloco/sdk/internal/error/crash/a;

    .line 68
    .line 69
    invoke-direct {v2, p2, v0}, Lcom/moloco/sdk/internal/error/crash/a;-><init>(Ljava/lang/Object;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 76
    .line 77
    .line 78
    new-instance v2, Landroid/os/Handler;

    .line 79
    .line 80
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-direct {v2, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 85
    .line 86
    .line 87
    iput-object v2, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۦ:Landroid/os/Handler;

    .line 88
    .line 89
    check-cast p1, Landroid/app/Application;

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Landroid/os/Handler;

    .line 95
    .line 96
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-direct {p1, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lcom/applovin/mediation/adapters/a;

    .line 104
    .line 105
    const/16 v2, 0x15

    .line 106
    .line 107
    invoke-direct {v1, v2, p0, p2}, Lcom/applovin/mediation/adapters/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 111
    .line 112
    .line 113
    :try_start_0
    const-class p1, Landroid/view/Choreographer;

    .line 114
    .line 115
    const-string v1, "mLastFrameTimeNanos"

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    iput-object p1, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۗ:Ljava/lang/reflect/Field;

    .line 122
    .line 123
    invoke-virtual {p1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :catch_0
    move-exception p1

    .line 128
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 129
    .line 130
    const-string v1, "Unable to get the frame timestamp from the choreographer: "

    .line 131
    .line 132
    invoke-virtual {p2, v0, v1, p1}, Lio/sentry/android/core/l;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    new-instance p1, Lio/sentry/android/core/internal/util/p;

    .line 136
    .line 137
    invoke-direct {p1, p0, p3}, Lio/sentry/android/core/internal/util/p;-><init>(Lio/sentry/android/core/internal/util/s;Lio/sentry/android/core/h0;)V

    .line 138
    .line 139
    .line 140
    iput-object p1, p0, Lio/sentry/android/core/internal/util/s;->ۦۗ۟:Lio/sentry/android/core/internal/util/p;

    .line 141
    .line 142
    return-void
.end method

.method public static ۦۖ۫(Lio/sentry/android/core/internal/util/s;Lio/sentry/android/core/h0;Landroid/view/Window;Landroid/view/FrameMetrics;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    iget-object v2, v0, Lio/sentry/android/core/internal/util/s;->ۦۘ۬:Ljava/util/concurrent/ConcurrentSkipListSet;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v3

    .line 11
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v6, 0x1e

    .line 14
    .line 15
    if-lt v5, v6, :cond_0

    .line 16
    .line 17
    invoke-virtual/range {p2 .. p2}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v6}, Landroid/content/Context;->getDisplay()Landroid/view/Display;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    invoke-virtual {v6}, Landroid/view/Display;->getRefreshRate()F

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    :goto_0
    move/from16 v18, v6

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/Window;->getWindowManager()Landroid/view/WindowManager;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    invoke-interface {v6}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    invoke-virtual {v6}, Landroid/view/Display;->getRefreshRate()F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    const v6, 0x4e6e6b28    # 1.0E9f

    .line 46
    .line 47
    .line 48
    div-float v7, v6, v18

    .line 49
    .line 50
    float-to-long v7, v7

    .line 51
    const/4 v9, 0x0

    .line 52
    invoke-virtual {v1, v9}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    const/4 v12, 0x1

    .line 57
    invoke-virtual {v1, v12}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v13

    .line 61
    add-long/2addr v13, v10

    .line 62
    const/4 v10, 0x2

    .line 63
    invoke-virtual {v1, v10}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v10

    .line 67
    add-long/2addr v10, v13

    .line 68
    const/4 v13, 0x3

    .line 69
    invoke-virtual {v1, v13}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v13

    .line 73
    add-long/2addr v13, v10

    .line 74
    const/4 v10, 0x4

    .line 75
    invoke-virtual {v1, v10}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 76
    .line 77
    .line 78
    move-result-wide v10

    .line 79
    add-long/2addr v10, v13

    .line 80
    const/4 v13, 0x5

    .line 81
    invoke-virtual {v1, v13}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 82
    .line 83
    .line 84
    move-result-wide v13

    .line 85
    add-long/2addr v13, v10

    .line 86
    sub-long v7, v13, v7

    .line 87
    .line 88
    const-wide/16 v10, 0x0

    .line 89
    .line 90
    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    iget-object v15, v0, Lio/sentry/android/core/internal/util/s;->ۦۗۨ:Lio/sentry/android/core/h0;

    .line 95
    .line 96
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/16 v15, 0x1a

    .line 100
    .line 101
    if-lt v5, v15, :cond_1

    .line 102
    .line 103
    const/16 v5, 0xa

    .line 104
    .line 105
    invoke-virtual {v1, v5}, Landroid/view/FrameMetrics;->getMetric(I)J

    .line 106
    .line 107
    .line 108
    move-result-wide v15

    .line 109
    goto :goto_2

    .line 110
    :cond_1
    iget-object v1, v0, Lio/sentry/android/core/internal/util/s;->ۦۗ۠:Landroid/view/Choreographer;

    .line 111
    .line 112
    if-eqz v1, :cond_2

    .line 113
    .line 114
    iget-object v5, v0, Lio/sentry/android/core/internal/util/s;->ۦۗۗ:Ljava/lang/reflect/Field;

    .line 115
    .line 116
    if-eqz v5, :cond_2

    .line 117
    .line 118
    :try_start_0
    invoke-virtual {v5, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    check-cast v1, Ljava/lang/Long;

    .line 123
    .line 124
    if-eqz v1, :cond_2

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v15
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 130
    goto :goto_2

    .line 131
    :catch_0
    :cond_2
    const-wide/16 v15, -0x1

    .line 132
    .line 133
    :goto_2
    cmp-long v1, v15, v10

    .line 134
    .line 135
    if-gez v1, :cond_3

    .line 136
    .line 137
    sub-long v15, v3, v13

    .line 138
    .line 139
    :cond_3
    move/from16 p1, v6

    .line 140
    .line 141
    move-wide v3, v15

    .line 142
    move-wide v15, v7

    .line 143
    iget-wide v6, v0, Lio/sentry/android/core/internal/util/s;->ۦۗۖ:J

    .line 144
    .line 145
    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 146
    .line 147
    .line 148
    move-result-wide v3

    .line 149
    iget-wide v5, v0, Lio/sentry/android/core/internal/util/s;->ۦۗۘ:J

    .line 150
    .line 151
    cmp-long v1, v3, v5

    .line 152
    .line 153
    if-nez v1, :cond_4

    .line 154
    .line 155
    goto/16 :goto_6

    .line 156
    .line 157
    :cond_4
    iput-wide v3, v0, Lio/sentry/android/core/internal/util/s;->ۦۗۘ:J

    .line 158
    .line 159
    add-long v5, v3, v13

    .line 160
    .line 161
    iput-wide v5, v0, Lio/sentry/android/core/internal/util/s;->ۦۗۖ:J

    .line 162
    .line 163
    const/high16 v1, 0x3f800000    # 1.0f

    .line 164
    .line 165
    sub-float v1, v18, v1

    .line 166
    .line 167
    div-float v1, p1, v1

    .line 168
    .line 169
    float-to-long v7, v1

    .line 170
    cmp-long v1, v13, v7

    .line 171
    .line 172
    if-lez v1, :cond_5

    .line 173
    .line 174
    move v1, v12

    .line 175
    move-wide v12, v13

    .line 176
    move-wide v14, v15

    .line 177
    move/from16 v16, v1

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    move v1, v12

    .line 181
    move-wide v12, v13

    .line 182
    move-wide v14, v15

    .line 183
    move/from16 v16, v9

    .line 184
    .line 185
    :goto_3
    if-eqz v16, :cond_6

    .line 186
    .line 187
    const-wide/32 v7, 0x29b92700

    .line 188
    .line 189
    .line 190
    cmp-long v7, v12, v7

    .line 191
    .line 192
    if-lez v7, :cond_6

    .line 193
    .line 194
    move/from16 v17, v1

    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_6
    move/from16 v17, v9

    .line 198
    .line 199
    :goto_4
    cmp-long v1, v14, v10

    .line 200
    .line 201
    if-lez v1, :cond_7

    .line 202
    .line 203
    const-wide v7, 0x45d964b800L

    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    sub-long/2addr v5, v7

    .line 209
    new-instance v1, Lio/sentry/android/core/internal/util/q;

    .line 210
    .line 211
    invoke-direct {v1, v5, v6, v5, v6}, Lio/sentry/android/core/internal/util/q;-><init>(JJ)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->headSet(Ljava/lang/Object;)Ljava/util/NavigableSet;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-interface {v1}, Ljava/util/Set;->clear()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentSkipListSet;->size()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    const/16 v5, 0xe10

    .line 226
    .line 227
    if-ge v1, v5, :cond_7

    .line 228
    .line 229
    new-instance v1, Lio/sentry/android/core/internal/util/q;

    .line 230
    .line 231
    iget-wide v5, v0, Lio/sentry/android/core/internal/util/s;->ۦۗۖ:J

    .line 232
    .line 233
    invoke-direct {v1, v3, v4, v5, v6}, Lio/sentry/android/core/internal/util/q;-><init>(JJ)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v2, v1}, Ljava/util/concurrent/ConcurrentSkipListSet;->add(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    :cond_7
    iget-object v1, v0, Lio/sentry/android/core/internal/util/s;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-eqz v2, :cond_8

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    move-object v7, v2

    .line 260
    check-cast v7, Lio/sentry/android/core/internal/util/r;

    .line 261
    .line 262
    iget-wide v10, v0, Lio/sentry/android/core/internal/util/s;->ۦۗۖ:J

    .line 263
    .line 264
    move-wide v8, v3

    .line 265
    invoke-interface/range {v7 .. v18}, Lio/sentry/android/core/internal/util/r;->ۦۖ۬(JJJJZZF)V

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    :goto_6
    return-void
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۛ:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-ne v0, p1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۛ:Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    invoke-virtual {p0}, Lio/sentry/android/core/internal/util/s;->ۦۖ۬()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/os/Handler;

    .line 6
    .line 7
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lio/sentry/android/core/internal/util/o;

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-direct {v2, p0, v0, v3}, Lio/sentry/android/core/internal/util/o;-><init>(Lio/sentry/android/core/internal/util/s;Landroid/view/Window;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۛ:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne v0, p1, :cond_0

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۛ:Ljava/lang/ref/WeakReference;

    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final ۦۖۨ(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۙ:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    :cond_1
    iget-object p1, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۛ:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/Window;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 p1, 0x0

    .line 25
    :goto_0
    if-eqz p1, :cond_3

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    new-instance v0, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    new-instance v1, Lio/sentry/android/core/internal/util/o;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p0, p1, v2}, Lio/sentry/android/core/internal/util/o;-><init>(Lio/sentry/android/core/internal/util/s;Landroid/view/Window;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void
.end method

.method public final ۦۖ۬()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۛ:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/Window;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-boolean v1, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۙ:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    iget-object v1, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۜ:Ljava/util/concurrent/ConcurrentHashMap;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    iget-object v1, p0, Lio/sentry/android/core/internal/util/s;->ۦۗۦ:Landroid/os/Handler;

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    new-instance v1, Landroid/os/Handler;

    .line 34
    .line 35
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lio/sentry/android/core/internal/util/o;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-direct {v2, p0, v0, v3}, Lio/sentry/android/core/internal/util/o;-><init>(Lio/sentry/android/core/internal/util/s;Landroid/view/Window;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    :cond_3
    :goto_1
    return-void
.end method
