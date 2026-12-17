.class Lacr/browser/lightning/dialog/LightningDialogBuilder$24;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressImageDialog(Li/vb3;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z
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
.field private downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field private idmFile:Li/u83;

.field final synthetic this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$currentPageUrl:Ljava/lang/String;

.field final synthetic val$downloadDirectoryAndFileName:Li/bf7;

.field final synthetic val$ext:Ljava/lang/String;

.field final synthetic val$imageUrl:Ljava/lang/String;

.field final synthetic val$userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Li/vb3;Ljava/lang/String;Li/bf7;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$imageUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$downloadDirectoryAndFileName:Li/bf7;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$ext:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$currentPageUrl:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$userAgent:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 16
    .line 17
    .line 18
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

    .line 477
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$imageUrl:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, ","

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$imageUrl:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, -0x1

    .line 13
    if-eq v0, v3, :cond_0

    .line 14
    .line 15
    add-int/2addr v0, v2

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    invoke-static {v1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$downloadDirectoryAndFileName:Li/bf7;

    .line 26
    .line 27
    iget-object v3, v3, Li/bf7;->ۦۖ۬:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ljava/lang/CharSequence;

    .line 30
    .line 31
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const-string v4, "."

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    new-instance v3, Li/u83;

    .line 40
    .line 41
    iget-object v5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$downloadDirectoryAndFileName:Li/bf7;

    .line 42
    .line 43
    iget-object v5, v5, Li/bf7;->ۦۖ۫:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ljava/lang/String;

    .line 46
    .line 47
    new-instance v6, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    iget-object v7, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$downloadDirectoryAndFileName:Li/bf7;

    .line 53
    .line 54
    iget-object v7, v7, Li/bf7;->ۦۖۨ:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v7, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$ext:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-direct {v3, v5, v4}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    iput-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    new-instance v3, Li/u83;

    .line 80
    .line 81
    iget-object v5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$downloadDirectoryAndFileName:Li/bf7;

    .line 82
    .line 83
    iget-object v5, v5, Li/bf7;->ۦۖ۫:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    new-instance v6, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    iget-object v7, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$downloadDirectoryAndFileName:Li/bf7;

    .line 93
    .line 94
    iget-object v7, v7, Li/bf7;->ۦۖۨ:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v7, Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    iget-object v4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$downloadDirectoryAndFileName:Li/bf7;

    .line 105
    .line 106
    iget-object v4, v4, Li/bf7;->ۦۖ۬:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v4, Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-direct {v3, v5, v4}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iput-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 121
    .line 122
    :goto_0
    :try_start_0
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 123
    .line 124
    invoke-virtual {v3}, Li/u83;->ۦۛۡ()I

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    const/4 v4, 0x3

    .line 129
    const/4 v5, 0x0

    .line 130
    if-eq v3, v4, :cond_2

    .line 131
    .line 132
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 133
    .line 134
    iget-object v3, v3, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 135
    .line 136
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    new-instance v4, Li/u83;

    .line 145
    .line 146
    iget-object v6, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 147
    .line 148
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    iget-object v6, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 152
    .line 153
    iget-object v6, v6, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v6

    .line 159
    invoke-static {v3, v6, v5, v2}, Li/wr7;->ۦ۬ۡ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-direct {v4, v3, v6}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :catchall_0
    move-exception v0

    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_2
    :goto_1
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 173
    .line 174
    invoke-virtual {v3, v1}, Li/u83;->ۦ۟ۗ([B)Z

    .line 175
    .line 176
    .line 177
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 178
    if-eqz v1, :cond_3

    .line 179
    .line 180
    new-instance v1, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 181
    .line 182
    invoke-direct {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    .line 183
    .line 184
    .line 185
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 186
    .line 187
    iget-object v3, v3, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    new-instance v3, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v4, "blob:"

    .line 204
    .line 205
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    iget-object v4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 209
    .line 210
    iget-object v4, v4, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 211
    .line 212
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 228
    .line 229
    iget-object v3, v3, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 230
    .line 231
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$currentPageUrl:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-virtual {v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUseReferer(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const/4 v3, 0x5

    .line 250
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    sget-object v3, Lcom/aspsine/multithreaddownload/util/Resume;->NO:Lcom/aspsine/multithreaddownload/util/Resume;

    .line 255
    .line 256
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Lcom/aspsine/multithreaddownload/util/Resume;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$userAgent:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 267
    .line 268
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    iget-boolean v3, v3, Li/x83;->ۦۥۜ:Z

    .line 277
    .line 278
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 283
    .line 284
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3, v0}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iget v3, v3, Li/x83;->ۦۗۘ:I

    .line 293
    .line 294
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 295
    .line 296
    .line 297
    move-result-object v1

    .line 298
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 299
    .line 300
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-static {v3, v0}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    iget-boolean v3, v3, Li/x83;->ۦۗۗ:Z

    .line 309
    .line 310
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 319
    .line 320
    .line 321
    move-result-wide v3

    .line 322
    invoke-virtual {v1, v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCompletedOn(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 327
    .line 328
    invoke-virtual {v3, v0}, Li/u83;->ۦۚۨ(Z)J

    .line 329
    .line 330
    .line 331
    move-result-wide v3

    .line 332
    invoke-virtual {v1, v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v2, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 341
    .line 342
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 351
    .line 352
    invoke-static {v0}, Li/wr7;->ۥۖۧ(Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 356
    .line 357
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->finished()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 358
    .line 359
    .line 360
    new-instance v0, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    new-instance v6, Lcom/aspsine/multithreaddownload/db/ThreadInfo;

    .line 366
    .line 367
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 368
    .line 369
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 374
    .line 375
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 376
    .line 377
    .line 378
    move-result-wide v9

    .line 379
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 380
    .line 381
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 382
    .line 383
    .line 384
    move-result-wide v11

    .line 385
    const/4 v7, 0x0

    .line 386
    invoke-direct/range {v6 .. v12}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;-><init>(ILjava/lang/String;JJ)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    invoke-virtual {v1}, Li/or1;->ۦۘۚ()Li/r61;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 401
    .line 402
    invoke-virtual {v1, p0, v0, v2}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 403
    .line 404
    .line 405
    return-object v5

    .line 406
    :cond_3
    :try_start_1
    new-instance v0, Ljava/lang/Exception;

    .line 407
    .line 408
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 409
    .line 410
    const v2, 0x7f130cd7

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 421
    :goto_2
    new-instance v1, Li/u83;

    .line 422
    .line 423
    iget-object v2, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 424
    .line 425
    iget-object v2, v2, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 426
    .line 427
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-direct {v1, v2}, Li/u83;-><init>(Ljava/io/File;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v1}, Li/u83;->ۦۗۥ()Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-eqz v2, :cond_5

    .line 439
    .line 440
    invoke-virtual {v1}, Li/u83;->ۦۖۦ()Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    if-nez v1, :cond_4

    .line 445
    .line 446
    new-instance v0, Ljava/lang/Exception;

    .line 447
    .line 448
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 449
    .line 450
    const v1, 0x7f1309cf

    .line 451
    .line 452
    .line 453
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    throw v0

    .line 461
    :cond_4
    throw v0

    .line 462
    :cond_5
    new-instance v0, Ljava/lang/Exception;

    .line 463
    .line 464
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 465
    .line 466
    const v1, 0x7f130372

    .line 467
    .line 468
    .line 469
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    throw v0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 126
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->onSuccess2(Ljava/lang/Void;)V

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
    iget-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Lidm/internet/download/manager/MediaScannerService;

    .line 16
    .line 17
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "idm.internet.download.manager:action_media_scanner"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->idmFile:Li/u83;

    .line 27
    .line 28
    iget-object v1, v1, Li/u83;->ۦۖ۫:Ljava/io/File;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "path"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Li/jb3;->ۦۢۘ(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-boolean p1, p1, Li/x83;->ۦۗۨ:Z

    .line 54
    .line 55
    if-eqz p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-boolean p1, p1, Li/x83;->ۦۗۜ:Z

    .line 68
    .line 69
    if-nez p1, :cond_0

    .line 70
    .line 71
    iget-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iget-boolean p1, p1, Li/x83;->ۦۗۦ:Z

    .line 82
    .line 83
    if-nez p1, :cond_0

    .line 84
    .line 85
    iget-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 86
    .line 87
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 88
    .line 89
    invoke-static {p1, v0}, Li/jb3;->ۦ۟ۛ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 103
    .line 104
    if-nez p1, :cond_1

    .line 105
    .line 106
    iget-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$24;->val$activity:Landroid/app/Activity;

    .line 113
    .line 114
    const v0, 0x7f1303ee

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    const/4 v0, 0x1

    .line 122
    invoke-static {p1, p0, v0}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 123
    .line 124
    .line 125
    :cond_1
    return-void
.end method
