.class public final Lio/sentry/android/core/k1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# instance fields
.field public O:Landroid/os/HandlerThread;

.field public final ۦۗۙ:Li/n32;

.field public volatile ۦۗۛ:Lio/sentry/android/core/j1;

.field public ۦۗۜ:Lio/sentry/ILogger;

.field public ۦۗۥ:Landroid/hardware/Sensor;

.field public ۦۗۦ:Landroid/os/Handler;

.field public ۦۗۨ:Landroid/hardware/SensorManager;


# direct methods
.method public constructor <init>(Lio/sentry/ILogger;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Li/n32;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/moloco/sdk/acm/services/f;

    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3}, Lcom/moloco/sdk/acm/services/f;-><init>(IZ)V

    .line 15
    .line 16
    .line 17
    iput-object v1, v0, Li/n32;->ۦۖ۫:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object v0, p0, Lio/sentry/android/core/k1;->ۦۗۙ:Li/n32;

    .line 20
    .line 21
    iput-object p1, p0, Lio/sentry/android/core/k1;->ۦۗۜ:Lio/sentry/ILogger;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Landroid/hardware/SensorEvent;->sensor:Landroid/hardware/Sensor;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/hardware/Sensor;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eq v2, v3, :cond_0

    .line 13
    .line 14
    goto/16 :goto_4

    .line 15
    .line 16
    :cond_0
    iget-object v2, v1, Landroid/hardware/SensorEvent;->values:[F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aget v5, v2, v4

    .line 20
    .line 21
    aget v6, v2, v3

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    aget v2, v2, v7

    .line 25
    .line 26
    mul-float/2addr v5, v5

    .line 27
    mul-float/2addr v6, v6

    .line 28
    add-float/2addr v6, v5

    .line 29
    mul-float/2addr v2, v2

    .line 30
    add-float/2addr v2, v6

    .line 31
    float-to-double v5, v2

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v5

    .line 36
    const-wide/high16 v8, 0x402a000000000000L    # 13.0

    .line 37
    .line 38
    cmpl-double v2, v5, v8

    .line 39
    .line 40
    if-lez v2, :cond_1

    .line 41
    .line 42
    move v2, v3

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v4

    .line 45
    :goto_0
    iget-object v5, v0, Lio/sentry/android/core/k1;->ۦۗۙ:Li/n32;

    .line 46
    .line 47
    iget-wide v8, v1, Landroid/hardware/SensorEvent;->timestamp:J

    .line 48
    .line 49
    iget-object v1, v5, Li/n32;->ۦۖ۫:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lcom/moloco/sdk/acm/services/f;

    .line 52
    .line 53
    const-wide/32 v10, 0x1dcd6500

    .line 54
    .line 55
    .line 56
    sub-long v10, v8, v10

    .line 57
    .line 58
    :goto_1
    iget v6, v5, Li/n32;->ۦۖ۬:I

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const/4 v13, 0x4

    .line 62
    if-lt v6, v13, :cond_4

    .line 63
    .line 64
    iget-object v14, v5, Li/n32;->ۦۖۨ:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v14, Li/au1;

    .line 67
    .line 68
    if-eqz v14, :cond_4

    .line 69
    .line 70
    move v15, v3

    .line 71
    iget-wide v3, v14, Li/au1;->ۦۖۨ:J

    .line 72
    .line 73
    sub-long v3, v10, v3

    .line 74
    .line 75
    const-wide/16 v16, 0x0

    .line 76
    .line 77
    cmp-long v3, v3, v16

    .line 78
    .line 79
    if-lez v3, :cond_5

    .line 80
    .line 81
    iget-boolean v3, v14, Li/au1;->ۦۖ۫:Z

    .line 82
    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    iget v3, v5, Li/n32;->ۦۖۢ:I

    .line 86
    .line 87
    sub-int/2addr v3, v15

    .line 88
    iput v3, v5, Li/n32;->ۦۖۢ:I

    .line 89
    .line 90
    :cond_2
    add-int/lit8 v6, v6, -0x1

    .line 91
    .line 92
    iput v6, v5, Li/n32;->ۦۖ۬:I

    .line 93
    .line 94
    iget-object v3, v14, Li/au1;->ۦۖ۬:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Li/au1;

    .line 97
    .line 98
    iput-object v3, v5, Li/n32;->ۦۖۨ:Ljava/lang/Object;

    .line 99
    .line 100
    if-nez v3, :cond_3

    .line 101
    .line 102
    iput-object v12, v5, Li/n32;->ۦۖ۠:Ljava/lang/Object;

    .line 103
    .line 104
    :cond_3
    iget-object v3, v1, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v3, Li/au1;

    .line 107
    .line 108
    iput-object v3, v14, Li/au1;->ۦۖ۬:Ljava/lang/Object;

    .line 109
    .line 110
    iput-object v14, v1, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 111
    .line 112
    move v3, v15

    .line 113
    const/4 v4, 0x0

    .line 114
    goto :goto_1

    .line 115
    :cond_4
    move v15, v3

    .line 116
    :cond_5
    iget-object v3, v1, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v3, Li/au1;

    .line 119
    .line 120
    if-nez v3, :cond_6

    .line 121
    .line 122
    new-instance v3, Li/au1;

    .line 123
    .line 124
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_6
    iget-object v4, v3, Li/au1;->ۦۖ۬:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v4, Li/au1;

    .line 131
    .line 132
    iput-object v4, v1, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 133
    .line 134
    :goto_2
    iput-wide v8, v3, Li/au1;->ۦۖۨ:J

    .line 135
    .line 136
    iput-boolean v2, v3, Li/au1;->ۦۖ۫:Z

    .line 137
    .line 138
    iput-object v12, v3, Li/au1;->ۦۖ۬:Ljava/lang/Object;

    .line 139
    .line 140
    iget-object v1, v5, Li/n32;->ۦۖ۠:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Li/au1;

    .line 143
    .line 144
    if-eqz v1, :cond_7

    .line 145
    .line 146
    iput-object v3, v1, Li/au1;->ۦۖ۬:Ljava/lang/Object;

    .line 147
    .line 148
    :cond_7
    iput-object v3, v5, Li/n32;->ۦۖ۠:Ljava/lang/Object;

    .line 149
    .line 150
    iget-object v1, v5, Li/n32;->ۦۖۨ:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Li/au1;

    .line 153
    .line 154
    if-nez v1, :cond_8

    .line 155
    .line 156
    iput-object v3, v5, Li/n32;->ۦۖۨ:Ljava/lang/Object;

    .line 157
    .line 158
    :cond_8
    add-int/2addr v6, v15

    .line 159
    iput v6, v5, Li/n32;->ۦۖ۬:I

    .line 160
    .line 161
    if-eqz v2, :cond_9

    .line 162
    .line 163
    iget v1, v5, Li/n32;->ۦۖۢ:I

    .line 164
    .line 165
    add-int/2addr v1, v15

    .line 166
    iput v1, v5, Li/n32;->ۦۖۢ:I

    .line 167
    .line 168
    :cond_9
    iget-object v1, v0, Lio/sentry/android/core/k1;->ۦۗۙ:Li/n32;

    .line 169
    .line 170
    iget-object v2, v1, Li/n32;->ۦۖ۠:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v2, Li/au1;

    .line 173
    .line 174
    if-eqz v2, :cond_b

    .line 175
    .line 176
    iget-object v3, v1, Li/n32;->ۦۖۨ:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v3, Li/au1;

    .line 179
    .line 180
    if-eqz v3, :cond_b

    .line 181
    .line 182
    iget v4, v1, Li/n32;->ۦۖ۬:I

    .line 183
    .line 184
    if-lt v4, v13, :cond_b

    .line 185
    .line 186
    iget-wide v5, v2, Li/au1;->ۦۖۨ:J

    .line 187
    .line 188
    iget-wide v2, v3, Li/au1;->ۦۖۨ:J

    .line 189
    .line 190
    sub-long/2addr v5, v2

    .line 191
    const-wide/32 v2, 0xee6b280

    .line 192
    .line 193
    .line 194
    cmp-long v2, v5, v2

    .line 195
    .line 196
    if-ltz v2, :cond_b

    .line 197
    .line 198
    iget v2, v1, Li/n32;->ۦۖۢ:I

    .line 199
    .line 200
    shr-int/lit8 v3, v4, 0x1

    .line 201
    .line 202
    shr-int/2addr v4, v7

    .line 203
    add-int/2addr v3, v4

    .line 204
    if-lt v2, v3, :cond_b

    .line 205
    .line 206
    :goto_3
    iget-object v2, v1, Li/n32;->ۦۖۨ:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v2, Li/au1;

    .line 209
    .line 210
    if-eqz v2, :cond_a

    .line 211
    .line 212
    iget-object v3, v2, Li/au1;->ۦۖ۬:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v3, Li/au1;

    .line 215
    .line 216
    iput-object v3, v1, Li/n32;->ۦۖۨ:Ljava/lang/Object;

    .line 217
    .line 218
    iget-object v3, v1, Li/n32;->ۦۖ۫:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v3, Lcom/moloco/sdk/acm/services/f;

    .line 221
    .line 222
    iget-object v4, v3, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v4, Li/au1;

    .line 225
    .line 226
    iput-object v4, v2, Li/au1;->ۦۖ۬:Ljava/lang/Object;

    .line 227
    .line 228
    iput-object v2, v3, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_a
    iput-object v12, v1, Li/n32;->ۦۖ۠:Ljava/lang/Object;

    .line 232
    .line 233
    const/4 v2, 0x0

    .line 234
    iput v2, v1, Li/n32;->ۦۖ۬:I

    .line 235
    .line 236
    iput v2, v1, Li/n32;->ۦۖۢ:I

    .line 237
    .line 238
    iget-object v0, v0, Lio/sentry/android/core/k1;->ۦۗۛ:Lio/sentry/android/core/j1;

    .line 239
    .line 240
    if-eqz v0, :cond_b

    .line 241
    .line 242
    invoke-interface {v0}, Lio/sentry/android/core/j1;->ۦۖ۫()V

    .line 243
    .line 244
    .line 245
    :cond_b
    :goto_4
    return-void
.end method

.method public final ۦۖۨ(Landroid/app/Activity;Lio/sentry/android/core/j1;)V
    .locals 2

    .line 1
    iput-object p2, p0, Lio/sentry/android/core/k1;->ۦۗۛ:Lio/sentry/android/core/j1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lio/sentry/android/core/k1;->ۦۖ۫(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lio/sentry/android/core/k1;->ۦۗۨ:Landroid/hardware/SensorManager;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lio/sentry/android/core/k1;->ۦۗۜ:Lio/sentry/ILogger;

    .line 12
    .line 13
    sget-object p1, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 14
    .line 15
    const-string v0, "SensorManager is not available. Shake detection disabled."

    .line 16
    .line 17
    new-array p2, p2, [Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p0, p1, v0, p2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/k1;->ۦۗۥ:Landroid/hardware/Sensor;

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lio/sentry/android/core/k1;->ۦۗۜ:Lio/sentry/ILogger;

    .line 28
    .line 29
    sget-object p1, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 30
    .line 31
    const-string v0, "Accelerometer sensor not available. Shake detection disabled."

    .line 32
    .line 33
    new-array p2, p2, [Ljava/lang/Object;

    .line 34
    .line 35
    invoke-interface {p0, p1, v0, p2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    const/4 p2, 0x3

    .line 40
    iget-object v1, p0, Lio/sentry/android/core/k1;->ۦۗۦ:Landroid/os/Handler;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0, p2, v1}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final ۦۖ۫(Landroid/content/Context;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/sentry/android/core/k1;->ۦۗۨ:Landroid/hardware/SensorManager;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "sensor"

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroid/hardware/SensorManager;

    .line 12
    .line 13
    iput-object p1, p0, Lio/sentry/android/core/k1;->ۦۗۨ:Landroid/hardware/SensorManager;

    .line 14
    .line 15
    :cond_0
    iget-object p1, p0, Lio/sentry/android/core/k1;->ۦۗۨ:Landroid/hardware/SensorManager;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lio/sentry/android/core/k1;->ۦۗۥ:Landroid/hardware/Sensor;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(IZ)Landroid/hardware/Sensor;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lio/sentry/android/core/k1;->ۦۗۥ:Landroid/hardware/Sensor;

    .line 30
    .line 31
    :cond_1
    iget-object p1, p0, Lio/sentry/android/core/k1;->ۦۗۥ:Landroid/hardware/Sensor;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    iget-object p1, p0, Lio/sentry/android/core/k1;->O:Landroid/os/HandlerThread;

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    new-instance p1, Landroid/os/HandlerThread;

    .line 40
    .line 41
    const-string v0, "sentry-shake"

    .line 42
    .line 43
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lio/sentry/android/core/k1;->O:Landroid/os/HandlerThread;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 49
    .line 50
    .line 51
    new-instance p1, Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v0, p0, Lio/sentry/android/core/k1;->O:Landroid/os/HandlerThread;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lio/sentry/android/core/k1;->ۦۗۦ:Landroid/os/Handler;

    .line 63
    .line 64
    :cond_2
    return-void
.end method

.method public final ۦۖ۬()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lio/sentry/android/core/k1;->ۦۗۛ:Lio/sentry/android/core/j1;

    .line 3
    .line 4
    iget-object v0, p0, Lio/sentry/android/core/k1;->ۦۗۨ:Landroid/hardware/SensorManager;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lio/sentry/android/core/k1;->ۦۗۦ:Landroid/os/Handler;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    new-instance v1, Lcom/appodeal/ads/s7;

    .line 16
    .line 17
    const/16 v2, 0x17

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Lcom/appodeal/ads/s7;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void
.end method
