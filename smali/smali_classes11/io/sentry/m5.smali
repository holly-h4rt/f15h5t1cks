.class public final synthetic Lio/sentry/m5;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic ۦۖ۠:Ljava/lang/Object;

.field public final synthetic ۦۖۢ:Ljava/lang/Object;

.field public final synthetic ۦۖۨ:J

.field public final synthetic ۦۖ۫:I

.field public final synthetic ۦۖ۬:Lio/sentry/n1;


# direct methods
.method public synthetic constructor <init>(Lio/sentry/b;JLio/sentry/n1;Lio/sentry/ILogger;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lio/sentry/m5;->ۦۖ۫:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lio/sentry/m5;->ۦۖۢ:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p2, p0, Lio/sentry/m5;->ۦۖۨ:J

    .line 10
    .line 11
    iput-object p4, p0, Lio/sentry/m5;->ۦۖ۬:Lio/sentry/n1;

    .line 12
    .line 13
    iput-object p5, p0, Lio/sentry/m5;->ۦۖ۠:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/io/File;JLio/sentry/b4;Lio/sentry/n1;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput v0, p0, Lio/sentry/m5;->ۦۖ۫:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/sentry/m5;->ۦۖۢ:Ljava/lang/Object;

    iput-wide p2, p0, Lio/sentry/m5;->ۦۖۨ:J

    iput-object p4, p0, Lio/sentry/m5;->ۦۖ۠:Ljava/lang/Object;

    iput-object p5, p0, Lio/sentry/m5;->ۦۖ۬:Lio/sentry/n1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lio/sentry/m5;->ۦۖ۫:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lio/sentry/m5;->ۦۖ۬:Lio/sentry/n1;

    .line 5
    .line 6
    iget-object v3, p0, Lio/sentry/m5;->ۦۖ۠:Ljava/lang/Object;

    .line 7
    .line 8
    iget-wide v4, p0, Lio/sentry/m5;->ۦۖۨ:J

    .line 9
    .line 10
    iget-object p0, p0, Lio/sentry/m5;->ۦۖۢ:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Ljava/io/File;

    .line 16
    .line 17
    check-cast v3, Lio/sentry/b4;

    .line 18
    .line 19
    const-string v0, "Failed to serialize profiling trace data\n"

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    if-eqz v6, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v4, v5, v6}, Lio/sentry/util/d;->ۦۖۨ(JLjava/lang/String;)[B

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :try_start_0
    new-instance v5, Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v4}, Lio/sentry/vendor/a;->ۦۖ۫([B)[B

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v6, "US-ASCII"

    .line 42
    .line 43
    invoke-direct {v5, v4, v6}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_0

    .line 51
    .line 52
    iput-object v5, v3, Lio/sentry/b4;->ۦۘۘ:Ljava/lang/String;

    .line 53
    .line 54
    :try_start_1
    iget-object v1, v3, Lio/sentry/b4;->ۦۗۥ:Ljava/util/concurrent/Callable;

    .line 55
    .line 56
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/util/List;

    .line 61
    .line 62
    iput-object v1, v3, Lio/sentry/b4;->ۦۗۘ:Ljava/util/List;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    .line 64
    :catchall_0
    :try_start_2
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 67
    .line 68
    .line 69
    :try_start_3
    new-instance v4, Ljava/io/BufferedWriter;

    .line 70
    .line 71
    new-instance v5, Ljava/io/OutputStreamWriter;

    .line 72
    .line 73
    sget-object v6, Lio/sentry/o5;->ۦۖۢ:Ljava/nio/charset/Charset;

    .line 74
    .line 75
    invoke-direct {v5, v1, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v4, v5}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 79
    .line 80
    .line 81
    :try_start_4
    invoke-interface {v2, v3, v4}, Lio/sentry/n1;->ۦۖۨ(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 85
    .line 86
    .line 87
    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 88
    :try_start_5
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 89
    .line 90
    .line 91
    :try_start_6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 95
    .line 96
    .line 97
    move-object v1, v2

    .line 98
    goto :goto_5

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    goto :goto_4

    .line 101
    :catch_0
    move-exception v1

    .line 102
    goto :goto_3

    .line 103
    :catchall_2
    move-exception v2

    .line 104
    goto :goto_1

    .line 105
    :catchall_3
    move-exception v2

    .line 106
    :try_start_7
    invoke-virtual {v4}, Ljava/io/Writer;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :catchall_4
    move-exception v3

    .line 111
    :try_start_8
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :goto_0
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 115
    :goto_1
    :try_start_9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :catchall_5
    move-exception v1

    .line 120
    :try_start_a
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    :goto_2
    throw v2
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 124
    :goto_3
    :try_start_b
    new-instance v2, Lio/sentry/exception/c;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    new-instance v3, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-direct {v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 146
    :goto_4
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 147
    .line 148
    .line 149
    throw v0

    .line 150
    :cond_0
    new-instance p0, Lio/sentry/exception/c;

    .line 151
    .line 152
    const-string v0, "Profiling trace file is empty"

    .line 153
    .line 154
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p0

    .line 158
    :catch_1
    move-exception p0

    .line 159
    invoke-static {p0}, Li/nu8;->ۦۖۡ(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :goto_5
    return-object v1

    .line 163
    :cond_1
    new-instance v0, Lio/sentry/exception/c;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    const-string v1, "Dropping profiling trace data, because the file \'"

    .line 170
    .line 171
    const-string v2, "\' doesn\'t exists"

    .line 172
    .line 173
    invoke-static {v1, p0, v2}, Li/gw3;->ۦۖ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    throw v0

    .line 181
    :pswitch_0
    check-cast p0, Lio/sentry/b;

    .line 182
    .line 183
    check-cast v3, Lio/sentry/ILogger;

    .line 184
    .line 185
    iget-object v0, p0, Lio/sentry/b;->ۦۖ۫:[B

    .line 186
    .line 187
    iget-object v6, p0, Lio/sentry/b;->ۦۖۢ:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v0, :cond_2

    .line 190
    .line 191
    array-length p0, v0

    .line 192
    int-to-long v1, p0

    .line 193
    invoke-static {v1, v2, v4, v5, v6}, Lio/sentry/o5;->ۦۖ۫(JJLjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_b

    .line 197
    :cond_2
    iget-object v0, p0, Lio/sentry/b;->ۦۖۨ:Lio/sentry/protocol/k0;

    .line 198
    .line 199
    if-eqz v0, :cond_3

    .line 200
    .line 201
    sget-object p0, Lio/sentry/util/i;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 202
    .line 203
    :try_start_c
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 204
    .line 205
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 206
    .line 207
    .line 208
    :try_start_d
    new-instance v7, Ljava/io/BufferedWriter;

    .line 209
    .line 210
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 211
    .line 212
    sget-object v9, Lio/sentry/util/i;->ۦۖ۫:Ljava/nio/charset/Charset;

    .line 213
    .line 214
    invoke-direct {v8, p0, v9}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 218
    .line 219
    .line 220
    :try_start_e
    invoke-interface {v2, v0, v7}, Lio/sentry/n1;->ۦۖۨ(Ljava/lang/Object;Ljava/io/Writer;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 227
    :try_start_f
    invoke-virtual {v7}, Ljava/io/Writer;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_7

    .line 228
    .line 229
    .line 230
    :try_start_10
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 231
    .line 232
    .line 233
    move-object v1, v0

    .line 234
    goto :goto_a

    .line 235
    :catchall_6
    move-exception p0

    .line 236
    goto :goto_9

    .line 237
    :catchall_7
    move-exception v0

    .line 238
    goto :goto_7

    .line 239
    :catchall_8
    move-exception v0

    .line 240
    :try_start_11
    invoke-virtual {v7}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 241
    .line 242
    .line 243
    goto :goto_6

    .line 244
    :catchall_9
    move-exception v2

    .line 245
    :try_start_12
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 246
    .line 247
    .line 248
    :goto_6
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 249
    :goto_7
    :try_start_13
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    .line 250
    .line 251
    .line 252
    goto :goto_8

    .line 253
    :catchall_a
    move-exception p0

    .line 254
    :try_start_14
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 255
    .line 256
    .line 257
    :goto_8
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 258
    :goto_9
    sget-object v0, Lio/sentry/z5;->ERROR:Lio/sentry/z5;

    .line 259
    .line 260
    const-string v2, "Could not serialize serializable"

    .line 261
    .line 262
    invoke-interface {v3, v0, v2, p0}, Lio/sentry/ILogger;->ۦۖ۫(Lio/sentry/z5;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 263
    .line 264
    .line 265
    :goto_a
    if-eqz v1, :cond_4

    .line 266
    .line 267
    array-length p0, v1

    .line 268
    int-to-long v2, p0

    .line 269
    invoke-static {v2, v3, v4, v5, v6}, Lio/sentry/o5;->ۦۖ۫(JJLjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    move-object v0, v1

    .line 273
    goto :goto_b

    .line 274
    :cond_3
    iget-object p0, p0, Lio/sentry/b;->ۦۖ۬:Lio/sentry/j5;

    .line 275
    .line 276
    if-eqz p0, :cond_4

    .line 277
    .line 278
    invoke-virtual {p0}, Lio/sentry/j5;->call()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    move-object v0, p0

    .line 283
    check-cast v0, [B

    .line 284
    .line 285
    if-eqz v0, :cond_4

    .line 286
    .line 287
    array-length p0, v0

    .line 288
    int-to-long v1, p0

    .line 289
    invoke-static {v1, v2, v4, v5, v6}, Lio/sentry/o5;->ۦۖ۫(JJLjava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_b
    return-object v0

    .line 293
    :cond_4
    new-instance p0, Lio/sentry/exception/c;

    .line 294
    .line 295
    const-string v0, "Couldn\'t attach the attachment "

    .line 296
    .line 297
    const-string v1, ".\nPlease check that either bytes, serializable, path or provider is set."

    .line 298
    .line 299
    invoke-static {v0, v6, v1}, Li/gw3;->ۦۖ۟(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw p0

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
