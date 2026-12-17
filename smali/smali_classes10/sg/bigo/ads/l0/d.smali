.class public final Lsg/bigo/ads/l0/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lsg/bigo/ads/l0/a;

.field public b:Ljava/io/InputStream;

.field public final c:Ljava/io/File;

.field public final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lsg/bigo/ads/l0/a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsg/bigo/ads/l0/d;->d:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 7
    .line 8
    new-instance p1, Ljava/io/File;

    .line 9
    .line 10
    iget-object p2, p2, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 11
    .line 12
    iget-object v0, p2, Lsg/bigo/ads/j0/b;->c:Ljava/lang/String;

    .line 13
    .line 14
    iget-object p2, p2, Lsg/bigo/ads/j0/b;->d:Ljava/lang/String;

    .line 15
    .line 16
    const-string v1, ".tmp"

    .line 17
    .line 18
    invoke-static {p2, v1}, Li/e32;->ۦۖۖ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p1, v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lsg/bigo/ads/l0/d;->c:Ljava/io/File;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, " , "

    .line 2
    .line 3
    invoke-static {p1, v0}, Li/pu4;->ۦۖۗ(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 8
    .line 9
    iget-object v1, v1, Lsg/bigo/ads/l0/a;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, " has a error ! "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 20
    .line 21
    iget-object v1, v1, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 22
    .line 23
    invoke-virtual {v1}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "DownloadTask"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lsg/bigo/ads/A0/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 40
    .line 41
    iput-object p1, p0, Lsg/bigo/ads/l0/a;->e:Ljava/lang/String;

    .line 42
    .line 43
    const/4 p1, 0x7

    .line 44
    iput p1, p0, Lsg/bigo/ads/l0/a;->d:I

    .line 45
    .line 46
    sget-object p1, Lsg/bigo/ads/l0/e;->b:Lsg/bigo/ads/l0/e;

    .line 47
    .line 48
    iget-object p0, p0, Lsg/bigo/ads/l0/a;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {p1, p0}, Lsg/bigo/ads/l0/e;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final run()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "Failed to download due to: "

    .line 4
    .line 5
    const-string v3, "the download file has a invalid size."

    .line 6
    .line 7
    const-string v4, "the download stream has not been read completely."

    .line 8
    .line 9
    const-string v5, "the download task error and download state is not loading."

    .line 10
    .line 11
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->d:Landroid/content/Context;

    .line 12
    .line 13
    new-instance v6, Lsg/bigo/ads/F0/d;

    .line 14
    .line 15
    iget-object v7, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 16
    .line 17
    iget-object v7, v7, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 18
    .line 19
    iget-object v7, v7, Lsg/bigo/ads/j0/b;->b:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {v6, v7}, Lsg/bigo/ads/F0/d;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v8, Lsg/bigo/ads/F0/a;

    .line 25
    .line 26
    sget-object v9, Lsg/bigo/ads/K0/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    iget-object v10, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 33
    .line 34
    iget-object v10, v10, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 35
    .line 36
    iget-boolean v10, v10, Lsg/bigo/ads/j0/b;->s:Z

    .line 37
    .line 38
    invoke-direct {v8, v9, v6, v10, v0}, Lsg/bigo/ads/F0/a;-><init>(ILsg/bigo/ads/F0/d;ZLandroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lsg/bigo/ads/C0/i;->e:Lsg/bigo/ads/V0/j;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    if-eqz v0, :cond_0

    .line 45
    .line 46
    iget v9, v0, Lsg/bigo/ads/V0/j;->g:I

    .line 47
    .line 48
    const/16 v10, 0xc

    .line 49
    .line 50
    invoke-virtual {v0, v10}, Lsg/bigo/ads/V0/j;->a(I)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v9, 0x5

    .line 56
    move v0, v6

    .line 57
    :goto_0
    const-string v10, "CreativeNet"

    .line 58
    .line 59
    invoke-static {v10, v9, v0}, Lsg/bigo/ads/C0/i;->a(Ljava/lang/String;IZ)Lsg/bigo/ads/u0/k;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iput-object v0, v8, Lsg/bigo/ads/F0/c;->c:Ljava/util/concurrent/Executor;

    .line 64
    .line 65
    new-instance v0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    const-string v9, "bytes="

    .line 68
    .line 69
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v9, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 73
    .line 74
    iget-object v9, v9, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 75
    .line 76
    iget-wide v9, v9, Lsg/bigo/ads/j0/b;->g:J

    .line 77
    .line 78
    const-string v11, "-"

    .line 79
    .line 80
    invoke-static {v9, v10, v11, v0}, Li/e32;->ۦۖۙ(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    const-string v9, "Range"

    .line 85
    .line 86
    invoke-virtual {v8, v9, v0}, Lsg/bigo/ads/F0/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 90
    .line 91
    iget-object v9, v0, Lsg/bigo/ads/l0/a;->a:Ljava/lang/String;

    .line 92
    .line 93
    iget-object v0, v0, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 94
    .line 95
    invoke-virtual {v0}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 99
    .line 100
    iget-object v0, v0, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 101
    .line 102
    iget-object v9, v0, Lsg/bigo/ads/j0/b;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    const/4 v10, 0x1

    .line 105
    invoke-virtual {v9, v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    const/4 v12, -0x1

    .line 110
    if-nez v9, :cond_1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_1
    iget-object v0, v0, Lsg/bigo/ads/j0/b;->u:Lsg/bigo/ads/s1/n;

    .line 114
    .line 115
    if-eqz v0, :cond_3

    .line 116
    .line 117
    :try_start_0
    sget-object v9, Lsg/bigo/ads/U/i;->a:Lsg/bigo/ads/h1/c;

    .line 118
    .line 119
    iput-object v9, v0, Lsg/bigo/ads/s1/n;->c:Lsg/bigo/ads/h1/c;

    .line 120
    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    iget-boolean v13, v0, Lsg/bigo/ads/s1/n;->a:Z

    .line 124
    .line 125
    if-eqz v13, :cond_2

    .line 126
    .line 127
    const/4 v13, 0x2

    .line 128
    goto :goto_1

    .line 129
    :cond_2
    move v13, v12

    .line 130
    :goto_1
    new-instance v14, Lsg/bigo/ads/U/j;

    .line 131
    .line 132
    iget-object v15, v0, Lsg/bigo/ads/s1/n;->b:Ljava/lang/String;

    .line 133
    .line 134
    invoke-direct {v14, v7, v13, v15}, Lsg/bigo/ads/U/j;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v9, v14}, Lsg/bigo/ads/h1/c;->a(Lsg/bigo/ads/U/j;)Lsg/bigo/ads/h1/e;

    .line 138
    .line 139
    .line 140
    move-result-object v7

    .line 141
    iput-object v7, v0, Lsg/bigo/ads/s1/n;->d:Lsg/bigo/ads/h1/e;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    .line 143
    :catch_0
    :cond_3
    :goto_2
    invoke-static {v8}, Lsg/bigo/ads/B0/g;->a(Lsg/bigo/ads/F0/a;)Lsg/bigo/ads/B0/d;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v7, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 148
    .line 149
    iget-object v7, v7, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 150
    .line 151
    iget v8, v8, Lsg/bigo/ads/F0/c;->h:I

    .line 152
    .line 153
    iget-object v9, v7, Lsg/bigo/ads/j0/b;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 154
    .line 155
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-eqz v9, :cond_6

    .line 160
    .line 161
    iget-object v9, v7, Lsg/bigo/ads/j0/b;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 162
    .line 163
    invoke-virtual {v9, v6, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 164
    .line 165
    .line 166
    move-result v9

    .line 167
    if-nez v9, :cond_4

    .line 168
    .line 169
    goto :goto_3

    .line 170
    :cond_4
    const/16 v9, 0x64

    .line 171
    .line 172
    if-lt v8, v9, :cond_6

    .line 173
    .line 174
    const/16 v9, 0x257

    .line 175
    .line 176
    if-le v8, v9, :cond_5

    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_5
    iget-object v7, v7, Lsg/bigo/ads/j0/b;->u:Lsg/bigo/ads/s1/n;

    .line 180
    .line 181
    if-eqz v7, :cond_6

    .line 182
    .line 183
    :try_start_1
    iget-object v9, v7, Lsg/bigo/ads/s1/n;->c:Lsg/bigo/ads/h1/c;

    .line 184
    .line 185
    if-eqz v9, :cond_6

    .line 186
    .line 187
    iget-object v7, v7, Lsg/bigo/ads/s1/n;->d:Lsg/bigo/ads/h1/e;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 188
    .line 189
    :try_start_2
    iget-object v13, v9, Lsg/bigo/ads/h1/c;->a:Lsg/bigo/ads/h1/f;

    .line 190
    .line 191
    invoke-virtual {v13, v7, v8}, Lsg/bigo/ads/h1/f;->a(Lsg/bigo/ads/h1/e;I)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    .line 192
    .line 193
    .line 194
    :catch_1
    :try_start_3
    invoke-virtual {v9}, Lsg/bigo/ads/h1/c;->a()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 195
    .line 196
    .line 197
    :catch_2
    :cond_6
    :goto_3
    iget-object v7, v0, Lsg/bigo/ads/B0/d;->a:Lsg/bigo/ads/G0/c;

    .line 198
    .line 199
    if-nez v7, :cond_8

    .line 200
    .line 201
    iget-object v2, v0, Lsg/bigo/ads/B0/d;->b:Lsg/bigo/ads/B0/h;

    .line 202
    .line 203
    if-eqz v2, :cond_7

    .line 204
    .line 205
    new-instance v2, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    const-string v3, "Failed to request url. Error code: "

    .line 208
    .line 209
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v3, v0, Lsg/bigo/ads/B0/d;->b:Lsg/bigo/ads/B0/h;

    .line 213
    .line 214
    iget v3, v3, Lsg/bigo/ads/B0/h;->a:I

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string v3, ", error msg: "

    .line 220
    .line 221
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-object v0, v0, Lsg/bigo/ads/B0/d;->b:Lsg/bigo/ads/B0/h;

    .line 225
    .line 226
    iget-object v0, v0, Lsg/bigo/ads/B0/h;->b:Ljava/lang/String;

    .line 227
    .line 228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    goto :goto_4

    .line 236
    :cond_7
    const-string v0, "Failed to request url."

    .line 237
    .line 238
    :goto_4
    invoke-virtual {v1, v0}, Lsg/bigo/ads/l0/d;->a(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_8
    check-cast v7, Lsg/bigo/ads/G0/a;

    .line 243
    .line 244
    const-string v8, "Content-Range"

    .line 245
    .line 246
    invoke-virtual {v7, v8}, Lsg/bigo/ads/G0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    invoke-static {v7}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    if-eqz v8, :cond_a

    .line 255
    .line 256
    :cond_9
    :goto_5
    move v15, v10

    .line 257
    goto :goto_7

    .line 258
    :cond_a
    const-string v8, " "

    .line 259
    .line 260
    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 261
    .line 262
    .line 263
    move-result v8

    .line 264
    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v11

    .line 268
    const-string v13, "/"

    .line 269
    .line 270
    invoke-virtual {v7, v13}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 271
    .line 272
    .line 273
    move-result v13

    .line 274
    if-ltz v8, :cond_9

    .line 275
    .line 276
    if-ltz v13, :cond_9

    .line 277
    .line 278
    if-lt v8, v13, :cond_b

    .line 279
    .line 280
    goto :goto_5

    .line 281
    :cond_b
    new-instance v14, Lsg/bigo/ads/G0/b;

    .line 282
    .line 283
    invoke-direct {v14}, Lsg/bigo/ads/G0/b;-><init>()V

    .line 284
    .line 285
    .line 286
    if-le v11, v8, :cond_c

    .line 287
    .line 288
    if-ge v11, v13, :cond_c

    .line 289
    .line 290
    add-int/2addr v8, v10

    .line 291
    :try_start_4
    invoke-virtual {v7, v8, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 295
    move v15, v10

    .line 296
    :try_start_5
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 297
    .line 298
    .line 299
    move-result-wide v9

    .line 300
    iput-wide v9, v14, Lsg/bigo/ads/G0/b;->a:J

    .line 301
    .line 302
    add-int/2addr v11, v15

    .line 303
    invoke-virtual {v7, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v8

    .line 307
    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 308
    .line 309
    .line 310
    goto :goto_6

    .line 311
    :catch_3
    move v15, v10

    .line 312
    goto :goto_8

    .line 313
    :cond_c
    move v15, v10

    .line 314
    :goto_6
    add-int/2addr v13, v15

    .line 315
    invoke-virtual {v7, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v7

    .line 319
    const-string v8, "*"

    .line 320
    .line 321
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v8

    .line 325
    if-nez v8, :cond_d

    .line 326
    .line 327
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 328
    .line 329
    .line 330
    move-result-wide v7

    .line 331
    iput-wide v7, v14, Lsg/bigo/ads/G0/b;->b:J
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :goto_7
    const/4 v14, 0x0

    .line 335
    :catch_4
    :cond_d
    :goto_8
    const-wide/16 v7, 0x0

    .line 336
    .line 337
    if-eqz v14, :cond_e

    .line 338
    .line 339
    iget-wide v9, v14, Lsg/bigo/ads/G0/b;->b:J

    .line 340
    .line 341
    goto :goto_9

    .line 342
    :cond_e
    move-wide v9, v7

    .line 343
    :goto_9
    cmp-long v11, v9, v7

    .line 344
    .line 345
    if-gtz v11, :cond_10

    .line 346
    .line 347
    iget-object v9, v0, Lsg/bigo/ads/B0/d;->a:Lsg/bigo/ads/G0/c;

    .line 348
    .line 349
    check-cast v9, Lsg/bigo/ads/G0/a;

    .line 350
    .line 351
    const-string v10, "Content-Length"

    .line 352
    .line 353
    invoke-virtual {v9, v10}, Lsg/bigo/ads/G0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-static {v9}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    .line 358
    .line 359
    .line 360
    move-result v10

    .line 361
    if-nez v10, :cond_f

    .line 362
    .line 363
    :try_start_6
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 364
    .line 365
    .line 366
    move-result-wide v9
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_5

    .line 367
    goto :goto_a

    .line 368
    :catch_5
    :cond_f
    const-wide/16 v9, -0x1

    .line 369
    .line 370
    :cond_10
    :goto_a
    iget-object v11, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 371
    .line 372
    iget-object v11, v11, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 373
    .line 374
    iput-wide v9, v11, Lsg/bigo/ads/j0/b;->i:J

    .line 375
    .line 376
    iget-object v0, v0, Lsg/bigo/ads/B0/d;->a:Lsg/bigo/ads/G0/c;

    .line 377
    .line 378
    check-cast v0, Lsg/bigo/ads/G0/a;

    .line 379
    .line 380
    iget-object v9, v0, Lsg/bigo/ads/G0/a;->b:Ljava/io/InputStream;

    .line 381
    .line 382
    iput-object v9, v1, Lsg/bigo/ads/l0/d;->b:Ljava/io/InputStream;

    .line 383
    .line 384
    const-string v9, "Content-Type"

    .line 385
    .line 386
    invoke-virtual {v0, v9}, Lsg/bigo/ads/G0/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v9, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 391
    .line 392
    iget-object v9, v9, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 393
    .line 394
    iput-object v0, v9, Lsg/bigo/ads/j0/b;->r:Ljava/lang/String;

    .line 395
    .line 396
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->c:Ljava/io/File;

    .line 397
    .line 398
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_14

    .line 403
    .line 404
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 405
    .line 406
    iget-object v0, v0, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 407
    .line 408
    iget-wide v9, v0, Lsg/bigo/ads/j0/b;->g:J

    .line 409
    .line 410
    if-eqz v14, :cond_11

    .line 411
    .line 412
    iget-wide v13, v14, Lsg/bigo/ads/G0/b;->a:J

    .line 413
    .line 414
    goto :goto_b

    .line 415
    :cond_11
    move-wide v13, v7

    .line 416
    :goto_b
    cmp-long v11, v9, v7

    .line 417
    .line 418
    if-lez v11, :cond_12

    .line 419
    .line 420
    cmp-long v9, v9, v13

    .line 421
    .line 422
    if-nez v9, :cond_12

    .line 423
    .line 424
    iput-boolean v15, v0, Lsg/bigo/ads/j0/b;->q:Z

    .line 425
    .line 426
    const/4 v9, 0x0

    .line 427
    goto :goto_c

    .line 428
    :cond_12
    invoke-virtual {v0}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->c:Ljava/io/File;

    .line 432
    .line 433
    invoke-static {v0}, Lsg/bigo/ads/O0/v;->c(Ljava/io/File;)Z

    .line 434
    .line 435
    .line 436
    move-result v0

    .line 437
    if-nez v0, :cond_13

    .line 438
    .line 439
    const-string v0, "Failed to delete temp file."

    .line 440
    .line 441
    invoke-virtual {v1, v0}, Lsg/bigo/ads/l0/d;->a(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-void

    .line 445
    :cond_13
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 446
    .line 447
    iget-object v0, v0, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 448
    .line 449
    iput-wide v7, v0, Lsg/bigo/ads/j0/b;->g:J

    .line 450
    .line 451
    cmp-long v0, v13, v7

    .line 452
    .line 453
    if-lez v0, :cond_14

    .line 454
    .line 455
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->b:Ljava/io/InputStream;

    .line 456
    .line 457
    invoke-static {v0}, Lsg/bigo/ads/O0/w;->a(Ljava/io/Closeable;)V

    .line 458
    .line 459
    .line 460
    const/4 v9, 0x0

    .line 461
    iput-object v9, v1, Lsg/bigo/ads/l0/d;->b:Ljava/io/InputStream;

    .line 462
    .line 463
    invoke-virtual {v1}, Lsg/bigo/ads/l0/d;->run()V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :cond_14
    const/4 v9, 0x0

    .line 468
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->c:Ljava/io/File;

    .line 469
    .line 470
    invoke-static {v0}, Lsg/bigo/ads/O0/v;->a(Ljava/io/File;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-nez v0, :cond_15

    .line 475
    .line 476
    const-string v0, "Failed to create temp file."

    .line 477
    .line 478
    invoke-virtual {v1, v0}, Lsg/bigo/ads/l0/d;->a(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    return-void

    .line 482
    :cond_15
    :goto_c
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 483
    .line 484
    const/4 v10, 0x3

    .line 485
    iput v10, v0, Lsg/bigo/ads/l0/a;->d:I

    .line 486
    .line 487
    sget-object v10, Lsg/bigo/ads/l0/e;->b:Lsg/bigo/ads/l0/e;

    .line 488
    .line 489
    iget-object v0, v0, Lsg/bigo/ads/l0/a;->a:Ljava/lang/String;

    .line 490
    .line 491
    invoke-virtual {v10, v0}, Lsg/bigo/ads/l0/e;->a(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 495
    .line 496
    iget-object v11, v0, Lsg/bigo/ads/l0/a;->a:Ljava/lang/String;

    .line 497
    .line 498
    iget-object v0, v0, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 499
    .line 500
    invoke-virtual {v0}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->b:Ljava/io/InputStream;

    .line 504
    .line 505
    if-nez v0, :cond_16

    .line 506
    .line 507
    const-string v0, "downloadStream is null"

    .line 508
    .line 509
    invoke-virtual {v1, v0}, Lsg/bigo/ads/l0/d;->a(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    goto/16 :goto_19

    .line 513
    .line 514
    :cond_16
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 515
    .line 516
    const/4 v11, 0x4

    .line 517
    iput v11, v0, Lsg/bigo/ads/l0/a;->d:I

    .line 518
    .line 519
    iget-object v0, v0, Lsg/bigo/ads/l0/a;->a:Ljava/lang/String;

    .line 520
    .line 521
    invoke-virtual {v10, v0}, Lsg/bigo/ads/l0/e;->a(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    new-instance v10, Ljava/io/BufferedInputStream;

    .line 525
    .line 526
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->b:Ljava/io/InputStream;

    .line 527
    .line 528
    invoke-direct {v10, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 529
    .line 530
    .line 531
    const/high16 v0, 0x100000

    .line 532
    .line 533
    new-array v13, v0, [B

    .line 534
    .line 535
    const-string v14, ""

    .line 536
    .line 537
    move-wide/from16 v16, v7

    .line 538
    .line 539
    :try_start_7
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 540
    .line 541
    iget-object v8, v1, Lsg/bigo/ads/l0/d;->c:Ljava/io/File;

    .line 542
    .line 543
    const-string v9, "rwd"

    .line 544
    .line 545
    invoke-direct {v7, v8, v9}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_c
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 546
    .line 547
    .line 548
    :try_start_8
    iget-object v8, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 549
    .line 550
    :try_start_9
    iget-object v8, v8, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 551
    .line 552
    iget-wide v8, v8, Lsg/bigo/ads/j0/b;->g:J
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_b
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 553
    .line 554
    :try_start_a
    invoke-virtual {v7, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 555
    .line 556
    .line 557
    iget-object v15, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 558
    .line 559
    :try_start_b
    iget-object v15, v15, Lsg/bigo/ads/l0/a;->a:Ljava/lang/String;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 560
    .line 561
    :goto_d
    :try_start_c
    iget-object v15, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 562
    .line 563
    :try_start_d
    iget v15, v15, Lsg/bigo/ads/l0/a;->d:I
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 564
    .line 565
    if-ne v15, v11, :cond_17

    .line 566
    .line 567
    :try_start_e
    invoke-virtual {v10, v13, v6, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 568
    .line 569
    .line 570
    move-result v15
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 571
    if-ne v15, v12, :cond_18

    .line 572
    .line 573
    cmp-long v0, v8, v16

    .line 574
    .line 575
    if-lez v0, :cond_17

    .line 576
    .line 577
    :try_start_f
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->c:Ljava/io/File;

    .line 578
    .line 579
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 580
    .line 581
    .line 582
    move-result-wide v12

    .line 583
    cmp-long v0, v12, v8

    .line 584
    .line 585
    if-nez v0, :cond_17

    .line 586
    .line 587
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 588
    .line 589
    iget v0, v0, Lsg/bigo/ads/l0/a;->d:I

    .line 590
    .line 591
    if-ne v0, v11, :cond_17

    .line 592
    .line 593
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->c:Ljava/io/File;

    .line 594
    .line 595
    new-instance v8, Ljava/io/File;

    .line 596
    .line 597
    iget-object v9, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 598
    .line 599
    iget-object v9, v9, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 600
    .line 601
    iget-object v12, v9, Lsg/bigo/ads/j0/b;->c:Ljava/lang/String;

    .line 602
    .line 603
    iget-object v9, v9, Lsg/bigo/ads/j0/b;->d:Ljava/lang/String;

    .line 604
    .line 605
    invoke-direct {v8, v12, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v0, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 609
    .line 610
    .line 611
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 612
    .line 613
    const/4 v8, 0x6

    .line 614
    iput v8, v0, Lsg/bigo/ads/l0/a;->d:I
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_7
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    .line 615
    .line 616
    :try_start_10
    sget-object v6, Lsg/bigo/ads/l0/e;->b:Lsg/bigo/ads/l0/e;

    .line 617
    .line 618
    iget-object v0, v0, Lsg/bigo/ads/l0/a;->a:Ljava/lang/String;

    .line 619
    .line 620
    invoke-virtual {v6, v0}, Lsg/bigo/ads/l0/e;->a(Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 624
    .line 625
    iget-object v6, v0, Lsg/bigo/ads/l0/a;->a:Ljava/lang/String;

    .line 626
    .line 627
    iget-object v0, v0, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 628
    .line 629
    invoke-virtual {v0}, Lsg/bigo/ads/j0/b;->toString()Ljava/lang/String;
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 630
    .line 631
    .line 632
    move-object/from16 v18, v7

    .line 633
    .line 634
    goto/16 :goto_12

    .line 635
    .line 636
    :catchall_0
    move-exception v0

    .line 637
    move-object/from16 v18, v7

    .line 638
    .line 639
    const/4 v6, 0x1

    .line 640
    goto/16 :goto_13

    .line 641
    .line 642
    :catch_6
    move-exception v0

    .line 643
    move-object/from16 v18, v7

    .line 644
    .line 645
    const/4 v6, 0x1

    .line 646
    goto/16 :goto_14

    .line 647
    .line 648
    :catchall_1
    move-exception v0

    .line 649
    move-object/from16 v18, v7

    .line 650
    .line 651
    goto/16 :goto_13

    .line 652
    .line 653
    :catch_7
    move-exception v0

    .line 654
    move-object/from16 v18, v7

    .line 655
    .line 656
    goto/16 :goto_14

    .line 657
    .line 658
    :cond_17
    move-object/from16 v18, v7

    .line 659
    .line 660
    goto :goto_10

    .line 661
    :cond_18
    :try_start_11
    invoke-virtual {v7, v13, v6, v15}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    .line 662
    .line 663
    .line 664
    move-object/from16 v18, v7

    .line 665
    .line 666
    int-to-long v6, v15

    .line 667
    add-long/2addr v8, v6

    .line 668
    :try_start_12
    iget-object v6, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 669
    .line 670
    :try_start_13
    iget-object v7, v6, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 671
    .line 672
    iput-wide v8, v7, Lsg/bigo/ads/j0/b;->g:J

    .line 673
    .line 674
    sget-object v7, Lsg/bigo/ads/l0/e;->b:Lsg/bigo/ads/l0/e;

    .line 675
    .line 676
    iget-object v6, v6, Lsg/bigo/ads/l0/a;->a:Ljava/lang/String;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    .line 677
    .line 678
    :try_start_14
    invoke-virtual {v7, v6}, Lsg/bigo/ads/l0/e;->a(Ljava/lang/String;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_8
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 679
    .line 680
    .line 681
    move-object/from16 v7, v18

    .line 682
    .line 683
    const/4 v6, 0x0

    .line 684
    goto :goto_d

    .line 685
    :catchall_2
    move-exception v0

    .line 686
    goto :goto_e

    .line 687
    :catch_8
    move-exception v0

    .line 688
    goto :goto_f

    .line 689
    :catchall_3
    move-exception v0

    .line 690
    :goto_e
    const/4 v6, 0x0

    .line 691
    goto :goto_13

    .line 692
    :catch_9
    move-exception v0

    .line 693
    :goto_f
    const/4 v6, 0x0

    .line 694
    goto :goto_14

    .line 695
    :catchall_4
    move-exception v0

    .line 696
    move-object/from16 v18, v7

    .line 697
    .line 698
    goto :goto_e

    .line 699
    :catch_a
    move-exception v0

    .line 700
    move-object/from16 v18, v7

    .line 701
    .line 702
    goto :goto_f

    .line 703
    :goto_10
    invoke-static {v14}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    .line 704
    .line 705
    .line 706
    move-result v0

    .line 707
    if-eqz v0, :cond_1b

    .line 708
    .line 709
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 710
    .line 711
    iget-object v0, v0, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 712
    .line 713
    iget-wide v6, v0, Lsg/bigo/ads/j0/b;->g:J

    .line 714
    .line 715
    cmp-long v0, v6, v16

    .line 716
    .line 717
    if-lez v0, :cond_1c

    .line 718
    .line 719
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->c:Ljava/io/File;

    .line 720
    .line 721
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 722
    .line 723
    .line 724
    move-result-wide v6

    .line 725
    cmp-long v0, v6, v16

    .line 726
    .line 727
    if-gtz v0, :cond_19

    .line 728
    .line 729
    goto :goto_11

    .line 730
    :cond_19
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 731
    .line 732
    iget v0, v0, Lsg/bigo/ads/l0/a;->d:I

    .line 733
    .line 734
    if-eq v0, v11, :cond_1a

    .line 735
    .line 736
    move-object v3, v5

    .line 737
    goto :goto_11

    .line 738
    :cond_1a
    move-object v3, v4

    .line 739
    goto :goto_11

    .line 740
    :cond_1b
    move-object v3, v14

    .line 741
    :cond_1c
    :goto_11
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    invoke-virtual {v1, v0}, Lsg/bigo/ads/l0/d;->a(Ljava/lang/String;)V

    .line 746
    .line 747
    .line 748
    :goto_12
    invoke-static/range {v18 .. v18}, Lsg/bigo/ads/O0/w;->a(Ljava/io/Closeable;)V

    .line 749
    .line 750
    .line 751
    invoke-static {v10}, Lsg/bigo/ads/O0/w;->a(Ljava/io/Closeable;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->b:Ljava/io/InputStream;

    .line 755
    .line 756
    invoke-static {v0}, Lsg/bigo/ads/O0/w;->a(Ljava/io/Closeable;)V

    .line 757
    .line 758
    .line 759
    goto/16 :goto_19

    .line 760
    .line 761
    :catchall_5
    move-exception v0

    .line 762
    move-object/from16 v18, v7

    .line 763
    .line 764
    goto :goto_e

    .line 765
    :catch_b
    move-exception v0

    .line 766
    move-object/from16 v18, v7

    .line 767
    .line 768
    goto :goto_f

    .line 769
    :goto_13
    move-object/from16 v9, v18

    .line 770
    .line 771
    goto :goto_1a

    .line 772
    :goto_14
    move-object/from16 v9, v18

    .line 773
    .line 774
    goto :goto_17

    .line 775
    :catchall_6
    move-exception v0

    .line 776
    goto :goto_15

    .line 777
    :catch_c
    move-exception v0

    .line 778
    goto :goto_16

    .line 779
    :goto_15
    const/4 v6, 0x0

    .line 780
    const/4 v9, 0x0

    .line 781
    goto :goto_1a

    .line 782
    :goto_16
    const/4 v6, 0x0

    .line 783
    const/4 v9, 0x0

    .line 784
    :goto_17
    :try_start_15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 788
    if-nez v6, :cond_21

    .line 789
    .line 790
    invoke-static {v0}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    .line 791
    .line 792
    .line 793
    move-result v6

    .line 794
    if-eqz v6, :cond_1f

    .line 795
    .line 796
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 797
    .line 798
    iget-object v0, v0, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 799
    .line 800
    iget-wide v6, v0, Lsg/bigo/ads/j0/b;->g:J

    .line 801
    .line 802
    cmp-long v0, v6, v16

    .line 803
    .line 804
    if-lez v0, :cond_20

    .line 805
    .line 806
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->c:Ljava/io/File;

    .line 807
    .line 808
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 809
    .line 810
    .line 811
    move-result-wide v6

    .line 812
    cmp-long v0, v6, v16

    .line 813
    .line 814
    if-gtz v0, :cond_1d

    .line 815
    .line 816
    goto :goto_18

    .line 817
    :cond_1d
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 818
    .line 819
    iget v0, v0, Lsg/bigo/ads/l0/a;->d:I

    .line 820
    .line 821
    if-eq v0, v11, :cond_1e

    .line 822
    .line 823
    move-object v3, v5

    .line 824
    goto :goto_18

    .line 825
    :cond_1e
    move-object v3, v4

    .line 826
    goto :goto_18

    .line 827
    :cond_1f
    move-object v3, v0

    .line 828
    :cond_20
    :goto_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 829
    .line 830
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 831
    .line 832
    .line 833
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 834
    .line 835
    .line 836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v1, v0}, Lsg/bigo/ads/l0/d;->a(Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    :cond_21
    invoke-static {v9}, Lsg/bigo/ads/O0/w;->a(Ljava/io/Closeable;)V

    .line 844
    .line 845
    .line 846
    invoke-static {v10}, Lsg/bigo/ads/O0/w;->a(Ljava/io/Closeable;)V

    .line 847
    .line 848
    .line 849
    iget-object v0, v1, Lsg/bigo/ads/l0/d;->b:Ljava/io/InputStream;

    .line 850
    .line 851
    invoke-static {v0}, Lsg/bigo/ads/O0/w;->a(Ljava/io/Closeable;)V

    .line 852
    .line 853
    .line 854
    :goto_19
    return-void

    .line 855
    :catchall_7
    move-exception v0

    .line 856
    :goto_1a
    if-nez v6, :cond_25

    .line 857
    .line 858
    invoke-static {v14}, Lsg/bigo/ads/O0/I;->a(Ljava/lang/CharSequence;)Z

    .line 859
    .line 860
    .line 861
    move-result v6

    .line 862
    if-eqz v6, :cond_23

    .line 863
    .line 864
    iget-object v6, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 865
    .line 866
    iget-object v6, v6, Lsg/bigo/ads/l0/a;->b:Lsg/bigo/ads/j0/b;

    .line 867
    .line 868
    iget-wide v6, v6, Lsg/bigo/ads/j0/b;->g:J

    .line 869
    .line 870
    cmp-long v6, v6, v16

    .line 871
    .line 872
    if-lez v6, :cond_24

    .line 873
    .line 874
    iget-object v6, v1, Lsg/bigo/ads/l0/d;->c:Ljava/io/File;

    .line 875
    .line 876
    invoke-virtual {v6}, Ljava/io/File;->length()J

    .line 877
    .line 878
    .line 879
    move-result-wide v6

    .line 880
    cmp-long v6, v6, v16

    .line 881
    .line 882
    if-lez v6, :cond_24

    .line 883
    .line 884
    iget-object v3, v1, Lsg/bigo/ads/l0/d;->a:Lsg/bigo/ads/l0/a;

    .line 885
    .line 886
    iget v3, v3, Lsg/bigo/ads/l0/a;->d:I

    .line 887
    .line 888
    if-eq v3, v11, :cond_22

    .line 889
    .line 890
    move-object v3, v5

    .line 891
    goto :goto_1b

    .line 892
    :cond_22
    move-object v3, v4

    .line 893
    goto :goto_1b

    .line 894
    :cond_23
    move-object v3, v14

    .line 895
    :cond_24
    :goto_1b
    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 896
    .line 897
    .line 898
    move-result-object v2

    .line 899
    invoke-virtual {v1, v2}, Lsg/bigo/ads/l0/d;->a(Ljava/lang/String;)V

    .line 900
    .line 901
    .line 902
    :cond_25
    invoke-static {v9}, Lsg/bigo/ads/O0/w;->a(Ljava/io/Closeable;)V

    .line 903
    .line 904
    .line 905
    invoke-static {v10}, Lsg/bigo/ads/O0/w;->a(Ljava/io/Closeable;)V

    .line 906
    .line 907
    .line 908
    iget-object v1, v1, Lsg/bigo/ads/l0/d;->b:Ljava/io/InputStream;

    .line 909
    .line 910
    invoke-static {v1}, Lsg/bigo/ads/O0/w;->a(Ljava/io/Closeable;)V

    .line 911
    .line 912
    .line 913
    throw v0
.end method
