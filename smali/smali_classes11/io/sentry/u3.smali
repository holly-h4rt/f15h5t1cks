.class public final Lio/sentry/u3;
.super Lio/sentry/c0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ۦۖۤ:Ljava/nio/charset/Charset;


# instance fields
.field public final ۦۖ۠:Lio/sentry/h1;

.field public final ۦۖۡ:Lio/sentry/x0;

.field public final ۦۖۦ:Lio/sentry/n1;

.field public final ۦۖۧ:Lio/sentry/ILogger;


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
    sput-object v0, Lio/sentry/u3;->ۦۖۤ:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lio/sentry/h1;Lio/sentry/x0;Lio/sentry/n1;Lio/sentry/ILogger;JI)V
    .locals 6

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p4

    .line 4
    move-wide v3, p5

    .line 5
    move v5, p7

    .line 6
    invoke-direct/range {v0 .. v5}, Lio/sentry/c0;-><init>(Lio/sentry/h1;Lio/sentry/ILogger;JI)V

    .line 7
    .line 8
    .line 9
    const-string p0, "Scopes are required."

    .line 10
    .line 11
    invoke-static {v1, p0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, v0, Lio/sentry/u3;->ۦۖ۠:Lio/sentry/h1;

    .line 15
    .line 16
    const-string p0, "Envelope reader is required."

    .line 17
    .line 18
    invoke-static {p2, p0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lio/sentry/u3;->ۦۖۡ:Lio/sentry/x0;

    .line 22
    .line 23
    const-string p0, "Serializer is required."

    .line 24
    .line 25
    invoke-static {p3, p0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object p3, v0, Lio/sentry/u3;->ۦۖۦ:Lio/sentry/n1;

    .line 29
    .line 30
    const-string p0, "Logger is required."

    .line 31
    .line 32
    invoke-static {v2, p0}, Lio/sentry/util/n;->ۦۖۨ(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, v0, Lio/sentry/u3;->ۦۖۧ:Lio/sentry/ILogger;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic ۦۖ۬(Lio/sentry/u3;Ljava/io/File;Lio/sentry/hints/i;)V
    .locals 2

    .line 1
    const-string v0, "Failed to delete: %s"

    .line 2
    .line 3
    iget-object p0, p0, Lio/sentry/u3;->ۦۖۧ:Lio/sentry/ILogger;

    .line 4
    .line 5
    invoke-interface {p2}, Lio/sentry/hints/i;->ۦۖۨ()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    sget-object p2, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {p0, p2, v0, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catch_0
    move-exception p2

    .line 32
    sget-object v1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, v1, p2, v0, p1}, Lio/sentry/ILogger;->ۦۖۡ(Lio/sentry/z5;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public final ۦۖ۠(Lio/sentry/h5;Lio/sentry/n0;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    sget-object v3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 8
    .line 9
    iget-object v4, v0, Lio/sentry/h5;->ۦۖۨ:Ljava/lang/Iterable;

    .line 10
    .line 11
    iget-object v5, v0, Lio/sentry/h5;->ۦۖ۫:Lio/sentry/i5;

    .line 12
    .line 13
    instance-of v0, v4, Ljava/util/Collection;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, v4

    .line 18
    check-cast v0, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v7, 0x0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v8

    .line 34
    if-eqz v8, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    add-int/lit8 v7, v7, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v0, v7

    .line 43
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v7, v1, Lio/sentry/u3;->ۦۖۧ:Lio/sentry/ILogger;

    .line 52
    .line 53
    const-string v8, "Processing Envelope with %d item(s)"

    .line 54
    .line 55
    invoke-interface {v7, v3, v8, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v0, 0x0

    .line 63
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_11

    .line 68
    .line 69
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    check-cast v4, Lio/sentry/o5;

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    add-int/lit8 v9, v0, 0x1

    .line 77
    .line 78
    iget-object v0, v4, Lio/sentry/o5;->ۦۖ۫:Lio/sentry/p5;

    .line 79
    .line 80
    iget-object v10, v4, Lio/sentry/o5;->ۦۖ۫:Lio/sentry/p5;

    .line 81
    .line 82
    if-nez v0, :cond_3

    .line 83
    .line 84
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 85
    .line 86
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v8, "Item %d has no header"

    .line 95
    .line 96
    invoke-interface {v7, v0, v8, v4}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v16, v3

    .line 100
    .line 101
    move/from16 v17, v9

    .line 102
    .line 103
    :cond_2
    :goto_3
    const/4 v4, 0x0

    .line 104
    goto/16 :goto_10

    .line 105
    .line 106
    :cond_3
    sget-object v11, Lio/sentry/y5;->Event:Lio/sentry/y5;

    .line 107
    .line 108
    iget-object v12, v0, Lio/sentry/p5;->ۦۗۛ:Lio/sentry/y5;

    .line 109
    .line 110
    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v11

    .line 114
    const-string v12, "Timed out waiting for event id submission: %s"

    .line 115
    .line 116
    const-string v13, "Item %d is being captured."

    .line 117
    .line 118
    const-string v14, "Item %d of has a different event id (%s) to the envelope header (%s)"

    .line 119
    .line 120
    const-string v15, "Item %d of type %s returned null by the parser."

    .line 121
    .line 122
    const-string v6, "Item failed to process."

    .line 123
    .line 124
    iget-object v8, v1, Lio/sentry/u3;->ۦۖۦ:Lio/sentry/n1;

    .line 125
    .line 126
    move-object/from16 v16, v3

    .line 127
    .line 128
    sget-object v3, Lio/sentry/u3;->ۦۖۤ:Ljava/nio/charset/Charset;

    .line 129
    .line 130
    move/from16 v17, v9

    .line 131
    .line 132
    iget-object v9, v1, Lio/sentry/u3;->ۦۖ۠:Lio/sentry/h1;

    .line 133
    .line 134
    if-eqz v11, :cond_9

    .line 135
    .line 136
    :try_start_0
    new-instance v11, Ljava/io/BufferedReader;

    .line 137
    .line 138
    new-instance v0, Ljava/io/InputStreamReader;

    .line 139
    .line 140
    move-object/from16 v18, v4

    .line 141
    .line 142
    new-instance v4, Ljava/io/ByteArrayInputStream;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 143
    .line 144
    move-object/from16 v19, v6

    .line 145
    .line 146
    :try_start_1
    invoke-virtual/range {v18 .. v18}, Lio/sentry/o5;->ۦۖۡ()[B

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-direct {v4, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v4, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 154
    .line 155
    .line 156
    invoke-direct {v11, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 157
    .line 158
    .line 159
    :try_start_2
    const-class v0, Lio/sentry/q5;

    .line 160
    .line 161
    invoke-interface {v8, v11, v0}, Lio/sentry/n1;->ۦۖۢ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    check-cast v0, Lio/sentry/q5;

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 170
    .line 171
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    iget-object v4, v10, Lio/sentry/p5;->ۦۗۛ:Lio/sentry/y5;

    .line 176
    .line 177
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-interface {v7, v0, v15, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    goto/16 :goto_6

    .line 185
    .line 186
    :goto_4
    move-object v3, v0

    .line 187
    goto/16 :goto_7

    .line 188
    .line 189
    :cond_4
    iget-object v3, v0, Lio/sentry/b5;->O:Lio/sentry/protocol/u;

    .line 190
    .line 191
    if-eqz v3, :cond_6

    .line 192
    .line 193
    iget-object v3, v3, Lio/sentry/protocol/u;->ۦۗۨ:Ljava/lang/String;

    .line 194
    .line 195
    const-string v4, "sentry.javascript"

    .line 196
    .line 197
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v4

    .line 201
    if-nez v4, :cond_5

    .line 202
    .line 203
    const-string v4, "sentry.dart"

    .line 204
    .line 205
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-nez v4, :cond_5

    .line 210
    .line 211
    const-string v4, "sentry.dotnet"

    .line 212
    .line 213
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 214
    .line 215
    .line 216
    move-result v3

    .line 217
    if-eqz v3, :cond_6

    .line 218
    .line 219
    :cond_5
    const-string v3, "sentry:isFromHybridSdk"

    .line 220
    .line 221
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v2, v3, v4}, Lio/sentry/n0;->ۦۖۢ(Ljava/lang/String;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    goto :goto_5

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    goto :goto_4

    .line 229
    :cond_6
    :goto_5
    iget-object v3, v5, Lio/sentry/i5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 230
    .line 231
    if-eqz v3, :cond_7

    .line 232
    .line 233
    iget-object v4, v0, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 234
    .line 235
    invoke-virtual {v3, v4}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-nez v3, :cond_7

    .line 240
    .line 241
    iget-object v0, v0, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 242
    .line 243
    sget-object v3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 244
    .line 245
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    iget-object v6, v5, Lio/sentry/i5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 250
    .line 251
    filled-new-array {v4, v6, v0}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-interface {v7, v3, v14, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 256
    .line 257
    .line 258
    :try_start_3
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :catchall_1
    move-exception v0

    .line 264
    goto :goto_9

    .line 265
    :cond_7
    :try_start_4
    invoke-interface {v9, v0, v2}, Lio/sentry/h1;->ۦۖۗ(Lio/sentry/q5;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 266
    .line 267
    .line 268
    sget-object v3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 269
    .line 270
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v4

    .line 278
    invoke-interface {v7, v3, v13, v4}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1, v2}, Lio/sentry/u3;->ۦۖۡ(Lio/sentry/n0;)Z

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    if-nez v3, :cond_8

    .line 286
    .line 287
    iget-object v0, v0, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 288
    .line 289
    sget-object v3, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 290
    .line 291
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-interface {v7, v3, v12, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 296
    .line 297
    .line 298
    :try_start_5
    invoke-virtual {v11}, Ljava/io/Reader;->close()V

    .line 299
    .line 300
    .line 301
    goto/16 :goto_11

    .line 302
    .line 303
    :cond_8
    :goto_6
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 304
    .line 305
    .line 306
    goto/16 :goto_f

    .line 307
    .line 308
    :goto_7
    :try_start_6
    invoke-virtual {v11}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 309
    .line 310
    .line 311
    goto :goto_8

    .line 312
    :catchall_2
    move-exception v0

    .line 313
    :try_start_7
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    :goto_8
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 317
    :catchall_3
    move-exception v0

    .line 318
    move-object/from16 v19, v6

    .line 319
    .line 320
    :goto_9
    sget-object v3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 321
    .line 322
    move-object/from16 v4, v19

    .line 323
    .line 324
    invoke-interface {v7, v3, v4, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 325
    .line 326
    .line 327
    goto/16 :goto_f

    .line 328
    .line 329
    :cond_9
    move-object/from16 v18, v4

    .line 330
    .line 331
    move-object v4, v6

    .line 332
    sget-object v6, Lio/sentry/y5;->Transaction:Lio/sentry/y5;

    .line 333
    .line 334
    iget-object v11, v0, Lio/sentry/p5;->ۦۗۛ:Lio/sentry/y5;

    .line 335
    .line 336
    iget-object v0, v0, Lio/sentry/p5;->ۦۗۛ:Lio/sentry/y5;

    .line 337
    .line 338
    invoke-virtual {v6, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v6

    .line 342
    if-eqz v6, :cond_e

    .line 343
    .line 344
    :try_start_8
    new-instance v6, Ljava/io/BufferedReader;

    .line 345
    .line 346
    new-instance v0, Ljava/io/InputStreamReader;

    .line 347
    .line 348
    new-instance v11, Ljava/io/ByteArrayInputStream;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    .line 349
    .line 350
    move-object/from16 v19, v4

    .line 351
    .line 352
    :try_start_9
    invoke-virtual/range {v18 .. v18}, Lio/sentry/o5;->ۦۖۡ()[B

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-direct {v11, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 357
    .line 358
    .line 359
    invoke-direct {v0, v11, v3}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 360
    .line 361
    .line 362
    invoke-direct {v6, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 363
    .line 364
    .line 365
    :try_start_a
    const-class v0, Lio/sentry/protocol/f0;

    .line 366
    .line 367
    invoke-interface {v8, v6, v0}, Lio/sentry/n1;->ۦۖۢ(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    check-cast v0, Lio/sentry/protocol/f0;

    .line 372
    .line 373
    if-nez v0, :cond_a

    .line 374
    .line 375
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 376
    .line 377
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    iget-object v4, v10, Lio/sentry/p5;->ۦۗۛ:Lio/sentry/y5;

    .line 382
    .line 383
    filled-new-array {v3, v4}, [Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    invoke-interface {v7, v0, v15, v3}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :goto_a
    move-object v3, v0

    .line 392
    goto :goto_c

    .line 393
    :cond_a
    iget-object v3, v5, Lio/sentry/i5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 394
    .line 395
    if-eqz v3, :cond_b

    .line 396
    .line 397
    iget-object v4, v0, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 398
    .line 399
    invoke-virtual {v3, v4}, Lio/sentry/protocol/w;->equals(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    move-result v3

    .line 403
    if-nez v3, :cond_b

    .line 404
    .line 405
    iget-object v0, v0, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 406
    .line 407
    sget-object v3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 408
    .line 409
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    iget-object v8, v5, Lio/sentry/i5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 414
    .line 415
    filled-new-array {v4, v8, v0}, [Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-interface {v7, v3, v14, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 420
    .line 421
    .line 422
    :try_start_b
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 423
    .line 424
    .line 425
    goto/16 :goto_3

    .line 426
    .line 427
    :catchall_4
    move-exception v0

    .line 428
    goto :goto_e

    .line 429
    :catchall_5
    move-exception v0

    .line 430
    goto :goto_a

    .line 431
    :cond_b
    :try_start_c
    iget-object v3, v5, Lio/sentry/i5;->O:Lio/sentry/y7;

    .line 432
    .line 433
    iget-object v4, v0, Lio/sentry/b5;->ۦۗۥ:Lio/sentry/protocol/e;

    .line 434
    .line 435
    invoke-virtual {v4}, Lio/sentry/protocol/e;->ۦۖۤ()Lio/sentry/r7;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    if-eqz v4, :cond_c

    .line 440
    .line 441
    iget-object v4, v0, Lio/sentry/b5;->ۦۗۥ:Lio/sentry/protocol/e;

    .line 442
    .line 443
    invoke-virtual {v4}, Lio/sentry/protocol/e;->ۦۖۤ()Lio/sentry/r7;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v1, v3}, Lio/sentry/u3;->ۦۖۢ(Lio/sentry/y7;)Lcom/moloco/sdk/internal/ilrd/r;

    .line 448
    .line 449
    .line 450
    move-result-object v8

    .line 451
    invoke-virtual {v4, v8}, Lio/sentry/r7;->ۦۖ۫(Lcom/moloco/sdk/internal/ilrd/r;)V

    .line 452
    .line 453
    .line 454
    :cond_c
    const/4 v4, 0x0

    .line 455
    invoke-interface {v9, v0, v3, v2, v4}, Lio/sentry/h1;->ۦۖۜ(Lio/sentry/protocol/f0;Lio/sentry/y7;Lio/sentry/n0;Lio/sentry/b4;)Lio/sentry/protocol/w;

    .line 456
    .line 457
    .line 458
    sget-object v3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 459
    .line 460
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v4

    .line 468
    invoke-interface {v7, v3, v13, v4}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v2}, Lio/sentry/u3;->ۦۖۡ(Lio/sentry/n0;)Z

    .line 472
    .line 473
    .line 474
    move-result v3

    .line 475
    if-nez v3, :cond_d

    .line 476
    .line 477
    iget-object v0, v0, Lio/sentry/b5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 478
    .line 479
    sget-object v3, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 480
    .line 481
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-interface {v7, v3, v12, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 486
    .line 487
    .line 488
    :try_start_d
    invoke-virtual {v6}, Ljava/io/Reader;->close()V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_11

    .line 492
    .line 493
    :cond_d
    :goto_b
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 494
    .line 495
    .line 496
    goto :goto_f

    .line 497
    :goto_c
    :try_start_e
    invoke-virtual {v6}, Ljava/io/Reader;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 498
    .line 499
    .line 500
    goto :goto_d

    .line 501
    :catchall_6
    move-exception v0

    .line 502
    :try_start_f
    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    :goto_d
    throw v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 506
    :catchall_7
    move-exception v0

    .line 507
    move-object/from16 v19, v4

    .line 508
    .line 509
    :goto_e
    sget-object v3, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 510
    .line 511
    move-object/from16 v4, v19

    .line 512
    .line 513
    invoke-interface {v7, v3, v4, v0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 514
    .line 515
    .line 516
    goto :goto_f

    .line 517
    :cond_e
    new-instance v3, Lio/sentry/h5;

    .line 518
    .line 519
    iget-object v4, v5, Lio/sentry/i5;->ۦۗۨ:Lio/sentry/protocol/w;

    .line 520
    .line 521
    iget-object v6, v5, Lio/sentry/i5;->ۦۗۥ:Lio/sentry/protocol/u;

    .line 522
    .line 523
    move-object/from16 v8, v18

    .line 524
    .line 525
    invoke-direct {v3, v4, v6, v8}, Lio/sentry/h5;-><init>(Lio/sentry/protocol/w;Lio/sentry/protocol/u;Lio/sentry/o5;)V

    .line 526
    .line 527
    .line 528
    invoke-interface {v9, v3, v2}, Lio/sentry/h1;->ۦۖۚ(Lio/sentry/h5;Lio/sentry/n0;)Lio/sentry/protocol/w;

    .line 529
    .line 530
    .line 531
    sget-object v3, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 532
    .line 533
    invoke-virtual {v0}, Lio/sentry/y5;->getItemType()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v4

    .line 537
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    filled-new-array {v4, v6}, [Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v4

    .line 545
    const-string v6, "%s item %d is being captured."

    .line 546
    .line 547
    invoke-interface {v7, v3, v6, v4}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v2}, Lio/sentry/u3;->ۦۖۡ(Lio/sentry/n0;)Z

    .line 551
    .line 552
    .line 553
    move-result v3

    .line 554
    if-nez v3, :cond_f

    .line 555
    .line 556
    sget-object v1, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 557
    .line 558
    invoke-virtual {v0}, Lio/sentry/y5;->getItemType()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v0

    .line 562
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    const-string v2, "Timed out waiting for item type submission: %s"

    .line 567
    .line 568
    invoke-interface {v7, v1, v2, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    goto :goto_11

    .line 572
    :cond_f
    :goto_f
    const-string v0, "sentry:typeCheckHint"

    .line 573
    .line 574
    invoke-virtual {v2, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    instance-of v4, v3, Lio/sentry/hints/l;

    .line 579
    .line 580
    if-eqz v4, :cond_10

    .line 581
    .line 582
    check-cast v3, Lio/sentry/hints/l;

    .line 583
    .line 584
    invoke-interface {v3}, Lio/sentry/hints/l;->ۦۖ۫()Z

    .line 585
    .line 586
    .line 587
    move-result v3

    .line 588
    if-nez v3, :cond_10

    .line 589
    .line 590
    sget-object v0, Lio/sentry/z5;->WARNING:Lio/sentry/z5;

    .line 591
    .line 592
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const-string v2, "Envelope had a failed capture at item %d. No more items will be sent."

    .line 601
    .line 602
    invoke-interface {v7, v0, v2, v1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 603
    .line 604
    .line 605
    goto :goto_11

    .line 606
    :cond_10
    invoke-virtual {v2, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v2, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    const-class v4, Lio/sentry/android/core/o0;

    .line 615
    .line 616
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_2

    .line 621
    .line 622
    if-eqz v3, :cond_2

    .line 623
    .line 624
    check-cast v3, Lio/sentry/android/core/o0;

    .line 625
    .line 626
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 627
    .line 628
    const/4 v4, 0x1

    .line 629
    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 630
    .line 631
    .line 632
    iput-object v0, v3, Lio/sentry/android/core/o0;->O:Ljava/util/concurrent/CountDownLatch;

    .line 633
    .line 634
    const/4 v4, 0x0

    .line 635
    iput-boolean v4, v3, Lio/sentry/android/core/o0;->ۦۗۨ:Z

    .line 636
    .line 637
    iput-boolean v4, v3, Lio/sentry/android/core/o0;->ۦۗۥ:Z

    .line 638
    .line 639
    :goto_10
    move-object/from16 v3, v16

    .line 640
    .line 641
    move/from16 v0, v17

    .line 642
    .line 643
    goto/16 :goto_2

    .line 644
    .line 645
    :cond_11
    :goto_11
    return-void
.end method

.method public final ۦۖۡ(Lio/sentry/n0;)Z
    .locals 1

    .line 1
    const-string v0, "sentry:typeCheckHint"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lio/sentry/hints/g;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lio/sentry/hints/g;

    .line 12
    .line 13
    invoke-interface {p1}, Lio/sentry/hints/g;->ۦۖۡ()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    const-class v0, Lio/sentry/hints/g;

    .line 19
    .line 20
    iget-object p0, p0, Lio/sentry/u3;->ۦۖۧ:Lio/sentry/ILogger;

    .line 21
    .line 22
    invoke-static {v0, p1, p0}, Lio/sentry/util/l;->ۦۖ۫(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final ۦۖۢ(Lio/sentry/y7;)Lcom/moloco/sdk/internal/ilrd/r;
    .locals 5

    .line 1
    iget-object p0, p0, Lio/sentry/u3;->ۦۖۧ:Lio/sentry/ILogger;

    .line 2
    .line 3
    if-eqz p1, :cond_2

    .line 4
    .line 5
    iget-object v0, p1, Lio/sentry/y7;->ۦۗۙ:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v2}, Lio/sentry/util/r;->ۦۖ۬(Ljava/lang/Double;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    sget-object p1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 25
    .line 26
    const-string v1, "Invalid sample rate parsed from TraceContext: %s"

    .line 27
    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {p0, p1, v1, v2}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p1, p1, Lio/sentry/y7;->ۦۗۚ:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1, v2}, Lio/sentry/util/r;->ۦۖ۬(Ljava/lang/Double;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    new-instance v2, Lcom/moloco/sdk/internal/ilrd/r;

    .line 55
    .line 56
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-direct {v2, v3, v1, p1}, Lcom/moloco/sdk/internal/ilrd/r;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;)V

    .line 59
    .line 60
    .line 61
    return-object v2

    .line 62
    :cond_1
    new-instance p1, Lcom/moloco/sdk/internal/ilrd/r;

    .line 63
    .line 64
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-direct {p1, v2, v1}, Lcom/moloco/sdk/internal/ilrd/r;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p1}, Lio/sentry/util/r;->ۦۖ۫(Lcom/moloco/sdk/internal/ilrd/r;)Lcom/moloco/sdk/internal/ilrd/r;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    return-object p0

    .line 74
    :catch_0
    sget-object p1, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 75
    .line 76
    const-string v1, "Unable to parse sample rate from TraceContext: %s"

    .line 77
    .line 78
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p0, p1, v1, v0}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    new-instance p0, Lcom/moloco/sdk/internal/ilrd/r;

    .line 86
    .line 87
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    invoke-direct {p0, p1, v0}, Lcom/moloco/sdk/internal/ilrd/r;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public final ۦۖۨ(Ljava/io/File;Lio/sentry/n0;)V
    .locals 7

    .line 1
    const-string v0, "sentry:typeCheckHint"

    .line 2
    .line 3
    const-class v1, Lio/sentry/hints/i;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {p0, v2}, Lio/sentry/u3;->ۦۖ۫(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, p0, Lio/sentry/u3;->ۦۖۧ:Lio/sentry/ILogger;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    sget-object p0, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const-string p2, "File \'%s\' should be ignored."

    .line 28
    .line 29
    invoke-interface {v3, p0, p2, p1}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    :try_start_0
    new-instance v2, Ljava/io/BufferedInputStream;

    .line 34
    .line 35
    new-instance v4, Ljava/io/FileInputStream;

    .line 36
    .line 37
    invoke-direct {v4, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v2, v4}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 41
    .line 42
    .line 43
    :try_start_1
    iget-object v4, p0, Lio/sentry/u3;->ۦۖۡ:Lio/sentry/x0;

    .line 44
    .line 45
    invoke-interface {v4, v2}, Lio/sentry/x0;->ۦۖ۫(Ljava/io/BufferedInputStream;)Lio/sentry/h5;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    if-nez v4, :cond_1

    .line 50
    .line 51
    sget-object v4, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 52
    .line 53
    const-string v5, "Stream from path %s resulted in a null envelope."

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v3, v4, v5, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v4

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {p0, v4, p2}, Lio/sentry/u3;->ۦۖ۠(Lio/sentry/h5;Lio/sentry/n0;)V

    .line 70
    .line 71
    .line 72
    sget-object v4, Lio/sentry/z5;->DEBUG:Lio/sentry/z5;

    .line 73
    .line 74
    const-string v5, "File \'%s\' is done."

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    invoke-interface {v3, v4, v5, v6}, Lio/sentry/ILogger;->ۦۖۤ(Lio/sentry/z5;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p2, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_2

    .line 103
    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    check-cast v2, Lio/sentry/hints/i;

    .line 107
    .line 108
    invoke-static {p0, p1, v2}, Lio/sentry/u3;->ۦۖ۬(Lio/sentry/u3;Ljava/io/File;Lio/sentry/hints/i;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-static {v1, v2, v3}, Lio/sentry/util/l;->ۦۖ۫(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :catchall_1
    move-exception v2

    .line 117
    goto :goto_5

    .line 118
    :catch_0
    move-exception v2

    .line 119
    goto :goto_3

    .line 120
    :goto_1
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    .line 122
    .line 123
    goto :goto_2

    .line 124
    :catchall_2
    move-exception v2

    .line 125
    :try_start_4
    invoke-virtual {v4, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    :goto_2
    throw v4
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    :goto_3
    :try_start_5
    sget-object v4, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 130
    .line 131
    const-string v5, "Error processing envelope."

    .line 132
    .line 133
    invoke-interface {v3, v4, v5, v2}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {p2, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    if-eqz p2, :cond_3

    .line 149
    .line 150
    if-eqz v2, :cond_3

    .line 151
    .line 152
    check-cast v2, Lio/sentry/hints/i;

    .line 153
    .line 154
    invoke-static {p0, p1, v2}, Lio/sentry/u3;->ۦۖ۬(Lio/sentry/u3;Ljava/io/File;Lio/sentry/hints/i;)V

    .line 155
    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_3
    invoke-static {v1, v2, v3}, Lio/sentry/util/l;->ۦۖ۫(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 159
    .line 160
    .line 161
    :goto_4
    return-void

    .line 162
    :goto_5
    invoke-virtual {p2, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    invoke-virtual {p2, v0}, Lio/sentry/n0;->ۦۖۨ(Ljava/lang/String;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p2

    .line 170
    invoke-virtual {v1, p2}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    if-eqz p2, :cond_4

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    check-cast v4, Lio/sentry/hints/i;

    .line 179
    .line 180
    invoke-static {p0, p1, v4}, Lio/sentry/u3;->ۦۖ۬(Lio/sentry/u3;Ljava/io/File;Lio/sentry/hints/i;)V

    .line 181
    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_4
    invoke-static {v1, v4, v3}, Lio/sentry/util/l;->ۦۖ۫(Ljava/lang/Class;Ljava/lang/Object;Lio/sentry/ILogger;)V

    .line 185
    .line 186
    .line 187
    :goto_6
    throw v2
.end method

.method public final ۦۖ۫(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-string p0, "session"

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, "previous_session"

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const-string p0, "startup_crash"

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method
