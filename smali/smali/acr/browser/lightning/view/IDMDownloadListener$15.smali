.class Lacr/browser/lightning/view/IDMDownloadListener$15;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener;->saveDataUri(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/aspsine/multithreaddownload/core/Pair;I[B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/vz3;"
    }
.end annotation


# instance fields
.field private idmFile:Li/u83;

.field final synthetic this$0:Lacr/browser/lightning/view/IDMDownloadListener;

.field final synthetic val$decoded:[B

.field final synthetic val$dialogOption:I

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$overWrite:Z

.field final synthetic val$script:Lcom/aspsine/multithreaddownload/core/Pair;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;Li/vb3;[BLcom/aspsine/multithreaddownload/DownloadInfo;ZILcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$decoded:[B

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iput-boolean p5, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$overWrite:Z

    .line 8
    .line 9
    iput p6, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$dialogOption:I

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 429
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$15;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$decoded:[B

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->decodeDataUri(Ljava/lang/String;)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    new-instance v1, Li/u83;

    .line 17
    .line 18
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 19
    .line 20
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v1, v2, v3}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v1}, Li/u83;->ۦۛۡ()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x3

    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x1

    .line 42
    if-eq v1, v2, :cond_1

    .line 43
    .line 44
    move v1, v4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v1, v3

    .line 47
    :goto_1
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 48
    .line 49
    iget-object v2, v2, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    iget-boolean v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$overWrite:Z

    .line 62
    .line 63
    if-nez v5, :cond_2

    .line 64
    .line 65
    new-instance v1, Li/u83;

    .line 66
    .line 67
    sget-object v5, Li/wr7;->ۦۖ۫:[C

    .line 68
    .line 69
    iget-object v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 70
    .line 71
    iget-object v5, v5, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 72
    .line 73
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 78
    .line 79
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v2, v5, v6, v4}, Li/wr7;->ۦ۬ۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    invoke-direct {v1, v2, v5}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :cond_2
    iget v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$dialogOption:I

    .line 97
    .line 98
    if-gez v5, :cond_3

    .line 99
    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    :cond_3
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-virtual {v5}, Li/or1;->ۦۘۚ()Li/r61;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 111
    .line 112
    invoke-virtual {v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 117
    .line 118
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v7

    .line 122
    invoke-virtual {v5, v6, v7}, Li/r61;->ۦۛۚ(Ljava/lang/String;Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    if-nez v5, :cond_4

    .line 127
    .line 128
    :try_start_1
    new-instance v5, Li/u83;

    .line 129
    .line 130
    sget-object v6, Li/wr7;->ۦۖ۫:[C

    .line 131
    .line 132
    iget-object v6, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 133
    .line 134
    iget-object v6, v6, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iget-object v7, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 141
    .line 142
    invoke-virtual {v7}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-static {v2, v6, v7, v1}, Li/wr7;->ۦ۬ۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-direct {v5, v2, v1}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iput-object v5, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;
    :try_end_1
    .catch Li/zq1; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :catch_0
    move-exception v0

    .line 157
    :try_start_2
    new-instance v1, Ljava/lang/Exception;

    .line 158
    .line 159
    invoke-static {}, Li/r61;->ۦۗۨ()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 164
    .line 165
    .line 166
    throw v1

    .line 167
    :cond_4
    :goto_2
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 168
    .line 169
    invoke-virtual {v1, v0}, Li/u83;->ۦ۟ۗ([B)Z

    .line 170
    .line 171
    .line 172
    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 176
    .line 177
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 178
    .line 179
    iget-object v1, v1, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v1, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    const-string v2, "data:"

    .line 196
    .line 197
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 201
    .line 202
    iget-object v2, v2, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 220
    .line 221
    iget-object v1, v1, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    sget-object v1, Lcom/aspsine/multithreaddownload/util/Resume;->NO:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Lcom/aspsine/multithreaddownload/util/Resume;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 238
    .line 239
    iget-object v1, v1, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 240
    .line 241
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 246
    .line 247
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getContentType()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-static {v1, v2}, Li/wr7;->ۦۡۤ(Ljava/lang/String;Ljava/lang/String;)I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 260
    .line 261
    .line 262
    move-result-wide v1

    .line 263
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCompletedOn(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 268
    .line 269
    invoke-virtual {v1, v3}, Li/u83;->ۦۚۨ(Z)J

    .line 270
    .line 271
    .line 272
    move-result-wide v1

    .line 273
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-virtual {v0, v4, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 281
    .line 282
    invoke-static {v0}, Li/wr7;->ۥۖۧ(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 283
    .line 284
    .line 285
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 286
    .line 287
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 288
    .line 289
    .line 290
    new-instance v0, Ljava/util/ArrayList;

    .line 291
    .line 292
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 293
    .line 294
    .line 295
    new-instance v5, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 296
    .line 297
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 298
    .line 299
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 304
    .line 305
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 306
    .line 307
    .line 308
    move-result-wide v8

    .line 309
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 310
    .line 311
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 312
    .line 313
    .line 314
    move-result-wide v10

    .line 315
    const/4 v6, 0x0

    .line 316
    invoke-direct/range {v5 .. v11}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;-><init>(ILjava/lang/String;JJ)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    :try_start_3
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 327
    .line 328
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-virtual {v1, v2}, Li/or1;->ۦۘۤ(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 333
    .line 334
    .line 335
    :catchall_1
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {v1}, Li/or1;->ۦۘۚ()Li/r61;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 344
    .line 345
    invoke-virtual {v1, p0, v0, v4}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 346
    .line 347
    .line 348
    const/4 p0, 0x0

    .line 349
    return-object p0

    .line 350
    :cond_5
    :try_start_4
    new-instance v0, Ljava/lang/Exception;

    .line 351
    .line 352
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 353
    .line 354
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const v2, 0x7f130cd7

    .line 363
    .line 364
    .line 365
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 373
    :goto_3
    new-instance v1, Li/u83;

    .line 374
    .line 375
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 376
    .line 377
    iget-object v2, v2, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 378
    .line 379
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    invoke-direct {v1, v2}, Li/u83;-><init>(Ljava/io/File;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Li/u83;->ۦۗۥ()Z

    .line 387
    .line 388
    .line 389
    move-result v2

    .line 390
    if-eqz v2, :cond_7

    .line 391
    .line 392
    invoke-virtual {v1}, Li/u83;->ۦۖۦ()Z

    .line 393
    .line 394
    .line 395
    move-result v1

    .line 396
    if-nez v1, :cond_6

    .line 397
    .line 398
    new-instance v0, Ljava/lang/Exception;

    .line 399
    .line 400
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 401
    .line 402
    const v1, 0x7f1309cf

    .line 403
    .line 404
    .line 405
    invoke-static {p0, v1}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    throw v0

    .line 413
    :cond_6
    throw v0

    .line 414
    :cond_7
    new-instance v0, Ljava/lang/Exception;

    .line 415
    .line 416
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 417
    .line 418
    const v1, 0x7f130372

    .line 419
    .line 420
    .line 421
    invoke-static {p0, v1}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    throw v0
.end method

.method public onError2(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/vz3;->onError2(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object v0, v1, v2

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    aput-object p1, v1, v0

    .line 22
    .line 23
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-static {p0, v0, p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۘ۬(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 189
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$15;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {p1, v0, v1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۘ۬(Lcom/aspsine/multithreaddownload/core/Pair;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 22
    .line 23
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Lidm/internet/download/manager/MediaScannerService;

    .line 32
    .line 33
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "idm.internet.download.manager:action_media_scanner"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->idmFile:Li/u83;

    .line 43
    .line 44
    iget-object v1, v1, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v2, "path"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {p1, v0}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 60
    .line 61
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-boolean p1, p1, Li/x83;->ۦۗۨ:Z

    .line 66
    .line 67
    if-eqz p1, :cond_0

    .line 68
    .line 69
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 70
    .line 71
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-boolean p1, p1, Li/x83;->ۦۗۜ:Z

    .line 76
    .line 77
    if-nez p1, :cond_0

    .line 78
    .line 79
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 80
    .line 81
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-boolean p1, p1, Li/x83;->ۦۗۦ:Z

    .line 86
    .line 87
    if-nez p1, :cond_0

    .line 88
    .line 89
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 90
    .line 91
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 100
    .line 101
    invoke-static {p1, v0}, Li/jb3;->ۦ۟ۛ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 105
    .line 106
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 111
    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 115
    .line 116
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 125
    .line 126
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 135
    .line 136
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const v2, 0x7f1303bb

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    const/4 v1, 0x1

    .line 152
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 153
    .line 154
    .line 155
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->val$script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 156
    .line 157
    if-nez p1, :cond_2

    .line 158
    .line 159
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 160
    .line 161
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-boolean p1, p1, Li/x83;->ۦۜ۫:Z

    .line 166
    .line 167
    if-eqz p1, :cond_2

    .line 168
    .line 169
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 170
    .line 171
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$15;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 180
    .line 181
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    invoke-virtual {p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 186
    .line 187
    .line 188
    :cond_2
    return-void
.end method
