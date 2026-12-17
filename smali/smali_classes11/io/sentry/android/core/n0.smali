.class public final Lio/sentry/android/core/n0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static volatile ۦۖۤ:Lio/sentry/android/core/n0;

.field public static final ۦۖۥ:Lio/sentry/util/a;


# instance fields
.field public final ۦۖ۠:Lcom/moloco/sdk/internal/f;

.field public final ۦۖۡ:Lcom/moloco/sdk/internal/f;

.field public final ۦۖۢ:Ljava/lang/Boolean;

.field public final ۦۖۦ:Lio/sentry/protocol/q;

.field public final ۦۖۧ:Ljava/lang/Long;

.field public final ۦۖۨ:Lio/sentry/android/core/SentryAndroidOptions;

.field public final ۦۖ۫:Landroid/content/Context;

.field public final ۦۖ۬:Lio/sentry/android/core/h0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lio/sentry/util/a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lio/sentry/android/core/n0;->ۦۖۥ:Lio/sentry/util/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/android/core/n0;->ۦۖ۫:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lio/sentry/android/core/n0;->ۦۖۨ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 7
    .line 8
    new-instance v0, Lio/sentry/android/core/h0;

    .line 9
    .line 10
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lio/sentry/android/core/h0;-><init>(Lio/sentry/ILogger;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lio/sentry/android/core/n0;->ۦۖ۬:Lio/sentry/android/core/h0;

    .line 18
    .line 19
    sget-object v0, Lio/sentry/android/core/internal/util/g;->ۦۖ۬:Lio/sentry/android/core/internal/util/g;

    .line 20
    .line 21
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/g;->ۦۖ۫()Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    new-instance v0, Lio/sentry/protocol/q;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string v1, "Android"

    .line 30
    .line 31
    iput-object v1, v0, Lio/sentry/protocol/q;->ۦۗۨ:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, v0, Lio/sentry/protocol/q;->ۦۗۥ:Ljava/lang/String;

    .line 36
    .line 37
    sget-object v1, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 38
    .line 39
    iput-object v1, v0, Lio/sentry/protocol/q;->ۦۗۦ:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-string v2, "os.version"

    .line 46
    .line 47
    invoke-static {v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v3, Ljava/io/File;

    .line 52
    .line 53
    const-string v4, "/proc/version"

    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Ljava/io/File;->canRead()Z

    .line 59
    .line 60
    .line 61
    move-result v4

    .line 62
    if-nez v4, :cond_0

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_0
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 66
    .line 67
    new-instance v5, Ljava/io/FileReader;

    .line 68
    .line 69
    invoke-direct {v5, v3}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    :try_start_1
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 79
    :try_start_2
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    .line 81
    .line 82
    move-object v2, v3

    .line 83
    goto :goto_2

    .line 84
    :catch_0
    move-exception v3

    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v3

    .line 87
    :try_start_3
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_1
    move-exception v4

    .line 92
    :try_start_4
    invoke-virtual {v3, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    :goto_0
    throw v3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 96
    :goto_1
    sget-object v4, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 97
    .line 98
    const-string v5, "Exception while attempting to read kernel information"

    .line 99
    .line 100
    invoke-interface {v1, v4, v5, v3}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    :goto_2
    if-eqz v2, :cond_1

    .line 104
    .line 105
    iput-object v2, v0, Lio/sentry/protocol/q;->ۦۗۛ:Ljava/lang/String;

    .line 106
    .line 107
    :cond_1
    invoke-virtual {p2}, Lio/sentry/android/core/SentryAndroidOptions;->isEnableRootCheck()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_2

    .line 112
    .line 113
    new-instance v1, Lio/sentry/android/core/internal/util/l;

    .line 114
    .line 115
    iget-object v2, p0, Lio/sentry/android/core/n0;->ۦۖ۫:Landroid/content/Context;

    .line 116
    .line 117
    iget-object v3, p0, Lio/sentry/android/core/n0;->ۦۖ۬:Lio/sentry/android/core/h0;

    .line 118
    .line 119
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-direct {v1, v2, v4, v3}, Lio/sentry/android/core/internal/util/l;-><init>(Landroid/content/Context;Lio/sentry/ILogger;Lio/sentry/android/core/h0;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1}, Lio/sentry/android/core/internal/util/l;->ۦۖ۫()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    iput-object v1, v0, Lio/sentry/protocol/q;->ۦۗۜ:Ljava/lang/Boolean;

    .line 135
    .line 136
    :cond_2
    iput-object v0, p0, Lio/sentry/android/core/n0;->ۦۖۦ:Lio/sentry/protocol/q;

    .line 137
    .line 138
    iget-object v0, p0, Lio/sentry/android/core/n0;->ۦۖ۬:Lio/sentry/android/core/h0;

    .line 139
    .line 140
    invoke-virtual {v0}, Lio/sentry/android/core/h0;->ۦۖ۫()Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    iput-object v0, p0, Lio/sentry/android/core/n0;->ۦۖۢ:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Lio/sentry/android/core/n0;->ۦۖ۬:Lio/sentry/android/core/h0;

    .line 151
    .line 152
    const/4 v2, 0x0

    .line 153
    const/4 v3, 0x0

    .line 154
    :try_start_5
    invoke-static {p1, v1}, Lio/sentry/android/core/j0;->ۦۖۡ(Landroid/content/Context;Lio/sentry/android/core/h0;)Landroid/content/pm/PackageInfo;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v1, :cond_4

    .line 163
    .line 164
    if-eqz v4, :cond_4

    .line 165
    .line 166
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_1

    .line 167
    .line 168
    :try_start_6
    invoke-virtual {v4, v1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    new-instance v5, Lcom/moloco/sdk/internal/f;

    .line 173
    .line 174
    if-nez v4, :cond_3

    .line 175
    .line 176
    const/4 v6, 0x1

    .line 177
    goto :goto_3

    .line 178
    :cond_3
    move v6, v2

    .line 179
    :goto_3
    invoke-direct {v5, v6, v4}, Lcom/moloco/sdk/internal/f;-><init>(ZLjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_2

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :catch_1
    move-object v1, v3

    .line 184
    :catch_2
    sget-object v4, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 185
    .line 186
    const-string v5, "%s package isn\'t installed."

    .line 187
    .line 188
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-interface {v0, v4, v5, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    move-object v5, v3

    .line 196
    :goto_4
    iput-object v5, p0, Lio/sentry/android/core/n0;->ۦۖ۠:Lcom/moloco/sdk/internal/f;

    .line 197
    .line 198
    iget-object v0, p0, Lio/sentry/android/core/n0;->ۦۖ۬:Lio/sentry/android/core/h0;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 201
    .line 202
    .line 203
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 204
    .line 205
    const/16 v4, 0x21

    .line 206
    .line 207
    if-lt v1, v4, :cond_5

    .line 208
    .line 209
    sget-object v1, Lio/sentry/android/core/j0;->ۦۖۢ:Lio/sentry/android/core/util/b;

    .line 210
    .line 211
    invoke-virtual {v1, p1}, Lio/sentry/android/core/util/b;->ۦۖ۫(Landroid/content/Context;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    sget-object v1, Lio/sentry/android/core/j0;->ۦۖ۠:Lio/sentry/android/core/util/b;

    .line 219
    .line 220
    invoke-virtual {v1, p1}, Lio/sentry/android/core/util/b;->ۦۖ۫(Landroid/content/Context;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Landroid/content/pm/ApplicationInfo;

    .line 225
    .line 226
    :goto_5
    invoke-static {p1, v0}, Lio/sentry/android/core/j0;->ۦۖۡ(Landroid/content/Context;Lio/sentry/android/core/h0;)Landroid/content/pm/PackageInfo;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    if-eqz v0, :cond_7

    .line 231
    .line 232
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->splitNames:[Ljava/lang/String;

    .line 233
    .line 234
    if-eqz v1, :cond_6

    .line 235
    .line 236
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    .line 237
    .line 238
    if-eqz v1, :cond_6

    .line 239
    .line 240
    const-string v2, "com.android.vending.splits.required"

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    :cond_6
    new-instance v1, Lcom/moloco/sdk/internal/f;

    .line 247
    .line 248
    invoke-direct {v1, v2, v0}, Lcom/moloco/sdk/internal/f;-><init>(ZLjava/io/Serializable;)V

    .line 249
    .line 250
    .line 251
    goto :goto_6

    .line 252
    :cond_7
    move-object v1, v3

    .line 253
    :goto_6
    iput-object v1, p0, Lio/sentry/android/core/n0;->ۦۖۡ:Lcom/moloco/sdk/internal/f;

    .line 254
    .line 255
    invoke-virtual {p2}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    invoke-static {p1, p2}, Lio/sentry/android/core/j0;->ۦۖۢ(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/app/ActivityManager$MemoryInfo;

    .line 260
    .line 261
    .line 262
    move-result-object p1

    .line 263
    if-eqz p1, :cond_8

    .line 264
    .line 265
    iget-wide p1, p1, Landroid/app/ActivityManager$MemoryInfo;->totalMem:J

    .line 266
    .line 267
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    iput-object p1, p0, Lio/sentry/android/core/n0;->ۦۖۧ:Ljava/lang/Long;

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_8
    iput-object v3, p0, Lio/sentry/android/core/n0;->ۦۖۧ:Ljava/lang/Long;

    .line 275
    .line 276
    :goto_7
    return-void
.end method

.method public static ۦۖۢ(Landroid/content/Intent;Lio/sentry/c7;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "plugged"

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v0, 0x1

    .line 9
    if-eq p0, v0, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-ne p0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :cond_1
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    return-object p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 27
    .line 28
    const-string v1, "Error getting device charging state."

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static ۦۖۨ(Landroid/content/Intent;Lio/sentry/c7;)Ljava/lang/Float;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "level"

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const-string v3, "scale"

    .line 10
    .line 11
    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eq v1, v2, :cond_1

    .line 16
    .line 17
    if-ne p0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    int-to-float v1, v1

    .line 21
    int-to-float p0, p0

    .line 22
    div-float/2addr v1, p0

    .line 23
    const/high16 p0, 0x42c80000    # 100.0f

    .line 24
    .line 25
    mul-float/2addr v1, p0

    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    return-object p0

    .line 31
    :catchall_0
    move-exception p0

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    :goto_0
    return-object v0

    .line 34
    :goto_1
    invoke-virtual {p1}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 39
    .line 40
    const-string v2, "Error getting device battery level."

    .line 41
    .line 42
    invoke-interface {p1, v1, v2, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static ۦۖ۬(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)Lio/sentry/android/core/n0;
    .locals 3

    .line 1
    sget-object v0, Lio/sentry/android/core/n0;->ۦۖۤ:Lio/sentry/android/core/n0;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lio/sentry/android/core/n0;->ۦۖۥ:Lio/sentry/util/a;

    .line 6
    .line 7
    invoke-virtual {v0}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :try_start_0
    sget-object v1, Lio/sentry/android/core/n0;->ۦۖۤ:Lio/sentry/android/core/n0;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    new-instance v1, Lio/sentry/android/core/n0;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move-object p0, v2

    .line 24
    :cond_0
    invoke-direct {v1, p0, p1}, Lio/sentry/android/core/n0;-><init>(Landroid/content/Context;Lio/sentry/android/core/SentryAndroidOptions;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Lio/sentry/android/core/n0;->ۦۖۤ:Lio/sentry/android/core/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lio/sentry/v;->close()V

    .line 33
    .line 34
    .line 35
    goto :goto_3

    .line 36
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lio/sentry/v;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :catchall_1
    move-exception p1

    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :goto_2
    throw p0

    .line 45
    :cond_2
    :goto_3
    sget-object p0, Lio/sentry/android/core/n0;->ۦۖۤ:Lio/sentry/android/core/n0;

    .line 46
    .line 47
    return-object p0
.end method


# virtual methods
.method public final ۦۖ۫(ZZ)Lio/sentry/protocol/h;
    .locals 13

    .line 1
    iget-object v1, p0, Lio/sentry/android/core/n0;->ۦۖ۫:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v7, Lio/sentry/protocol/h;

    .line 4
    .line 5
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۗۥ:Ljava/lang/String;

    .line 11
    .line 12
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v0, v7, Lio/sentry/protocol/h;->O:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v8, p0, Lio/sentry/android/core/n0;->ۦۖۨ:Lio/sentry/android/core/SentryAndroidOptions;

    .line 17
    .line 18
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lio/sentry/android/core/j0;->ۦۖ۬(Lio/sentry/ILogger;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۗۦ:Ljava/lang/String;

    .line 27
    .line 28
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۗۛ:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۗۜ:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v0, Landroid/os/Build;->SUPPORTED_ABIS:[Ljava/lang/String;

    .line 37
    .line 38
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۗۙ:[Ljava/lang/String;

    .line 39
    .line 40
    iget-object v0, p0, Lio/sentry/android/core/n0;->ۦۖ۬:Lio/sentry/android/core/h0;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v2, 0x1f

    .line 48
    .line 49
    if-lt v0, v2, :cond_0

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v2, Landroid/os/Build;->SOC_MANUFACTURER:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string v2, " "

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-static {}, Li/td;->ۦۖۡ()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۙۥ:Ljava/lang/String;

    .line 78
    .line 79
    :cond_0
    const/4 v9, 0x2

    .line 80
    const/4 v10, 0x1

    .line 81
    const/4 v11, 0x0

    .line 82
    const/4 v12, 0x0

    .line 83
    :try_start_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 92
    .line 93
    if-eq v0, v10, :cond_2

    .line 94
    .line 95
    if-eq v0, v9, :cond_1

    .line 96
    .line 97
    move-object v2, v12

    .line 98
    goto :goto_1

    .line 99
    :cond_1
    sget-object v0, Lio/sentry/protocol/g;->LANDSCAPE:Lio/sentry/protocol/g;

    .line 100
    .line 101
    :goto_0
    move-object v2, v0

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    sget-object v0, Lio/sentry/protocol/g;->PORTRAIT:Lio/sentry/protocol/g;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_1
    if-nez v2, :cond_3

    .line 107
    .line 108
    :try_start_1
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    sget-object v3, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 113
    .line 114
    const-string v4, "No device orientation available (ORIENTATION_SQUARE|ORIENTATION_UNDEFINED)"

    .line 115
    .line 116
    new-array v5, v11, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-interface {v0, v3, v4, v5}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 119
    .line 120
    .line 121
    move-object v2, v12

    .line 122
    goto :goto_4

    .line 123
    :catchall_0
    move-exception v0

    .line 124
    goto :goto_3

    .line 125
    :goto_2
    move-object v2, v12

    .line 126
    goto :goto_3

    .line 127
    :catchall_1
    move-exception v0

    .line 128
    goto :goto_2

    .line 129
    :goto_3
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    sget-object v4, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 134
    .line 135
    const-string v5, "Error getting device orientation."

    .line 136
    .line 137
    invoke-interface {v3, v4, v5, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_4
    iput-object v2, v7, Lio/sentry/protocol/h;->ۦۗۗ:Lio/sentry/protocol/g;

    .line 141
    .line 142
    iget-object v0, p0, Lio/sentry/android/core/n0;->ۦۖۢ:Ljava/lang/Boolean;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۗۘ:Ljava/lang/Boolean;

    .line 147
    .line 148
    :cond_4
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    :try_start_2
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 157
    .line 158
    .line 159
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 160
    goto :goto_5

    .line 161
    :catchall_2
    move-exception v0

    .line 162
    sget-object v3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 163
    .line 164
    const-string v4, "Error getting DisplayMetrics."

    .line 165
    .line 166
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    move-object v0, v12

    .line 170
    :goto_5
    if-eqz v0, :cond_5

    .line 171
    .line 172
    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 173
    .line 174
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v2, v7, Lio/sentry/protocol/h;->ۦۘۧ:Ljava/lang/Integer;

    .line 179
    .line 180
    iget v2, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 181
    .line 182
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    iput-object v2, v7, Lio/sentry/protocol/h;->ۦۘۜ:Ljava/lang/Integer;

    .line 187
    .line 188
    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    .line 189
    .line 190
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iput-object v2, v7, Lio/sentry/protocol/h;->ۦۘۚ:Ljava/lang/Float;

    .line 195
    .line 196
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 197
    .line 198
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۘۛ:Ljava/lang/Integer;

    .line 203
    .line 204
    :cond_5
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 209
    .line 210
    .line 211
    move-result-wide v4

    .line 212
    sub-long/2addr v2, v4

    .line 213
    invoke-static {v2, v3}, Lio/sentry/q;->ۦۖ۬(J)Ljava/util/Date;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0

    .line 217
    goto :goto_6

    .line 218
    :catch_0
    move-exception v0

    .line 219
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    sget-object v3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 224
    .line 225
    const-string v4, "Error getting the device\'s boot time."

    .line 226
    .line 227
    new-array v5, v11, [Ljava/lang/Object;

    .line 228
    .line 229
    invoke-interface {v2, v3, v0, v4, v5}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    move-object v0, v12

    .line 233
    :goto_6
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۘ۠:Ljava/util/Date;

    .line 234
    .line 235
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0}, Landroid/os/LocaleList;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    if-nez v2, :cond_6

    .line 252
    .line 253
    invoke-virtual {v0, v11}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    goto :goto_7

    .line 266
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    :goto_7
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۘۡ:Ljava/util/TimeZone;

    .line 275
    .line 276
    iget-object v0, v7, Lio/sentry/protocol/h;->ۦۘ۟:Ljava/lang/String;

    .line 277
    .line 278
    if-nez v0, :cond_7

    .line 279
    .line 280
    :try_start_4
    invoke-static {v1}, Lio/sentry/android/core/r0;->ۦۖ۫(Landroid/content/Context;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 284
    goto :goto_8

    .line 285
    :catchall_3
    move-exception v0

    .line 286
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    sget-object v3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 291
    .line 292
    const-string v4, "Error getting installationId."

    .line 293
    .line 294
    invoke-interface {v2, v3, v4, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 295
    .line 296
    .line 297
    move-object v0, v12

    .line 298
    :goto_8
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۘ۟:Ljava/lang/String;

    .line 299
    .line 300
    :cond_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    iget-object v2, v7, Lio/sentry/protocol/h;->ۦۘۘ:Ljava/lang/String;

    .line 305
    .line 306
    if-nez v2, :cond_8

    .line 307
    .line 308
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۘۘ:Ljava/lang/String;

    .line 313
    .line 314
    :cond_8
    sget-object v0, Lio/sentry/android/core/internal/util/g;->ۦۖ۬:Lio/sentry/android/core/internal/util/g;

    .line 315
    .line 316
    invoke-virtual {v0}, Lio/sentry/android/core/internal/util/g;->ۦۖ۫()Ljava/util/ArrayList;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 321
    .line 322
    .line 323
    move-result v2

    .line 324
    if-nez v2, :cond_9

    .line 325
    .line 326
    invoke-static {v0}, Ljava/util/Collections;->max(Ljava/util/Collection;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    check-cast v2, Ljava/lang/Integer;

    .line 331
    .line 332
    invoke-virtual {v2}, Ljava/lang/Integer;->doubleValue()D

    .line 333
    .line 334
    .line 335
    move-result-wide v2

    .line 336
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    iput-object v2, v7, Lio/sentry/protocol/h;->ۦۙ۫:Ljava/lang/Double;

    .line 341
    .line 342
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۘۗ:Ljava/lang/Integer;

    .line 351
    .line 352
    :cond_9
    iget-object p0, p0, Lio/sentry/android/core/n0;->ۦۖۧ:Ljava/lang/Long;

    .line 353
    .line 354
    iput-object p0, v7, Lio/sentry/protocol/h;->ۦۗۖ:Ljava/lang/Long;

    .line 355
    .line 356
    if-eqz p1, :cond_19

    .line 357
    .line 358
    invoke-virtual {v8}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectAdditionalContext()Z

    .line 359
    .line 360
    .line 361
    move-result p0

    .line 362
    if-eqz p0, :cond_19

    .line 363
    .line 364
    invoke-virtual {v8}, Lio/sentry/android/core/SentryAndroidOptions;->isCollectExternalStorageContext()Z

    .line 365
    .line 366
    .line 367
    move-result p0

    .line 368
    new-instance v3, Landroid/content/IntentFilter;

    .line 369
    .line 370
    const-string p1, "android.intent.action.BATTERY_CHANGED"

    .line 371
    .line 372
    invoke-direct {v3, p1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 376
    .line 377
    const/16 v0, 0x21

    .line 378
    .line 379
    const/4 v2, 0x0

    .line 380
    const/4 v5, 0x0

    .line 381
    if-lt p1, v0, :cond_a

    .line 382
    .line 383
    const/4 v4, 0x0

    .line 384
    const/4 v6, 0x4

    .line 385
    invoke-virtual/range {v1 .. v6}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    .line 386
    .line 387
    .line 388
    move-result-object p1

    .line 389
    goto :goto_9

    .line 390
    :cond_a
    invoke-virtual {v1, v2, v3, v12, v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    :goto_9
    if-eqz p1, :cond_c

    .line 395
    .line 396
    invoke-static {p1, v8}, Lio/sentry/android/core/n0;->ۦۖۨ(Landroid/content/Intent;Lio/sentry/c7;)Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۗۚ:Ljava/lang/Float;

    .line 401
    .line 402
    invoke-static {p1, v8}, Lio/sentry/android/core/n0;->ۦۖۢ(Landroid/content/Intent;Lio/sentry/c7;)Ljava/lang/Boolean;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iput-object v0, v7, Lio/sentry/protocol/h;->ۦۗ۟:Ljava/lang/Boolean;

    .line 407
    .line 408
    :try_start_5
    const-string v0, "temperature"

    .line 409
    .line 410
    const/4 v2, -0x1

    .line 411
    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    if-eq p1, v2, :cond_b

    .line 416
    .line 417
    int-to-float p1, p1

    .line 418
    const/high16 v0, 0x41200000    # 10.0f

    .line 419
    .line 420
    div-float/2addr p1, v0

    .line 421
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 422
    .line 423
    .line 424
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 425
    goto :goto_a

    .line 426
    :catchall_4
    move-exception v0

    .line 427
    move-object p1, v0

    .line 428
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    sget-object v2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 433
    .line 434
    const-string v3, "Error getting battery temperature."

    .line 435
    .line 436
    invoke-interface {v0, v2, v3, p1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 437
    .line 438
    .line 439
    :cond_b
    move-object p1, v12

    .line 440
    :goto_a
    iput-object p1, v7, Lio/sentry/protocol/h;->ۦۘۖ:Ljava/lang/Float;

    .line 441
    .line 442
    :cond_c
    sget-object p1, Lio/sentry/android/core/m0;->ۦۖ۫:[I

    .line 443
    .line 444
    invoke-virtual {v8}, Lio/sentry/c7;->getConnectionStatusProvider()Lio/sentry/u0;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-interface {v0}, Lio/sentry/u0;->ۦۗۥ()Lio/sentry/s0;

    .line 449
    .line 450
    .line 451
    move-result-object v0

    .line 452
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 453
    .line 454
    .line 455
    move-result v0

    .line 456
    aget p1, p1, v0

    .line 457
    .line 458
    if-eq p1, v10, :cond_e

    .line 459
    .line 460
    if-eq p1, v9, :cond_d

    .line 461
    .line 462
    move-object p1, v12

    .line 463
    goto :goto_b

    .line 464
    :cond_d
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 465
    .line 466
    goto :goto_b

    .line 467
    :cond_e
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 468
    .line 469
    :goto_b
    iput-object p1, v7, Lio/sentry/protocol/h;->ۦۗ۠:Ljava/lang/Boolean;

    .line 470
    .line 471
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-static {v1, p1}, Lio/sentry/android/core/j0;->ۦۖۢ(Landroid/content/Context;Lio/sentry/ILogger;)Landroid/app/ActivityManager$MemoryInfo;

    .line 476
    .line 477
    .line 478
    move-result-object p1

    .line 479
    if-eqz p1, :cond_f

    .line 480
    .line 481
    if-eqz p2, :cond_f

    .line 482
    .line 483
    iget-wide v2, p1, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 484
    .line 485
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 486
    .line 487
    .line 488
    move-result-object p2

    .line 489
    iput-object p2, v7, Lio/sentry/protocol/h;->ۦۘ۬:Ljava/lang/Long;

    .line 490
    .line 491
    iget-boolean p1, p1, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    .line 492
    .line 493
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 494
    .line 495
    .line 496
    move-result-object p1

    .line 497
    iput-object p1, v7, Lio/sentry/protocol/h;->ۦۘۤ:Ljava/lang/Boolean;

    .line 498
    .line 499
    :cond_f
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 500
    .line 501
    .line 502
    move-result-object p1

    .line 503
    if-eqz p1, :cond_10

    .line 504
    .line 505
    new-instance p2, Landroid/os/StatFs;

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object p1

    .line 511
    invoke-direct {p2, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    :try_start_6
    invoke-virtual {p2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 515
    .line 516
    .line 517
    move-result-wide v2

    .line 518
    invoke-virtual {p2}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 519
    .line 520
    .line 521
    move-result-wide v4

    .line 522
    mul-long/2addr v4, v2

    .line 523
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524
    .line 525
    .line 526
    move-result-object p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 527
    goto :goto_c

    .line 528
    :catchall_5
    move-exception v0

    .line 529
    move-object p1, v0

    .line 530
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    sget-object v2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 535
    .line 536
    const-string v3, "Error getting total internal storage amount."

    .line 537
    .line 538
    invoke-interface {v0, v2, v3, p1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    move-object p1, v12

    .line 542
    :goto_c
    iput-object p1, v7, Lio/sentry/protocol/h;->ۦۘۥ:Ljava/lang/Long;

    .line 543
    .line 544
    :try_start_7
    invoke-virtual {p2}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 545
    .line 546
    .line 547
    move-result-wide v2

    .line 548
    invoke-virtual {p2}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 549
    .line 550
    .line 551
    move-result-wide p1

    .line 552
    mul-long/2addr p1, v2

    .line 553
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 554
    .line 555
    .line 556
    move-result-object p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 557
    goto :goto_d

    .line 558
    :catchall_6
    move-exception v0

    .line 559
    move-object p1, v0

    .line 560
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 561
    .line 562
    .line 563
    move-result-object p2

    .line 564
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 565
    .line 566
    const-string v2, "Error getting unused internal storage amount."

    .line 567
    .line 568
    invoke-interface {p2, v0, v2, p1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    move-object p1, v12

    .line 572
    :goto_d
    iput-object p1, v7, Lio/sentry/protocol/h;->ۦۘۢ:Ljava/lang/Long;

    .line 573
    .line 574
    :cond_10
    if-eqz p0, :cond_18

    .line 575
    .line 576
    invoke-virtual {v1, v12}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    .line 577
    .line 578
    .line 579
    move-result-object p0

    .line 580
    :try_start_8
    invoke-virtual {v1, v12}, Landroid/content/Context;->getExternalFilesDirs(Ljava/lang/String;)[Ljava/io/File;

    .line 581
    .line 582
    .line 583
    move-result-object p1

    .line 584
    if-eqz p1, :cond_14

    .line 585
    .line 586
    if-eqz p0, :cond_11

    .line 587
    .line 588
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object p0

    .line 592
    goto :goto_e

    .line 593
    :cond_11
    move-object p0, v12

    .line 594
    :goto_e
    array-length p2, p1

    .line 595
    move v0, v11

    .line 596
    :goto_f
    if-ge v0, p2, :cond_15

    .line 597
    .line 598
    aget-object v1, p1, v0

    .line 599
    .line 600
    if-nez v1, :cond_12

    .line 601
    .line 602
    goto :goto_10

    .line 603
    :cond_12
    if-eqz p0, :cond_16

    .line 604
    .line 605
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 606
    .line 607
    .line 608
    move-result v2

    .line 609
    if-eqz v2, :cond_13

    .line 610
    .line 611
    goto :goto_11

    .line 612
    :cond_13
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v2

    .line 620
    if-eqz v2, :cond_16

    .line 621
    .line 622
    :goto_10
    add-int/lit8 v0, v0, 0x1

    .line 623
    .line 624
    goto :goto_f

    .line 625
    :cond_14
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 626
    .line 627
    .line 628
    move-result-object p0

    .line 629
    sget-object p1, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 630
    .line 631
    const-string p2, "Not possible to read getExternalFilesDirs"

    .line 632
    .line 633
    new-array v0, v11, [Ljava/lang/Object;

    .line 634
    .line 635
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_15
    move-object v1, v12

    .line 639
    :cond_16
    :goto_11
    if-eqz v1, :cond_17

    .line 640
    .line 641
    new-instance p0, Landroid/os/StatFs;

    .line 642
    .line 643
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-direct {p0, p1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 648
    .line 649
    .line 650
    goto :goto_12

    .line 651
    :catchall_7
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 652
    .line 653
    .line 654
    move-result-object p0

    .line 655
    sget-object p1, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 656
    .line 657
    const-string p2, "Not possible to read external files directory"

    .line 658
    .line 659
    new-array v0, v11, [Ljava/lang/Object;

    .line 660
    .line 661
    invoke-interface {p0, p1, p2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 662
    .line 663
    .line 664
    :cond_17
    move-object p0, v12

    .line 665
    :goto_12
    if-eqz p0, :cond_18

    .line 666
    .line 667
    :try_start_9
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 668
    .line 669
    .line 670
    move-result-wide p1

    .line 671
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 672
    .line 673
    .line 674
    move-result-wide v0

    .line 675
    mul-long/2addr v0, p1

    .line 676
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 677
    .line 678
    .line 679
    move-result-object p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_8

    .line 680
    goto :goto_13

    .line 681
    :catchall_8
    move-exception v0

    .line 682
    move-object p1, v0

    .line 683
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 684
    .line 685
    .line 686
    move-result-object p2

    .line 687
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 688
    .line 689
    const-string v1, "Error getting total external storage amount."

    .line 690
    .line 691
    invoke-interface {p2, v0, v1, p1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 692
    .line 693
    .line 694
    move-object p1, v12

    .line 695
    :goto_13
    iput-object p1, v7, Lio/sentry/protocol/h;->ۦۘۨ:Ljava/lang/Long;

    .line 696
    .line 697
    :try_start_a
    invoke-virtual {p0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 698
    .line 699
    .line 700
    move-result-wide p1

    .line 701
    invoke-virtual {p0}, Landroid/os/StatFs;->getAvailableBlocksLong()J

    .line 702
    .line 703
    .line 704
    move-result-wide v0

    .line 705
    mul-long/2addr v0, p1

    .line 706
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 707
    .line 708
    .line 709
    move-result-object v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    .line 710
    goto :goto_14

    .line 711
    :catchall_9
    move-exception v0

    .line 712
    move-object p0, v0

    .line 713
    invoke-virtual {v8}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 714
    .line 715
    .line 716
    move-result-object p1

    .line 717
    sget-object p2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 718
    .line 719
    const-string v0, "Error getting unused external storage amount."

    .line 720
    .line 721
    invoke-interface {p1, p2, v0, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 722
    .line 723
    .line 724
    :goto_14
    iput-object v12, v7, Lio/sentry/protocol/h;->ۦۘۦ:Ljava/lang/Long;

    .line 725
    .line 726
    :cond_18
    iget-object p0, v7, Lio/sentry/protocol/h;->ۦۘۙ:Ljava/lang/String;

    .line 727
    .line 728
    if-nez p0, :cond_19

    .line 729
    .line 730
    invoke-virtual {v8}, Lio/sentry/c7;->getConnectionStatusProvider()Lio/sentry/u0;

    .line 731
    .line 732
    .line 733
    move-result-object p0

    .line 734
    invoke-interface {p0}, Lio/sentry/u0;->getConnectionType()Ljava/lang/String;

    .line 735
    .line 736
    .line 737
    move-result-object p0

    .line 738
    iput-object p0, v7, Lio/sentry/protocol/h;->ۦۘۙ:Ljava/lang/String;

    .line 739
    .line 740
    :cond_19
    return-object v7
.end method
