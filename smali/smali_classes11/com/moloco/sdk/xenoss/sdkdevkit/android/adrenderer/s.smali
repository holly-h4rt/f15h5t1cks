.class public final Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/s;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lio/sentry/android/core/f0;


# instance fields
.field public final ۦۖ۫:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/s;->ۦۖ۫:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    iput-object p1, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/s;->ۦۖ۫:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getLabel()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "ANR"

    .line 2
    .line 3
    return-object p0
.end method

.method public ۦۖ۠()Lcom/moloco/sdk/common_adapter_internal/a;
    .locals 9

    .line 1
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/s;->ۦۖ۫:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v0, Landroid/view/WindowManager;

    .line 6
    .line 7
    invoke-static {p0, v0}, Landroidx/core/content/ContextCompat;->getSystemService(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/WindowManager;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v1, Lcom/moloco/sdk/common_adapter_internal/a;

    .line 16
    .line 17
    const/4 v7, 0x0

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    invoke-direct/range {v1 .. v7}, Lcom/moloco/sdk/common_adapter_internal/a;-><init>(FIIFFI)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 28
    .line 29
    const/16 v2, 0x1e

    .line 30
    .line 31
    if-lt v1, v2, :cond_1

    .line 32
    .line 33
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 34
    .line 35
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 47
    .line 48
    iput v2, v1, Landroid/util/DisplayMetrics;->density:F

    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 59
    .line 60
    iput p0, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 61
    .line 62
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    iput p0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 75
    .line 76
    invoke-interface {v0}, Landroid/view/WindowManager;->getCurrentWindowMetrics()Landroid/view/WindowMetrics;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {p0}, Landroid/view/WindowMetrics;->getBounds()Landroid/graphics/Rect;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 85
    .line 86
    .line 87
    move-result p0

    .line 88
    iput p0, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    new-instance v1, Landroid/util/DisplayMetrics;

    .line 92
    .line 93
    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0, v1}, Landroid/view/Display;->getRealMetrics(Landroid/util/DisplayMetrics;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    new-instance v2, Lcom/moloco/sdk/common_adapter_internal/a;

    .line 104
    .line 105
    iget v4, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 106
    .line 107
    iget v5, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 108
    .line 109
    iget v7, v1, Landroid/util/DisplayMetrics;->density:F

    .line 110
    .line 111
    int-to-float p0, v4

    .line 112
    div-float v3, p0, v7

    .line 113
    .line 114
    int-to-float p0, v5

    .line 115
    div-float v6, p0, v7

    .line 116
    .line 117
    iget v8, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 118
    .line 119
    invoke-direct/range {v2 .. v8}, Lcom/moloco/sdk/common_adapter_internal/a;-><init>(FIIFFI)V

    .line 120
    .line 121
    .line 122
    return-object v2
.end method

.method public ۦۖۢ(Landroid/app/ApplicationExitInfo;Z)Lcom/moloco/sdk/acm/eventprocessing/e;
    .locals 11

    .line 1
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/s;->ۦۖ۫:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTimestamp()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getImportance()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x64

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    :goto_0
    move v7, v0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    const/4 v1, 0x0

    .line 23
    :try_start_0
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->getTraceInputStream()Ljava/io/InputStream;

    .line 24
    .line 25
    .line 26
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    :try_start_1
    new-instance v0, Lcom/moloco/sdk/internal/ilrd/r;

    .line 30
    .line 31
    sget-object v3, Lio/sentry/android/core/y;->NO_DUMP:Lio/sentry/android/core/y;

    .line 32
    .line 33
    invoke-direct {v0, v3}, Lcom/moloco/sdk/internal/ilrd/r;-><init>(Lio/sentry/android/core/y;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34
    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_2
    move-object v9, v0

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto/16 :goto_9

    .line 46
    .line 47
    :catchall_1
    move-exception v0

    .line 48
    move-object v3, v0

    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_2
    :try_start_3
    invoke-static {v2}, Lio/sentry/config/a;->ۦۗ۬(Ljava/io/InputStream;)[B

    .line 52
    .line 53
    .line 54
    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 55
    :try_start_4
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_5
    new-instance v2, Ljava/io/BufferedReader;

    .line 59
    .line 60
    new-instance v0, Ljava/io/InputStreamReader;

    .line 61
    .line 62
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 63
    .line 64
    invoke-direct {v6, v3}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 71
    .line 72
    .line 73
    :try_start_6
    new-instance v0, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    :goto_3
    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    if-eqz v6, :cond_3

    .line 83
    .line 84
    new-instance v8, Lio/sentry/android/core/internal/threaddump/a;

    .line 85
    .line 86
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v6, v8, Lio/sentry/android/core/internal/threaddump/a;->ۦۖ۫:Ljava/lang/String;

    .line 90
    .line 91
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    new-instance v6, Lio/sentry/android/core/internal/threaddump/b;

    .line 96
    .line 97
    invoke-direct {v6, v0}, Lio/sentry/android/core/internal/threaddump/b;-><init>(Ljava/util/ArrayList;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lio/sentry/android/core/internal/threaddump/c;

    .line 101
    .line 102
    invoke-direct {v0, p0, v7}, Lio/sentry/android/core/internal/threaddump/c;-><init>(Lio/sentry/c7;Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v6}, Lio/sentry/android/core/internal/threaddump/c;->ۦۖۢ(Lio/sentry/android/core/internal/threaddump/b;)V

    .line 106
    .line 107
    .line 108
    iget-object v6, v0, Lio/sentry/android/core/internal/threaddump/c;->ۦۖ۠:Ljava/util/ArrayList;

    .line 109
    .line 110
    new-instance v8, Ljava/util/ArrayList;

    .line 111
    .line 112
    iget-object v9, v0, Lio/sentry/android/core/internal/threaddump/c;->ۦۖۢ:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-virtual {v9}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 119
    .line 120
    .line 121
    iget-object v0, v0, Lio/sentry/android/core/internal/threaddump/c;->ۦۖۡ:Lcom/moloco/sdk/acm/services/f;

    .line 122
    .line 123
    iget-object v0, v0, Lcom/moloco/sdk/acm/services/f;->ۦۗۥ:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lio/sentry/protocol/c;

    .line 126
    .line 127
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    new-instance v0, Lcom/moloco/sdk/internal/ilrd/r;

    .line 134
    .line 135
    sget-object v6, Lio/sentry/android/core/y;->NO_DUMP:Lio/sentry/android/core/y;

    .line 136
    .line 137
    invoke-direct {v0, v6}, Lcom/moloco/sdk/internal/ilrd/r;-><init>(Lio/sentry/android/core/y;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 138
    .line 139
    .line 140
    :try_start_7
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :catchall_2
    move-exception v0

    .line 145
    goto :goto_6

    .line 146
    :catchall_3
    move-exception v0

    .line 147
    move-object v6, v0

    .line 148
    goto :goto_4

    .line 149
    :cond_4
    :try_start_8
    new-instance v9, Lcom/moloco/sdk/internal/ilrd/r;

    .line 150
    .line 151
    sget-object v10, Lio/sentry/android/core/y;->DUMP:Lio/sentry/android/core/y;

    .line 152
    .line 153
    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v10, v9, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۫:Ljava/lang/Object;

    .line 157
    .line 158
    iput-object v3, v9, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۬:Ljava/lang/Object;

    .line 159
    .line 160
    iput-object v6, v9, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖۢ:Ljava/lang/Object;

    .line 161
    .line 162
    iput-object v8, v9, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖۨ:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v0, v9, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۠:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 165
    .line 166
    :try_start_9
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 167
    .line 168
    .line 169
    goto :goto_a

    .line 170
    :goto_4
    :try_start_a
    invoke-virtual {v2}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :catchall_4
    move-exception v0

    .line 175
    :try_start_b
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 176
    .line 177
    .line 178
    :goto_5
    throw v6
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 179
    :goto_6
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    sget-object v6, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 184
    .line 185
    const-string v8, "Failed to parse ANR thread dump"

    .line 186
    .line 187
    invoke-interface {v2, v6, v8, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    new-instance v0, Lcom/moloco/sdk/internal/ilrd/r;

    .line 191
    .line 192
    sget-object v2, Lio/sentry/android/core/y;->ERROR:Lio/sentry/android/core/y;

    .line 193
    .line 194
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v2, v0, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۫:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v3, v0, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۬:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v1, v0, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖۢ:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object v1, v0, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖۨ:Ljava/lang/Object;

    .line 204
    .line 205
    iput-object v1, v0, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۠:Ljava/lang/Object;

    .line 206
    .line 207
    goto/16 :goto_2

    .line 208
    .line 209
    :goto_7
    if-eqz v2, :cond_5

    .line 210
    .line 211
    :try_start_c
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 212
    .line 213
    .line 214
    goto :goto_8

    .line 215
    :catchall_5
    move-exception v0

    .line 216
    :try_start_d
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 217
    .line 218
    .line 219
    :cond_5
    :goto_8
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 220
    :goto_9
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    sget-object v3, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 225
    .line 226
    const-string v6, "Failed to read ANR thread dump"

    .line 227
    .line 228
    invoke-interface {v2, v3, v6, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    new-instance v0, Lcom/moloco/sdk/internal/ilrd/r;

    .line 232
    .line 233
    sget-object v2, Lio/sentry/android/core/y;->NO_DUMP:Lio/sentry/android/core/y;

    .line 234
    .line 235
    invoke-direct {v0, v2}, Lcom/moloco/sdk/internal/ilrd/r;-><init>(Lio/sentry/android/core/y;)V

    .line 236
    .line 237
    .line 238
    goto/16 :goto_2

    .line 239
    .line 240
    :goto_a
    iget-object v0, v9, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۫:Ljava/lang/Object;

    .line 241
    .line 242
    move-object v8, v0

    .line 243
    check-cast v8, Lio/sentry/android/core/y;

    .line 244
    .line 245
    sget-object v0, Lio/sentry/android/core/y;->NO_DUMP:Lio/sentry/android/core/y;

    .line 246
    .line 247
    if-ne v8, v0, :cond_6

    .line 248
    .line 249
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    sget-object p2, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 254
    .line 255
    invoke-virtual {p1}, Landroid/app/ApplicationExitInfo;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    const-string v0, "Not reporting ANR event as there was no thread dump for the ANR %s"

    .line 264
    .line 265
    invoke-interface {p0, p2, v0, p1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-object v1

    .line 269
    :cond_6
    new-instance v0, Lio/sentry/android/core/x;

    .line 270
    .line 271
    invoke-virtual {p0}, Lio/sentry/c7;->getFlushTimeoutMillis()J

    .line 272
    .line 273
    .line 274
    move-result-wide v1

    .line 275
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move v6, p2

    .line 280
    invoke-direct/range {v0 .. v7}, Lio/sentry/android/core/x;-><init>(JLio/sentry/ILogger;JZZ)V

    .line 281
    .line 282
    .line 283
    invoke-static {v0}, Lio/sentry/util/e;->ۦۖ۫(Ljava/lang/Object;)Lio/sentry/n0;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance p2, Lio/sentry/q5;

    .line 288
    .line 289
    invoke-direct {p2}, Lio/sentry/q5;-><init>()V

    .line 290
    .line 291
    .line 292
    sget-object v1, Lio/sentry/android/core/y;->ERROR:Lio/sentry/android/core/y;

    .line 293
    .line 294
    if-ne v8, v1, :cond_7

    .line 295
    .line 296
    new-instance v1, Lio/sentry/protocol/p;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string v2, "Sentry Android SDK failed to parse system thread dump for this ANR. We recommend enabling [SentryOptions.isAttachAnrThreadDump] option to attach the thread dump as plain text and report this issue on GitHub."

    .line 302
    .line 303
    iput-object v2, v1, Lio/sentry/protocol/p;->ۦۗۨ:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v1, p2, Lio/sentry/q5;->ۦۘۥ:Lio/sentry/protocol/p;

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_7
    sget-object v1, Lio/sentry/android/core/y;->DUMP:Lio/sentry/android/core/y;

    .line 309
    .line 310
    if-ne v8, v1, :cond_9

    .line 311
    .line 312
    iget-object v1, v9, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖۢ:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v1, Ljava/util/List;

    .line 315
    .line 316
    new-instance v2, Lcom/moloco/sdk/acm/services/f;

    .line 317
    .line 318
    invoke-direct {v2, v1}, Lcom/moloco/sdk/acm/services/f;-><init>(Ljava/util/List;)V

    .line 319
    .line 320
    .line 321
    iput-object v2, p2, Lio/sentry/q5;->ۦۘۨ:Lcom/moloco/sdk/acm/services/f;

    .line 322
    .line 323
    iget-object v1, v9, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖۨ:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v1, Ljava/util/ArrayList;

    .line 326
    .line 327
    if-eqz v1, :cond_8

    .line 328
    .line 329
    new-instance v2, Lio/sentry/protocol/f;

    .line 330
    .line 331
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v2, v1}, Lio/sentry/protocol/f;->ۦۖۨ(Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    iput-object v2, p2, Lio/sentry/b5;->ۦۘ۬:Lio/sentry/protocol/f;

    .line 338
    .line 339
    :cond_8
    iget-object v1, v9, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۠:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v1, Lio/sentry/protocol/c;

    .line 342
    .line 343
    if-eqz v1, :cond_9

    .line 344
    .line 345
    iget-object v2, p2, Lio/sentry/b5;->ۦۗۥ:Lio/sentry/protocol/e;

    .line 346
    .line 347
    const-string v3, "art"

    .line 348
    .line 349
    invoke-virtual {v2, v1, v3}, Lio/sentry/protocol/e;->ۦۖۚ(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    :cond_9
    :goto_b
    sget-object v1, Lio/sentry/z5;->FATAL:Lio/sentry/z5;

    .line 353
    .line 354
    iput-object v1, p2, Lio/sentry/q5;->ۦۘۧ:Lio/sentry/z5;

    .line 355
    .line 356
    invoke-static {v4, v5}, Lio/sentry/q;->ۦۖ۬(J)Ljava/util/Date;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, p2, Lio/sentry/q5;->ۦۘۤ:Ljava/util/Date;

    .line 361
    .line 362
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->isAttachAnrThreadDump()Z

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-eqz p0, :cond_a

    .line 367
    .line 368
    iget-object p0, v9, Lcom/moloco/sdk/internal/ilrd/r;->ۦۖ۬:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast p0, [B

    .line 371
    .line 372
    if-eqz p0, :cond_a

    .line 373
    .line 374
    new-instance v1, Lio/sentry/b;

    .line 375
    .line 376
    const-string v2, "thread-dump.txt"

    .line 377
    .line 378
    const-string v3, "text/plain"

    .line 379
    .line 380
    invoke-direct {v1, p0, v2, v3}, Lio/sentry/b;-><init>([BLjava/lang/String;Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    iput-object v1, p1, Lio/sentry/n0;->ۦۖۡ:Lio/sentry/b;

    .line 384
    .line 385
    :cond_a
    new-instance p0, Lcom/moloco/sdk/acm/eventprocessing/e;

    .line 386
    .line 387
    const/16 v1, 0xc

    .line 388
    .line 389
    invoke-direct {p0, p2, p1, v0, v1}, Lcom/moloco/sdk/acm/eventprocessing/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 390
    .line 391
    .line 392
    return-object p0
.end method

.method public ۦۖۨ()Ljava/lang/Long;
    .locals 2

    .line 1
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/s;->ۦۖ۫:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    const-string v0, "last_anr_report"

    .line 6
    .line 7
    const-string v1, "ANR"

    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lio/sentry/android/core/cache/b;->ۦۖۤ(Lio/sentry/c7;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public ۦۖ۫()I
    .locals 0

    .line 1
    const/4 p0, 0x6

    .line 2
    return p0
.end method

.method public ۦۖ۬()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/moloco/sdk/xenoss/sdkdevkit/android/adrenderer/s;->ۦۖ۫:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lio/sentry/android/core/SentryAndroidOptions;

    .line 4
    .line 5
    invoke-virtual {p0}, Lio/sentry/android/core/SentryAndroidOptions;->isReportHistoricalAnrs()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
