.class public final Lio/sentry/w3;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final ۦۗۥ:Ljava/nio/charset/Charset;


# instance fields
.field public final ۦۗۨ:Lio/sentry/c7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lio/sentry/w3;->ۦۗۥ:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/sentry/c7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/sentry/w3;->ۦۗۨ:Lio/sentry/c7;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-object v0, p0, Lio/sentry/w3;->ۦۗۨ:Lio/sentry/c7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sget-object v0, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 15
    .line 16
    const-string v1, "Cache dir is not set, not finalizing the previous session."

    .line 17
    .line 18
    new-array v2, v2, [Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Lio/sentry/c7;->getEnvelopeDiskCache()Lio/sentry/cache/e;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    instance-of v4, v3, Lio/sentry/cache/d;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    check-cast v3, Lio/sentry/cache/d;

    .line 33
    .line 34
    invoke-virtual {v3}, Lio/sentry/cache/d;->ۦۖۦ()Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-nez v3, :cond_1

    .line 39
    .line 40
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    sget-object v0, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 45
    .line 46
    const-string v1, "Timed out waiting to flush previous session to its own file in session finalizer."

    .line 47
    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_1
    sget v3, Lio/sentry/cache/d;->ۦۗ۠:I

    .line 55
    .line 56
    new-instance v3, Ljava/io/File;

    .line 57
    .line 58
    const-string v4, "previous_session.json"

    .line 59
    .line 60
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lio/sentry/c7;->getSerializer()Lio/sentry/n1;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    sget-object v5, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 78
    .line 79
    const-string v6, "Current session is not ended, we\'d need to end it."

    .line 80
    .line 81
    new-array v7, v2, [Ljava/lang/Object;

    .line 82
    .line 83
    invoke-interface {v4, v5, v6, v7}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    new-instance v4, Ljava/io/BufferedReader;

    .line 87
    .line 88
    new-instance v5, Ljava/io/InputStreamReader;

    .line 89
    .line 90
    new-instance v6, Ljava/io/FileInputStream;

    .line 91
    .line 92
    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 93
    .line 94
    .line 95
    sget-object v7, Lio/sentry/w3;->ۦۗۥ:Ljava/nio/charset/Charset;

    .line 96
    .line 97
    invoke-direct {v5, v6, v7}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 98
    .line 99
    .line 100
    invoke-direct {v4, v5}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 101
    .line 102
    .line 103
    :try_start_1
    const-class v5, Lio/sentry/p7;

    .line 104
    .line 105
    invoke-interface {v1, v4, v5}, Lio/sentry/n1;->ۦۖۢ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lio/sentry/p7;

    .line 110
    .line 111
    if-nez v5, :cond_2

    .line 112
    .line 113
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 118
    .line 119
    const-string v5, "Stream from path %s resulted in a null envelope."

    .line 120
    .line 121
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-interface {p0, v1, v5, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_2

    .line 133
    .line 134
    :catchall_0
    move-exception p0

    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 138
    .line 139
    invoke-virtual {v0}, Lio/sentry/c7;->getCacheDirPath()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v8, ".sentry-native/last_crash"

    .line 144
    .line 145
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v7, v5, Lio/sentry/p7;->ۦۗۙ:Lio/sentry/o7;

    .line 149
    .line 150
    sget-object v8, Lio/sentry/o7;->Crashed:Lio/sentry/o7;

    .line 151
    .line 152
    const/4 v9, 0x0

    .line 153
    if-ne v7, v8, :cond_3

    .line 154
    .line 155
    sget-object p0, Lio/sentry/e5;->ۦۖ۬:Lio/sentry/e5;

    .line 156
    .line 157
    iget-object v7, p0, Lio/sentry/e5;->ۦۖۨ:Lio/sentry/util/a;

    .line 158
    .line 159
    invoke-virtual {v7}, Lio/sentry/util/a;->ۦۖ۫()Lio/sentry/v;

    .line 160
    .line 161
    .line 162
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    :try_start_2
    iput-boolean v2, p0, Lio/sentry/e5;->ۦۖ۫:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 164
    .line 165
    :try_start_3
    invoke-virtual {v7}, Lio/sentry/v;->close()V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lio/sentry/e5;->ۦۖ۫()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :catchall_1
    move-exception p0

    .line 173
    :try_start_4
    invoke-virtual {v7}, Lio/sentry/v;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 174
    .line 175
    .line 176
    goto :goto_0

    .line 177
    :catchall_2
    move-exception v1

    .line 178
    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 179
    .line 180
    .line 181
    :goto_0
    throw p0

    .line 182
    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-eqz v7, :cond_4

    .line 187
    .line 188
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    sget-object v10, Lio/sentry/z5;->INFO:Lio/sentry/z5;

    .line 193
    .line 194
    const-string v11, "Crash marker file exists, last Session is gonna be Crashed."

    .line 195
    .line 196
    new-array v12, v2, [Ljava/lang/Object;

    .line 197
    .line 198
    invoke-interface {v7, v10, v11, v12}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v6}, Lio/sentry/w3;->ۦۖ۫(Ljava/io/File;)Ljava/util/Date;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    const/4 v7, 0x1

    .line 206
    invoke-virtual {v5, v8, v9, v7, v9}, Lio/sentry/p7;->ۦۖۢ(Lio/sentry/o7;Ljava/lang/String;ZLjava/lang/String;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5, p0}, Lio/sentry/p7;->ۦۖۨ(Ljava/util/Date;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_4
    iget-object p0, v5, Lio/sentry/p7;->ۦۘ۬:Ljava/lang/String;

    .line 214
    .line 215
    if-nez p0, :cond_5

    .line 216
    .line 217
    invoke-static {}, Lio/sentry/q;->ۦۖۨ()Ljava/util/Date;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    invoke-virtual {v5, p0}, Lio/sentry/p7;->ۦۖۨ(Ljava/util/Date;)V

    .line 222
    .line 223
    .line 224
    :cond_5
    :goto_1
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_6

    .line 229
    .line 230
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    if-nez p0, :cond_6

    .line 235
    .line 236
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    sget-object v7, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 241
    .line 242
    const-string v8, "Failed to delete the crash marker file. %s."

    .line 243
    .line 244
    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v6

    .line 248
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    invoke-interface {p0, v7, v8, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :cond_6
    invoke-virtual {v0}, Lio/sentry/c7;->getSdkVersion()Lio/sentry/protocol/u;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    new-instance v6, Lio/sentry/h5;

    .line 260
    .line 261
    invoke-static {v1, v5}, Lio/sentry/o5;->ۦۖۢ(Lio/sentry/n1;Lio/sentry/p7;)Lio/sentry/o5;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    invoke-direct {v6, v9, p0, v1}, Lio/sentry/h5;-><init>(Lio/sentry/protocol/w;Lio/sentry/protocol/u;Lio/sentry/o5;)V

    .line 266
    .line 267
    .line 268
    new-instance p0, Lio/sentry/n0;

    .line 269
    .line 270
    invoke-direct {p0}, Lio/sentry/n0;-><init>()V

    .line 271
    .line 272
    .line 273
    invoke-static {}, Lio/sentry/y4;->ۦۖۨ()Lio/sentry/h1;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    invoke-interface {v1, v6, p0}, Lio/sentry/h1;->ۦۖۚ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 278
    .line 279
    .line 280
    :goto_2
    :try_start_6
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 281
    .line 282
    .line 283
    goto :goto_6

    .line 284
    :catchall_3
    move-exception p0

    .line 285
    goto :goto_5

    .line 286
    :goto_3
    :try_start_7
    invoke-virtual {v4}, Ljava/io/Reader;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 287
    .line 288
    .line 289
    goto :goto_4

    .line 290
    :catchall_4
    move-exception v1

    .line 291
    :try_start_8
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 292
    .line 293
    .line 294
    :goto_4
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 295
    :goto_5
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    sget-object v4, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 300
    .line 301
    const-string v5, "Error processing previous session."

    .line 302
    .line 303
    invoke-interface {v1, v4, v5, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 304
    .line 305
    .line 306
    :goto_6
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-nez p0, :cond_7

    .line 311
    .line 312
    invoke-virtual {v0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    sget-object v0, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 317
    .line 318
    const-string v1, "Failed to delete the previous session file."

    .line 319
    .line 320
    new-array v2, v2, [Ljava/lang/Object;

    .line 321
    .line 322
    invoke-interface {p0, v0, v1, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    :cond_7
    return-void
.end method

.method public final ۦۖ۫(Ljava/io/File;)Ljava/util/Date;
    .locals 5

    .line 1
    iget-object p0, p0, Lio/sentry/w3;->ۦۗۨ:Lio/sentry/c7;

    .line 2
    .line 3
    :try_start_0
    new-instance v0, Ljava/io/BufferedReader;

    .line 4
    .line 5
    new-instance v1, Ljava/io/InputStreamReader;

    .line 6
    .line 7
    new-instance v2, Ljava/io/FileInputStream;

    .line 8
    .line 9
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lio/sentry/w3;->ۦۗۥ:Ljava/nio/charset/Charset;

    .line 13
    .line 14
    invoke-direct {v1, v2, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    :try_start_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v2, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 29
    .line 30
    const-string v3, "Crash marker file has %s timestamp."

    .line 31
    .line 32
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-interface {v1, v2, v3, v4}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1}, Lio/sentry/q;->ۦۖۢ(Ljava/lang/String;)Ljava/util/Date;

    .line 40
    .line 41
    .line 42
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    .line 45
    .line 46
    return-object p1

    .line 47
    :catch_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :catch_1
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    :try_start_3
    invoke-virtual {v0}, Ljava/io/BufferedReader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_1
    move-exception v0

    .line 57
    :try_start_4
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0

    .line 61
    :goto_1
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    const-string v2, "Error converting the crash timestamp."

    .line 71
    .line 72
    invoke-interface {p0, v0, p1, v2, v1}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :goto_2
    invoke-virtual {p0}, Lio/sentry/c7;->getLogger()Lio/sentry/ILogger;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 81
    .line 82
    const-string v1, "Error reading the crash marker file."

    .line 83
    .line 84
    invoke-interface {p0, v0, v1, p1}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85
    .line 86
    .line 87
    :goto_3
    const/4 p0, 0x0

    .line 88
    return-object p0
.end method
