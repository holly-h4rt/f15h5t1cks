.class public final Lyads/o90;
.super Lyads/bs;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final e:Landroid/content/ContentResolver;

.field public f:Landroid/net/Uri;

.field public g:Landroid/content/res/AssetFileDescriptor;

.field public h:Ljava/io/FileInputStream;

.field public i:J

.field public j:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lyads/bs;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lyads/o90;->e:Landroid/content/ContentResolver;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lyads/wg0;)J
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "Could not open file descriptor for: "

    .line 6
    .line 7
    :try_start_0
    iget-object v4, v1, Lyads/wg0;->a:Landroid/net/Uri;

    .line 8
    .line 9
    iput-object v4, v0, Lyads/o90;->f:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {v0}, Lyads/bs;->f()V

    .line 12
    .line 13
    .line 14
    const-string v5, "content"

    .line 15
    .line 16
    iget-object v6, v1, Lyads/wg0;->a:Landroid/net/Uri;

    .line 17
    .line 18
    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x1

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    new-instance v5, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v7, "android.provider.extra.ACCEPT_ORIGINAL_MEDIA_FORMAT"

    .line 35
    .line 36
    invoke-virtual {v5, v7, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    iget-object v7, v0, Lyads/o90;->e:Landroid/content/ContentResolver;

    .line 40
    .line 41
    const-string v8, "*/*"

    .line 42
    .line 43
    invoke-virtual {v7, v4, v8, v5}, Landroid/content/ContentResolver;->openTypedAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/res/AssetFileDescriptor;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    const/16 v15, 0x7d0

    .line 50
    .line 51
    goto/16 :goto_4

    .line 52
    .line 53
    :cond_0
    iget-object v5, v0, Lyads/o90;->e:Landroid/content/ContentResolver;

    .line 54
    .line 55
    const-string v7, "r"

    .line 56
    .line 57
    invoke-virtual {v5, v4, v7}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    :goto_0
    iput-object v5, v0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

    .line 62
    .line 63
    if-eqz v5, :cond_b

    .line 64
    .line 65
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 66
    .line 67
    .line 68
    move-result-wide v7

    .line 69
    new-instance v2, Ljava/io/FileInputStream;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    invoke-direct {v2, v4}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V

    .line 76
    .line 77
    .line 78
    iput-object v2, v0, Lyads/o90;->h:Ljava/io/FileInputStream;

    .line 79
    .line 80
    const-wide/16 v9, -0x1

    .line 81
    .line 82
    cmp-long v4, v7, v9

    .line 83
    .line 84
    const/4 v11, 0x0

    .line 85
    const/16 v12, 0x7d8

    .line 86
    .line 87
    if-eqz v4, :cond_2

    .line 88
    .line 89
    iget-wide v13, v1, Lyads/wg0;->f:J

    .line 90
    .line 91
    cmp-long v13, v13, v7

    .line 92
    .line 93
    if-gtz v13, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    new-instance v0, Lyads/n90;

    .line 97
    .line 98
    invoke-direct {v0, v12, v11}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    .line 99
    .line 100
    .line 101
    throw v0

    .line 102
    :cond_2
    :goto_1
    invoke-virtual {v5}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    .line 103
    .line 104
    .line 105
    move-result-wide v13

    .line 106
    move v5, v4

    .line 107
    iget-wide v3, v1, Lyads/wg0;->f:J

    .line 108
    .line 109
    add-long/2addr v3, v13

    .line 110
    invoke-virtual {v2, v3, v4}, Ljava/io/FileInputStream;->skip(J)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    sub-long/2addr v3, v13

    .line 115
    iget-wide v13, v1, Lyads/wg0;->f:J

    .line 116
    .line 117
    cmp-long v13, v3, v13

    .line 118
    .line 119
    if-nez v13, :cond_a

    .line 120
    .line 121
    const-wide/16 v13, 0x0

    .line 122
    .line 123
    if-nez v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    cmp-long v5, v3, v13

    .line 134
    .line 135
    if-nez v5, :cond_3

    .line 136
    .line 137
    iput-wide v9, v0, Lyads/o90;->i:J

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->position()J

    .line 141
    .line 142
    .line 143
    move-result-wide v7

    .line 144
    sub-long/2addr v3, v7

    .line 145
    iput-wide v3, v0, Lyads/o90;->i:J

    .line 146
    .line 147
    cmp-long v2, v3, v13

    .line 148
    .line 149
    if-ltz v2, :cond_4

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_4
    new-instance v0, Lyads/n90;

    .line 153
    .line 154
    invoke-direct {v0, v12, v11}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_5
    sub-long/2addr v7, v3

    .line 159
    iput-wide v7, v0, Lyads/o90;->i:J
    :try_end_0
    .catch Lyads/n90; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 160
    .line 161
    cmp-long v2, v7, v13

    .line 162
    .line 163
    if-ltz v2, :cond_9

    .line 164
    .line 165
    :goto_2
    iget-wide v2, v1, Lyads/wg0;->g:J

    .line 166
    .line 167
    cmp-long v4, v2, v9

    .line 168
    .line 169
    if-eqz v4, :cond_7

    .line 170
    .line 171
    iget-wide v4, v0, Lyads/o90;->i:J

    .line 172
    .line 173
    cmp-long v7, v4, v9

    .line 174
    .line 175
    if-nez v7, :cond_6

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    :goto_3
    iput-wide v2, v0, Lyads/o90;->i:J

    .line 183
    .line 184
    :cond_7
    iput-boolean v6, v0, Lyads/o90;->j:Z

    .line 185
    .line 186
    invoke-virtual/range {p0 .. p1}, Lyads/bs;->b(Lyads/wg0;)V

    .line 187
    .line 188
    .line 189
    iget-wide v1, v1, Lyads/wg0;->g:J

    .line 190
    .line 191
    cmp-long v3, v1, v9

    .line 192
    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    return-wide v1

    .line 196
    :cond_8
    iget-wide v0, v0, Lyads/o90;->i:J

    .line 197
    .line 198
    return-wide v0

    .line 199
    :cond_9
    :try_start_1
    new-instance v0, Lyads/n90;

    .line 200
    .line 201
    invoke-direct {v0, v12, v11}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    .line 202
    .line 203
    .line 204
    throw v0

    .line 205
    :cond_a
    new-instance v0, Lyads/n90;

    .line 206
    .line 207
    invoke-direct {v0, v12, v11}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    .line 208
    .line 209
    .line 210
    throw v0

    .line 211
    :cond_b
    new-instance v0, Lyads/n90;

    .line 212
    .line 213
    new-instance v1, Ljava/io/IOException;

    .line 214
    .line 215
    new-instance v3, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lyads/n90; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 228
    .line 229
    .line 230
    const/16 v15, 0x7d0

    .line 231
    .line 232
    :try_start_2
    invoke-direct {v0, v15, v1}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    .line 233
    .line 234
    .line 235
    throw v0
    :try_end_2
    .catch Lyads/n90; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 236
    :catch_1
    move-exception v0

    .line 237
    :goto_4
    new-instance v1, Lyads/n90;

    .line 238
    .line 239
    instance-of v2, v0, Ljava/io/FileNotFoundException;

    .line 240
    .line 241
    if-eqz v2, :cond_c

    .line 242
    .line 243
    const/16 v3, 0x7d5

    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_c
    move v3, v15

    .line 247
    :goto_5
    invoke-direct {v1, v3, v0}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    .line 248
    .line 249
    .line 250
    throw v1

    .line 251
    :catch_2
    move-exception v0

    .line 252
    throw v0
.end method

.method public final close()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lyads/o90;->f:Landroid/net/Uri;

    .line 3
    .line 4
    const/16 v1, 0x7d0

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    :try_start_0
    iget-object v3, p0, Lyads/o90;->h:Ljava/io/FileInputStream;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v3

    .line 16
    goto :goto_5

    .line 17
    :catch_0
    move-exception v3

    .line 18
    goto :goto_4

    .line 19
    :cond_0
    :goto_0
    iput-object v0, p0, Lyads/o90;->h:Ljava/io/FileInputStream;

    .line 20
    .line 21
    :try_start_1
    iget-object v3, p0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :catchall_1
    move-exception v1

    .line 30
    goto :goto_3

    .line 31
    :catch_1
    move-exception v3

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    :goto_1
    iput-object v0, p0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

    .line 34
    .line 35
    iget-boolean v0, p0, Lyads/o90;->j:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iput-boolean v2, p0, Lyads/o90;->j:Z

    .line 40
    .line 41
    invoke-virtual {p0}, Lyads/bs;->e()V

    .line 42
    .line 43
    .line 44
    :cond_2
    return-void

    .line 45
    :goto_2
    :try_start_2
    new-instance v4, Lyads/n90;

    .line 46
    .line 47
    invoke-direct {v4, v1, v3}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    .line 48
    .line 49
    .line 50
    throw v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    :goto_3
    iput-object v0, p0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

    .line 52
    .line 53
    iget-boolean v0, p0, Lyads/o90;->j:Z

    .line 54
    .line 55
    if-eqz v0, :cond_3

    .line 56
    .line 57
    iput-boolean v2, p0, Lyads/o90;->j:Z

    .line 58
    .line 59
    invoke-virtual {p0}, Lyads/bs;->e()V

    .line 60
    .line 61
    .line 62
    :cond_3
    throw v1

    .line 63
    :goto_4
    :try_start_3
    new-instance v4, Lyads/n90;

    .line 64
    .line 65
    invoke-direct {v4, v1, v3}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    .line 66
    .line 67
    .line 68
    throw v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :goto_5
    iput-object v0, p0, Lyads/o90;->h:Ljava/io/FileInputStream;

    .line 70
    .line 71
    :try_start_4
    iget-object v4, p0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    .line 77
    .line 78
    goto :goto_6

    .line 79
    :catchall_2
    move-exception v1

    .line 80
    goto :goto_8

    .line 81
    :catch_2
    move-exception v3

    .line 82
    goto :goto_7

    .line 83
    :cond_4
    :goto_6
    iput-object v0, p0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

    .line 84
    .line 85
    iget-boolean v0, p0, Lyads/o90;->j:Z

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    iput-boolean v2, p0, Lyads/o90;->j:Z

    .line 90
    .line 91
    invoke-virtual {p0}, Lyads/bs;->e()V

    .line 92
    .line 93
    .line 94
    :cond_5
    throw v3

    .line 95
    :goto_7
    :try_start_5
    new-instance v4, Lyads/n90;

    .line 96
    .line 97
    invoke-direct {v4, v1, v3}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    .line 98
    .line 99
    .line 100
    throw v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 101
    :goto_8
    iput-object v0, p0, Lyads/o90;->g:Landroid/content/res/AssetFileDescriptor;

    .line 102
    .line 103
    iget-boolean v0, p0, Lyads/o90;->j:Z

    .line 104
    .line 105
    if-eqz v0, :cond_6

    .line 106
    .line 107
    iput-boolean v2, p0, Lyads/o90;->j:Z

    .line 108
    .line 109
    invoke-virtual {p0}, Lyads/bs;->e()V

    .line 110
    .line 111
    .line 112
    :cond_6
    throw v1
.end method

.method public final d()Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lyads/o90;->f:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method public final read([BII)I
    .locals 8

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    iget-wide v0, p0, Lyads/o90;->i:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return v3

    .line 15
    :cond_1
    const-wide/16 v4, -0x1

    .line 16
    .line 17
    cmp-long v2, v0, v4

    .line 18
    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    int-to-long v6, p3

    .line 23
    :try_start_0
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    long-to-int p3, v0

    .line 28
    :goto_0
    iget-object v0, p0, Lyads/o90;->h:Ljava/io/FileInputStream;

    .line 29
    .line 30
    sget v1, Lyads/nq5;->a:I

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2, p3}, Ljava/io/FileInputStream;->read([BII)I

    .line 33
    .line 34
    .line 35
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    if-ne p1, v3, :cond_3

    .line 37
    .line 38
    return v3

    .line 39
    :cond_3
    iget-wide p2, p0, Lyads/o90;->i:J

    .line 40
    .line 41
    cmp-long v0, p2, v4

    .line 42
    .line 43
    if-eqz v0, :cond_4

    .line 44
    .line 45
    int-to-long v0, p1

    .line 46
    sub-long/2addr p2, v0

    .line 47
    iput-wide p2, p0, Lyads/o90;->i:J

    .line 48
    .line 49
    :cond_4
    invoke-virtual {p0, p1}, Lyads/bs;->d(I)V

    .line 50
    .line 51
    .line 52
    return p1

    .line 53
    :catch_0
    move-exception p0

    .line 54
    new-instance p1, Lyads/n90;

    .line 55
    .line 56
    const/16 p2, 0x7d0

    .line 57
    .line 58
    invoke-direct {p1, p2, p0}, Lyads/n90;-><init>(ILjava/io/IOException;)V

    .line 59
    .line 60
    .line 61
    throw p1
.end method
