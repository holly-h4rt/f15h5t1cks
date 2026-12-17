.class public final Lidm/internet/download/manager/h;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic ۦۗۥ:Landroid/app/Activity;

.field public final synthetic ۦۗۨ:Landroid/content/Context;


# direct methods
.method public constructor <init>(Li/vb3;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lidm/internet/download/manager/h;->ۦۗۨ:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p3, p0, Lidm/internet/download/manager/h;->ۦۗۥ:Landroid/app/Activity;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Li/vz3;-><init>(Li/vb3;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final doInBackground()Ljava/lang/Object;
    .locals 16

    .line 1
    sget-object v0, Li/bu1;->ۦۖۥ:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    move-object/from16 v1, p0

    .line 6
    .line 7
    iget-object v2, v1, Lidm/internet/download/manager/h;->ۦۗۨ:Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const-string v4, "download-service-diagnostics"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    move v6, v5

    .line 21
    const/4 v7, 0x0

    .line 22
    :goto_0
    const/4 v8, 0x4

    .line 23
    const-wide/16 v9, 0x0

    .line 24
    .line 25
    if-ge v5, v8, :cond_1

    .line 26
    .line 27
    invoke-static {v5, v0}, Li/bu1;->ۦۖۢ(ILjava/io/File;)Ljava/io/File;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    invoke-virtual {v8}, Ljava/io/File;->length()J

    .line 32
    .line 33
    .line 34
    move-result-wide v11

    .line 35
    cmp-long v9, v11, v9

    .line 36
    .line 37
    if-lez v9, :cond_0

    .line 38
    .line 39
    add-int/lit8 v6, v6, 0x1

    .line 40
    .line 41
    move-object v7, v8

    .line 42
    :cond_0
    add-int/lit8 v5, v5, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v5, 0x1

    .line 46
    if-gt v6, v5, :cond_2

    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_2
    new-instance v6, Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v7, "download-diagnostics"

    .line 56
    .line 57
    invoke-direct {v6, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v6}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    array-length v7, v2

    .line 67
    move v8, v4

    .line 68
    :goto_1
    if-ge v8, v7, :cond_3

    .line 69
    .line 70
    aget-object v11, v2, v8

    .line 71
    .line 72
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 73
    .line 74
    .line 75
    add-int/lit8 v8, v8, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    invoke-virtual {v6}, Ljava/io/File;->mkdirs()Z

    .line 79
    .line 80
    .line 81
    new-instance v2, Ljava/io/File;

    .line 82
    .line 83
    new-instance v7, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    const-string v8, "1DM_download_diagnostics_"

    .line 86
    .line 87
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 91
    .line 92
    .line 93
    move-result-wide v11

    .line 94
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string v8, ".zip"

    .line 98
    .line 99
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-direct {v2, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const/16 v6, 0x2000

    .line 110
    .line 111
    :try_start_0
    new-array v7, v6, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 112
    .line 113
    const/4 v8, 0x3

    .line 114
    move-wide v12, v9

    .line 115
    const/4 v11, 0x0

    .line 116
    :goto_2
    if-ltz v8, :cond_6

    .line 117
    .line 118
    :try_start_1
    invoke-interface {v1}, Li/h83;->isCancelled()Z

    .line 119
    .line 120
    .line 121
    move-result v14

    .line 122
    if-nez v14, :cond_6

    .line 123
    .line 124
    invoke-static {v8, v0}, Li/bu1;->ۦۖۢ(ILjava/io/File;)Ljava/io/File;

    .line 125
    .line 126
    .line 127
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 128
    :try_start_2
    new-instance v15, Ljava/io/FileInputStream;

    .line 129
    .line 130
    invoke-direct {v15, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 131
    .line 132
    .line 133
    if-nez v11, :cond_4

    .line 134
    .line 135
    :try_start_3
    new-instance v3, Ljava/util/zip/ZipOutputStream;

    .line 136
    .line 137
    new-instance v5, Ljava/io/FileOutputStream;

    .line 138
    .line 139
    invoke-direct {v5, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 140
    .line 141
    .line 142
    invoke-direct {v3, v5}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 143
    .line 144
    .line 145
    move-object v11, v3

    .line 146
    goto :goto_3

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object v1, v0

    .line 149
    move-object v3, v11

    .line 150
    goto :goto_5

    .line 151
    :cond_4
    :goto_3
    new-instance v3, Ljava/util/zip/ZipEntry;

    .line 152
    .line 153
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-direct {v3, v5}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v11, v3}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    .line 161
    .line 162
    .line 163
    const/high16 v3, 0x80000

    .line 164
    .line 165
    :goto_4
    if-lez v3, :cond_5

    .line 166
    .line 167
    invoke-interface {v1}, Li/h83;->isCancelled()Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_5

    .line 172
    .line 173
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v15, v7, v4, v5}, Ljava/io/FileInputStream;->read([BII)I

    .line 178
    .line 179
    .line 180
    move-result v5

    .line 181
    const/4 v14, -0x1

    .line 182
    if-eq v5, v14, :cond_5

    .line 183
    .line 184
    invoke-virtual {v11, v7, v4, v5}, Ljava/util/zip/ZipOutputStream;->write([BII)V

    .line 185
    .line 186
    .line 187
    sub-int/2addr v3, v5

    .line 188
    int-to-long v4, v5

    .line 189
    add-long/2addr v12, v4

    .line 190
    const/4 v4, 0x0

    .line 191
    goto :goto_4

    .line 192
    :cond_5
    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->closeEntry()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    .line 194
    .line 195
    :try_start_4
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 196
    .line 197
    .line 198
    goto :goto_7

    .line 199
    :catchall_1
    move-exception v0

    .line 200
    move-object v3, v11

    .line 201
    goto :goto_a

    .line 202
    :goto_5
    :try_start_5
    invoke-virtual {v15}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :catchall_2
    move-exception v0

    .line 207
    :try_start_6
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 208
    .line 209
    .line 210
    :goto_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 211
    :catchall_3
    move-exception v0

    .line 212
    goto :goto_a

    .line 213
    :catch_0
    :goto_7
    add-int/lit8 v8, v8, -0x1

    .line 214
    .line 215
    const/4 v4, 0x0

    .line 216
    const/4 v5, 0x1

    .line 217
    goto :goto_2

    .line 218
    :cond_6
    if-eqz v11, :cond_7

    .line 219
    .line 220
    :try_start_7
    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->close()V

    .line 221
    .line 222
    .line 223
    :cond_7
    cmp-long v0, v12, v9

    .line 224
    .line 225
    if-lez v0, :cond_8

    .line 226
    .line 227
    invoke-interface {v1}, Li/h83;->isCancelled()Z

    .line 228
    .line 229
    .line 230
    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 231
    if-nez v0, :cond_8

    .line 232
    .line 233
    const/4 v4, 0x1

    .line 234
    goto :goto_8

    .line 235
    :cond_8
    const/4 v4, 0x0

    .line 236
    :goto_8
    if-nez v4, :cond_9

    .line 237
    .line 238
    invoke-static {v11}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 242
    .line 243
    .line 244
    :cond_9
    if-eqz v4, :cond_a

    .line 245
    .line 246
    move-object v3, v2

    .line 247
    goto :goto_9

    .line 248
    :cond_a
    const/4 v3, 0x0

    .line 249
    :goto_9
    return-object v3

    .line 250
    :catchall_4
    move-exception v0

    .line 251
    const/4 v3, 0x0

    .line 252
    :goto_a
    invoke-static {v3}, Li/wr7;->ۦۘۚ(Ljava/io/Closeable;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 256
    .line 257
    .line 258
    throw v0
.end method

.method public final onSuccess2(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Lidm/internet/download/manager/h;->ۦۗۥ:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    if-nez p1, :cond_1

    .line 19
    .line 20
    const p1, 0x7f130864

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p0, p1, v0}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const v0, 0x7f1303c0

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p0, v0, v1, p1}, Li/wr7;->ۥۖۖ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    :goto_0
    return-void
.end method
