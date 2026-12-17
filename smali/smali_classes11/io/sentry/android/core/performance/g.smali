.class public final Lio/sentry/android/core/performance/g;
.super Lio/sentry/android/core/performance/a;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۘۚ:Lio/sentry/util/a;

.field public static volatile ۦۘۜ:Lio/sentry/android/core/performance/g;

.field public static ۦۘۧ:J


# instance fields
.field public volatile O:J

.field public final ۦۗۖ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۗۗ:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final ۦۗۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final ۦۗۙ:Ljava/util/HashMap;

.field public final ۦۗۚ:Ljava/util/ArrayList;

.field public final ۦۗۛ:Lio/sentry/android/core/performance/h;

.field public final ۦۗۜ:Lio/sentry/android/core/performance/h;

.field public ۦۗ۟:Z

.field public ۦۗ۠:Z

.field public final ۦۗۥ:Lio/sentry/util/k;

.field public final ۦۗۦ:Lio/sentry/android/core/performance/h;

.field public ۦۗۨ:Lio/sentry/android/core/performance/f;

.field public ۦۘۢ:Ljava/lang/String;

.field public ۦۘۤ:Lio/sentry/protocol/w;

.field public ۦۘۥ:Ljava/lang/String;

.field public ۦۘۦ:Landroid/app/ApplicationStartInfo;

.field public ۦۘۨ:Lio/sentry/f6;

.field public volatile ۦۘ۫:Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

.field public final ۦۘ۬:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Lio/sentry/android/core/performance/g;->ۦۘۧ:J

    .line 6
    .line 7
    new-instance v0, Lio/sentry/util/a;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lio/sentry/android/core/performance/g;->ۦۘۚ:Lio/sentry/util/a;

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/sentry/android/core/performance/f;->UNKNOWN:Lio/sentry/android/core/performance/f;

    .line 5
    .line 6
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 7
    .line 8
    new-instance v0, Lio/sentry/util/k;

    .line 9
    .line 10
    new-instance v1, Lio/sentry/hints/k;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Lio/sentry/util/k;-><init>(Lio/sentry/util/j;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۥ:Lio/sentry/util/k;

    .line 19
    .line 20
    const-wide/16 v0, -0x1

    .line 21
    .line 22
    iput-wide v0, p0, Lio/sentry/android/core/performance/g;->O:J

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Lio/sentry/android/core/performance/g;->ۦۗ۟:Z

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lio/sentry/android/core/performance/g;->ۦۗ۠:Z

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lio/sentry/android/core/performance/g;->ۦۗۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36
    .line 37
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lio/sentry/android/core/performance/g;->ۦۗۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 45
    .line 46
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 47
    .line 48
    .line 49
    iput-object v1, p0, Lio/sentry/android/core/performance/g;->ۦۗۖ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 50
    .line 51
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 52
    .line 53
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 54
    .line 55
    .line 56
    iput-object v1, p0, Lio/sentry/android/core/performance/g;->ۦۘ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 57
    .line 58
    new-instance v0, Lio/sentry/android/core/performance/h;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۦ:Lio/sentry/android/core/performance/h;

    .line 64
    .line 65
    new-instance v0, Lio/sentry/android/core/performance/h;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۛ:Lio/sentry/android/core/performance/h;

    .line 71
    .line 72
    new-instance v0, Lio/sentry/android/core/performance/h;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۜ:Lio/sentry/android/core/performance/h;

    .line 78
    .line 79
    new-instance v0, Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۙ:Ljava/util/HashMap;

    .line 85
    .line 86
    new-instance v0, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۚ:Ljava/util/ArrayList;

    .line 92
    .line 93
    return-void
.end method

.method public static ۦۖ۫(Lio/sentry/android/core/performance/g;)V
    .locals 11

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lio/sentry/android/core/performance/g;->O:J

    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۖ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_b

    .line 20
    .line 21
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۘ۫:Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lio/sentry/android/core/j0;->ۦۖۧ()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto/16 :goto_5

    .line 32
    .line 33
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۥ:Lio/sentry/util/k;

    .line 34
    .line 35
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lio/sentry/util/k;->ۦۖ۬(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 41
    .line 42
    sget-object v2, Lio/sentry/android/core/performance/f;->UNKNOWN:Lio/sentry/android/core/performance/f;

    .line 43
    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    sget-object v0, Lio/sentry/android/core/performance/f;->COLD:Lio/sentry/android/core/performance/f;

    .line 47
    .line 48
    iput-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 49
    .line 50
    :cond_1
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۘ۫:Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

    .line 51
    .line 52
    if-eqz v0, :cond_b

    .line 53
    .line 54
    iget-object v2, p0, Lio/sentry/android/core/performance/g;->ۦۘ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-eqz v1, :cond_b

    .line 62
    .line 63
    iget-object v1, p0, Lio/sentry/android/core/performance/g;->ۦۗۜ:Lio/sentry/android/core/performance/h;

    .line 64
    .line 65
    invoke-virtual {v1}, Lio/sentry/android/core/performance/h;->ۦۖۢ()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    const-wide/32 v3, 0xf4240

    .line 70
    .line 71
    .line 72
    if-eqz v2, :cond_2

    .line 73
    .line 74
    iget-wide v5, v1, Lio/sentry/android/core/performance/h;->O:J

    .line 75
    .line 76
    invoke-virtual {v1}, Lio/sentry/android/core/performance/h;->ۦۖ۫()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    add-long/2addr v1, v5

    .line 81
    invoke-virtual {p0, v1, v2}, Lio/sentry/android/core/performance/g;->ۦۖۡ(J)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-object v1, p0, Lio/sentry/android/core/performance/g;->ۦۘۦ:Landroid/app/ApplicationStartInfo;

    .line 86
    .line 87
    if-eqz v1, :cond_3

    .line 88
    .line 89
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v5, 0x23

    .line 92
    .line 93
    if-lt v2, v5, :cond_3

    .line 94
    .line 95
    :try_start_0
    invoke-virtual {v1}, Landroid/app/ApplicationStartInfo;->getStartupTimestamps()Ljava/util/Map;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Ljava/lang/Long;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 113
    .line 114
    .line 115
    move-result-wide v1

    .line 116
    div-long/2addr v1, v3

    .line 117
    invoke-virtual {p0, v1, v2}, Lio/sentry/android/core/performance/g;->ۦۖۡ(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :catchall_0
    :cond_3
    sget-wide v1, Lio/sentry/android/core/performance/g;->ۦۘۧ:J

    .line 122
    .line 123
    invoke-virtual {p0, v1, v2}, Lio/sentry/android/core/performance/g;->ۦۖۡ(J)V

    .line 124
    .line 125
    .line 126
    :goto_0
    iget-object p0, v0, Lcom/appodeal/ads/adapters/admob/rewarded_video/b;->ۦۗۥ:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lio/sentry/android/core/ActivityLifecycleIntegration;

    .line 129
    .line 130
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 131
    .line 132
    if-eqz v0, :cond_b

    .line 133
    .line 134
    iget-object v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۦ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 135
    .line 136
    if-eqz v0, :cond_b

    .line 137
    .line 138
    iget-boolean v0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->ۦۗۛ:Z

    .line 139
    .line 140
    if-nez v0, :cond_4

    .line 141
    .line 142
    goto/16 :goto_5

    .line 143
    .line 144
    :cond_4
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    iget-object v1, v0, Lio/sentry/android/core/performance/g;->ۦۗۦ:Lio/sentry/android/core/performance/h;

    .line 152
    .line 153
    invoke-virtual {v1}, Lio/sentry/android/core/performance/h;->ۦۖ۬()Z

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-eqz v2, :cond_5

    .line 158
    .line 159
    invoke-virtual {v1}, Lio/sentry/android/core/performance/h;->ۦۖۢ()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-eqz v2, :cond_5

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_5
    iget-object v1, v0, Lio/sentry/android/core/performance/g;->ۦۗۛ:Lio/sentry/android/core/performance/h;

    .line 167
    .line 168
    :goto_1
    invoke-virtual {v1}, Lio/sentry/android/core/performance/h;->ۦۖ۬()Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_b

    .line 173
    .line 174
    invoke-virtual {v1}, Lio/sentry/android/core/performance/h;->ۦۖۢ()Z

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    if-nez v2, :cond_6

    .line 179
    .line 180
    goto :goto_5

    .line 181
    :cond_6
    invoke-virtual {v1}, Lio/sentry/android/core/performance/h;->ۦۖۨ()Lio/sentry/f6;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-virtual {v1}, Lio/sentry/android/core/performance/h;->ۦۖۢ()Z

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    const/4 v6, 0x0

    .line 190
    if-eqz v5, :cond_8

    .line 191
    .line 192
    new-instance v5, Lio/sentry/f6;

    .line 193
    .line 194
    invoke-virtual {v1}, Lio/sentry/android/core/performance/h;->ۦۖ۬()Z

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    if-eqz v7, :cond_7

    .line 199
    .line 200
    iget-wide v7, v1, Lio/sentry/android/core/performance/h;->ۦۗۥ:J

    .line 201
    .line 202
    invoke-virtual {v1}, Lio/sentry/android/core/performance/h;->ۦۖ۫()J

    .line 203
    .line 204
    .line 205
    move-result-wide v9

    .line 206
    add-long/2addr v9, v7

    .line 207
    goto :goto_2

    .line 208
    :cond_7
    const-wide/16 v9, 0x0

    .line 209
    .line 210
    :goto_2
    mul-long/2addr v9, v3

    .line 211
    invoke-direct {v5, v9, v10}, Lio/sentry/f6;-><init>(J)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_8
    move-object v5, v6

    .line 216
    :goto_3
    if-eqz v2, :cond_b

    .line 217
    .line 218
    if-nez v5, :cond_9

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_9
    new-instance v1, Lio/sentry/b8;

    .line 222
    .line 223
    invoke-direct {v1}, Lio/sentry/b8;-><init>()V

    .line 224
    .line 225
    .line 226
    sget-object v3, Lio/sentry/n4;->OFF:Lio/sentry/n4;

    .line 227
    .line 228
    iput-object v3, v1, Li/ar;->ۦۗۦ:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v2, v1, Li/ar;->ۦۗۥ:Ljava/lang/Object;

    .line 231
    .line 232
    const-string v2, "auto.app.start"

    .line 233
    .line 234
    iput-object v2, v1, Li/ar;->ۦۗۛ:Ljava/lang/Object;

    .line 235
    .line 236
    new-instance v2, Lio/sentry/a8;

    .line 237
    .line 238
    sget-object v3, Lio/sentry/protocol/i0;->COMPONENT:Lio/sentry/protocol/i0;

    .line 239
    .line 240
    const-string v4, "app.start"

    .line 241
    .line 242
    const-string v7, "App Start"

    .line 243
    .line 244
    invoke-direct {v2, v7, v3, v4, v6}, Lio/sentry/a8;-><init>(Ljava/lang/String;Lio/sentry/protocol/i0;Ljava/lang/String;Lcom/moloco/sdk/internal/ilrd/r;)V

    .line 245
    .line 246
    .line 247
    iget-object p0, p0, Lio/sentry/android/core/ActivityLifecycleIntegration;->O:Lio/sentry/s4;

    .line 248
    .line 249
    invoke-virtual {p0, v2, v1}, Lio/sentry/s4;->ۦۖ۟(Lio/sentry/a8;Lio/sentry/b8;)Lio/sentry/r1;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-interface {p0}, Lio/sentry/p1;->ۦۖۡ()Lio/sentry/r7;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v1, v1, Lio/sentry/r7;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 258
    .line 259
    iput-object v1, v0, Lio/sentry/android/core/performance/g;->ۦۘۤ:Lio/sentry/protocol/w;

    .line 260
    .line 261
    invoke-interface {p0}, Lio/sentry/p1;->ۦۖۨ()Lio/sentry/k7;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-virtual {v1}, Lio/sentry/k7;->ۦۖ۫()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iput-object v1, v0, Lio/sentry/android/core/performance/g;->ۦۘۥ:Ljava/lang/String;

    .line 270
    .line 271
    invoke-interface {p0}, Lio/sentry/p1;->ۦۖۙ()Lio/sentry/f;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    if-nez v1, :cond_a

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_a
    iget-object v6, v1, Lio/sentry/f;->ۦۖ۫:Ljava/lang/String;

    .line 279
    .line 280
    :goto_4
    iput-object v6, v0, Lio/sentry/android/core/performance/g;->ۦۘۢ:Ljava/lang/String;

    .line 281
    .line 282
    iput-object v5, v0, Lio/sentry/android/core/performance/g;->ۦۘۨ:Lio/sentry/f6;

    .line 283
    .line 284
    sget-object v0, Lio/sentry/v7;->OK:Lio/sentry/v7;

    .line 285
    .line 286
    invoke-interface {p0, v0, v5}, Lio/sentry/p1;->ۦۖۦ(Lio/sentry/v7;Lio/sentry/f5;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    :goto_5
    return-void
.end method

.method public static ۦۖ۬()Lio/sentry/android/core/performance/g;
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/core/performance/g;->ۦۘۜ:Lio/sentry/android/core/performance/g;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lio/sentry/android/core/performance/g;->ۦۘۚ:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    sget-object v1, Lio/sentry/android/core/performance/g;->ۦۘۜ:Lio/sentry/android/core/performance/g;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v1, Lio/sentry/android/core/performance/g;

    .line 16
    .line 17
    invoke-direct {v1}, Lio/sentry/android/core/performance/g;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lio/sentry/android/core/performance/g;->ۦۘۜ:Lio/sentry/android/core/performance/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 26
    .line 27
    .line 28
    goto :goto_3

    .line 29
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_1
    move-exception v0

    .line 34
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    :goto_2
    throw v1

    .line 38
    :cond_1
    :goto_3
    sget-object v0, Lio/sentry/android/core/performance/g;->ۦۘۜ:Lio/sentry/android/core/performance/g;

    .line 39
    .line 40
    return-object v0
.end method


# virtual methods
.method public final onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-object v2, Lio/sentry/android/core/k0;->ۦۖۨ:Lio/sentry/android/core/k0;

    .line 6
    .line 7
    invoke-virtual {v2, p1}, Lio/sentry/android/core/k0;->ۦۖ۫(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-ne p1, v2, :cond_4

    .line 18
    .line 19
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_4

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۦ:Lio/sentry/android/core/performance/h;

    .line 32
    .line 33
    iget-wide v5, p1, Lio/sentry/android/core/performance/h;->O:J

    .line 34
    .line 35
    sub-long/2addr v3, v5

    .line 36
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۥ:Lio/sentry/util/k;

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_3

    .line 49
    .line 50
    const-wide/32 v5, 0xea60

    .line 51
    .line 52
    .line 53
    cmp-long p1, v3, v5

    .line 54
    .line 55
    if-lez p1, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 59
    .line 60
    sget-object v2, Lio/sentry/android/core/performance/f;->UNKNOWN:Lio/sentry/android/core/performance/f;

    .line 61
    .line 62
    if-ne p1, v2, :cond_4

    .line 63
    .line 64
    if-eqz p2, :cond_1

    .line 65
    .line 66
    sget-object p1, Lio/sentry/android/core/performance/f;->WARM:Lio/sentry/android/core/performance/f;

    .line 67
    .line 68
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-wide p1, p0, Lio/sentry/android/core/performance/g;->O:J

    .line 72
    .line 73
    const-wide/16 v2, -0x1

    .line 74
    .line 75
    cmp-long p1, p1, v2

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    iget-wide p1, p0, Lio/sentry/android/core/performance/g;->O:J

    .line 80
    .line 81
    cmp-long p1, v0, p1

    .line 82
    .line 83
    if-lez p1, :cond_2

    .line 84
    .line 85
    sget-object p1, Lio/sentry/android/core/performance/f;->WARM:Lio/sentry/android/core/performance/f;

    .line 86
    .line 87
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    sget-object p1, Lio/sentry/android/core/performance/f;->COLD:Lio/sentry/android/core/performance/f;

    .line 91
    .line 92
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    :goto_0
    sget-object p1, Lio/sentry/android/core/performance/f;->WARM:Lio/sentry/android/core/performance/f;

    .line 96
    .line 97
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 98
    .line 99
    iput-boolean v2, p0, Lio/sentry/android/core/performance/g;->ۦۗ۠:Z

    .line 100
    .line 101
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۦ:Lio/sentry/android/core/performance/h;

    .line 102
    .line 103
    const/4 p2, 0x0

    .line 104
    iput-object p2, p1, Lio/sentry/android/core/performance/h;->ۦۗۨ:Ljava/lang/String;

    .line 105
    .line 106
    const-wide/16 v2, 0x0

    .line 107
    .line 108
    iput-wide v2, p1, Lio/sentry/android/core/performance/h;->O:J

    .line 109
    .line 110
    iput-wide v2, p1, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 111
    .line 112
    iput-wide v2, p1, Lio/sentry/android/core/performance/h;->ۦۗۥ:J

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1}, Lio/sentry/android/core/performance/h;->ۦۖ۠(J)V

    .line 115
    .line 116
    .line 117
    sput-wide v0, Lio/sentry/android/core/performance/g;->ۦۘۧ:J

    .line 118
    .line 119
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۙ:Ljava/util/HashMap;

    .line 120
    .line 121
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۜ:Lio/sentry/android/core/performance/h;

    .line 125
    .line 126
    iput-object p2, p1, Lio/sentry/android/core/performance/h;->ۦۗۨ:Ljava/lang/String;

    .line 127
    .line 128
    iput-wide v2, p1, Lio/sentry/android/core/performance/h;->O:J

    .line 129
    .line 130
    iput-wide v2, p1, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 131
    .line 132
    iput-wide v2, p1, Lio/sentry/android/core/performance/h;->ۦۗۥ:J

    .line 133
    .line 134
    :cond_4
    :goto_1
    iget-object p0, p0, Lio/sentry/android/core/performance/g;->ۦۗۥ:Lio/sentry/util/k;

    .line 135
    .line 136
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p0, p1}, Lio/sentry/util/k;->ۦۖ۬(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    return-void
.end method

.method public final onActivityDestroyed(Landroid/app/Activity;)V
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/android/core/k0;->ۦۖۨ:Lio/sentry/android/core/k0;

    .line 2
    .line 3
    iget-object v1, v0, Lio/sentry/android/core/k0;->ۦۖ۫:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eq v1, p1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, 0x0

    .line 15
    iput-object v1, v0, Lio/sentry/android/core/k0;->ۦۖ۫:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    :goto_0
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۗ:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const/4 v2, 0x0

    .line 24
    if-gez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 27
    .line 28
    .line 29
    move v1, v2

    .line 30
    :cond_1
    if-nez v1, :cond_2

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    sget-object p1, Lio/sentry/android/core/performance/f;->WARM:Lio/sentry/android/core/performance/f;

    .line 39
    .line 40
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 41
    .line 42
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۥ:Lio/sentry/util/k;

    .line 43
    .line 44
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Lio/sentry/util/k;->ۦۖ۬(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    iput-boolean p1, p0, Lio/sentry/android/core/performance/g;->ۦۗ۠:Z

    .line 51
    .line 52
    iget-object p0, p0, Lio/sentry/android/core/performance/g;->ۦۗۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    return-void
.end method

.method public final onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object p0, Lio/sentry/android/core/k0;->ۦۖۨ:Lio/sentry/android/core/k0;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/android/core/k0;->ۦۖ۫:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lio/sentry/android/core/k0;->ۦۖ۫:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public final onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sget-object p0, Lio/sentry/android/core/k0;->ۦۖۨ:Lio/sentry/android/core/k0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/sentry/android/core/k0;->ۦۖ۫(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onActivityStarted(Landroid/app/Activity;)V
    .locals 2

    .line 1
    sget-object v0, Lio/sentry/android/core/k0;->ۦۖۨ:Lio/sentry/android/core/k0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/sentry/android/core/k0;->ۦۖ۫(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Lio/sentry/android/core/performance/e;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/performance/e;-><init>(Lio/sentry/android/core/performance/g;I)V

    .line 25
    .line 26
    .line 27
    new-instance p0, Lio/sentry/android/core/h0;

    .line 28
    .line 29
    sget-object v1, Lio/sentry/b3;->ۦۗۨ:Lio/sentry/b3;

    .line 30
    .line 31
    invoke-direct {p0, v1}, Lio/sentry/android/core/h0;-><init>(Lio/sentry/ILogger;)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0, p0}, Lio/sentry/android/core/internal/util/j;->ۦۖ۫(Landroid/app/Activity;Ljava/lang/Runnable;Lio/sentry/android/core/h0;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lio/sentry/android/core/performance/e;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p0, v1}, Lio/sentry/android/core/performance/e;-><init>(Lio/sentry/android/core/performance/g;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object p0, Lio/sentry/android/core/k0;->ۦۖۨ:Lio/sentry/android/core/k0;

    .line 2
    .line 3
    iget-object v0, p0, Lio/sentry/android/core/k0;->ۦۖ۫:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lio/sentry/android/core/k0;->ۦۖ۫:Ljava/lang/ref/WeakReference;

    .line 16
    .line 17
    return-void
.end method

.method public final ۦۖ۠(Landroid/app/Application;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lio/sentry/android/core/performance/g;->ۦۗ۟:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lio/sentry/android/core/performance/g;->ۦۗ۟:Z

    .line 8
    .line 9
    iget-object v1, p0, Lio/sentry/android/core/performance/g;->ۦۗۥ:Lio/sentry/util/k;

    .line 10
    .line 11
    invoke-virtual {v1}, Lio/sentry/util/k;->ۦۖۨ()V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/sentry/android/core/performance/g;->ۦۘۜ:Lio/sentry/android/core/performance/g;

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 17
    .line 18
    .line 19
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v2, 0x23

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-lt v1, v2, :cond_2

    .line 25
    .line 26
    const-string v1, "activity"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/app/ActivityManager;

    .line 33
    .line 34
    if-eqz p1, :cond_2

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/app/ActivityManager;->getHistoricalProcessStartReasons(I)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-nez v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-static {p1}, Li/t09;->ۦۖ۫(Ljava/lang/Object;)Landroid/app/ApplicationStartInfo;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۘۦ:Landroid/app/ApplicationStartInfo;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/app/ApplicationStartInfo;->getStartupState()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/app/ApplicationStartInfo;->getStartType()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-ne p1, v0, :cond_1

    .line 67
    .line 68
    sget-object p1, Lio/sentry/android/core/performance/f;->COLD:Lio/sentry/android/core/performance/f;

    .line 69
    .line 70
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    sget-object p1, Lio/sentry/android/core/performance/f;->WARM:Lio/sentry/android/core/performance/f;

    .line 74
    .line 75
    iput-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 78
    .line 79
    sget-object v1, Lio/sentry/android/core/performance/f;->UNKNOWN:Lio/sentry/android/core/performance/f;

    .line 80
    .line 81
    if-eq p1, v1, :cond_3

    .line 82
    .line 83
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۘ۫:Lcom/appodeal/ads/adapters/admob/rewarded_video/b;

    .line 84
    .line 85
    if-eqz p1, :cond_4

    .line 86
    .line 87
    :cond_3
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۖ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 88
    .line 89
    invoke-virtual {p1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-nez p1, :cond_5

    .line 94
    .line 95
    :cond_4
    :goto_1
    return-void

    .line 96
    :cond_5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Landroid/os/Looper;->getQueue()Landroid/os/MessageQueue;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lio/sentry/android/core/performance/d;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Lio/sentry/android/core/performance/d;-><init>(Lio/sentry/android/core/performance/g;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final ۦۖۡ(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۦ:Lio/sentry/android/core/performance/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/android/core/performance/h;->ۦۖ۬()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-wide v4, v0, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 12
    .line 13
    cmp-long p0, v4, v2

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    iput-wide p1, v0, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    iget-object p0, p0, Lio/sentry/android/core/performance/g;->ۦۗۛ:Lio/sentry/android/core/performance/h;

    .line 21
    .line 22
    invoke-virtual {p0}, Lio/sentry/android/core/performance/h;->ۦۖ۬()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-wide v0, p0, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 29
    .line 30
    cmp-long v0, v0, v2

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iput-wide p1, p0, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 35
    .line 36
    :cond_2
    return-void
.end method

.method public final declared-synchronized ۦۖۢ()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۘ:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lio/sentry/android/core/performance/g;->ۦۖ۬()Lio/sentry/android/core/performance/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, v0, Lio/sentry/android/core/performance/g;->ۦۗۛ:Lio/sentry/android/core/performance/h;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iput-wide v2, v1, Lio/sentry/android/core/performance/h;->ۦۗۦ:J

    .line 25
    .line 26
    iget-object v0, v0, Lio/sentry/android/core/performance/g;->ۦۗۦ:Lio/sentry/android/core/performance/h;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 32
    .line 33
    .line 34
    move-result-wide v1

    .line 35
    iput-wide v1, v0, Lio/sentry/android/core/performance/h;->ۦۗۦ:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw v0
.end method

.method public final ۦۖۨ(Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/performance/h;
    .locals 4

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۨ:Lio/sentry/android/core/performance/f;

    .line 2
    .line 3
    sget-object v1, Lio/sentry/android/core/performance/f;->UNKNOWN:Lio/sentry/android/core/performance/f;

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/sentry/android/core/performance/g;->ۦۗۥ:Lio/sentry/util/k;

    .line 8
    .line 9
    invoke-virtual {v0}, Lio/sentry/util/k;->ۦۖ۫()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {p1}, Lio/sentry/android/core/SentryAndroidOptions;->isEnablePerformanceV2()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const-wide/32 v0, 0xea60

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lio/sentry/android/core/performance/g;->ۦۗۦ:Lio/sentry/android/core/performance/h;

    .line 31
    .line 32
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->ۦۖ۬()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p1}, Lio/sentry/android/core/performance/h;->ۦۖ۫()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    cmp-long v2, v2, v0

    .line 43
    .line 44
    if-gtz v2, :cond_0

    .line 45
    .line 46
    return-object p1

    .line 47
    :cond_0
    iget-object p0, p0, Lio/sentry/android/core/performance/g;->ۦۗۛ:Lio/sentry/android/core/performance/h;

    .line 48
    .line 49
    invoke-virtual {p0}, Lio/sentry/android/core/performance/h;->ۦۖ۬()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lio/sentry/android/core/performance/h;->ۦۖ۫()J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    cmp-long p1, v2, v0

    .line 60
    .line 61
    if-gtz p1, :cond_1

    .line 62
    .line 63
    return-object p0

    .line 64
    :cond_1
    new-instance p0, Lio/sentry/android/core/performance/h;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    return-object p0
.end method
