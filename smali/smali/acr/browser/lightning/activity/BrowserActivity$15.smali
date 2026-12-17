.class Lacr/browser/lightning/activity/BrowserActivity$15;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->downloadOrAddLinks(Landroid/app/Dialog;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;ZLjava/util/List;Ljava/lang/String;IIIZZZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field count:I

.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$advanceMethod:Z

.field final synthetic val$currentTab:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$defaultDownloadPath:Ljava/lang/String;

.field final synthetic val$download:Z

.field final synthetic val$downloadPath:Ljava/lang/String;

.field final synthetic val$downloadPath1:Ljava/lang/String;

.field final synthetic val$downloadSpeed:I

.field final synthetic val$links:Ljava/util/List;

.field final synthetic val$moveFile:Z

.field final synthetic val$parentDialog:Landroid/app/Dialog;

.field final synthetic val$proxy:Z

.field final synthetic val$retry:Z

.field final synthetic val$threadNum:I

.field final synthetic val$uploadSpeed:I

.field final synthetic val$websiteTitle:Ljava/lang/String;

.field final synthetic val$wifi:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Landroid/app/Activity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZZZZZLacr/browser/lightning/view/LightningView;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$links:Ljava/util/List;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$downloadPath1:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$defaultDownloadPath:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$downloadPath:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$websiteTitle:Ljava/lang/String;

    .line 12
    .line 13
    iput p8, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$downloadSpeed:I

    .line 14
    .line 15
    iput p9, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$uploadSpeed:I

    .line 16
    .line 17
    iput p10, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$threadNum:I

    .line 18
    .line 19
    iput-boolean p11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$wifi:Z

    .line 20
    .line 21
    iput-boolean p12, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$retry:Z

    .line 22
    .line 23
    iput-boolean p13, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$advanceMethod:Z

    .line 24
    .line 25
    iput-boolean p14, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$moveFile:Z

    .line 26
    .line 27
    iput-boolean p15, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$proxy:Z

    .line 28
    .line 29
    move/from16 p1, p16

    .line 30
    .line 31
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$download:Z

    .line 32
    .line 33
    move-object/from16 p1, p17

    .line 34
    .line 35
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 36
    .line 37
    move-object/from16 p1, p18

    .line 38
    .line 39
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$parentDialog:Landroid/app/Dialog;

    .line 40
    .line 41
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 42
    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    iput p1, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->count:I

    .line 46
    .line 47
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

    .line 647
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$15;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 14

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/TreeMap;

    .line 7
    .line 8
    sget-object v2, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    new-instance v3, Ljava/util/TreeSet;

    .line 14
    .line 15
    invoke-direct {v3, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$links:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, 0x1

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v6, :cond_5

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    check-cast v6, Lacr/browser/lightning/utils/RemoteFile;

    .line 42
    .line 43
    iget-object v10, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$downloadPath1:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v10

    .line 49
    if-nez v10, :cond_1

    .line 50
    .line 51
    iget-object v10, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$downloadPath1:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$defaultDownloadPath:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eqz v10, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    iget-object v10, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$downloadPath:Ljava/lang/String;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_1
    :goto_1
    iget-object v10, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 66
    .line 67
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v10

    .line 71
    iget-object v11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$downloadPath:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 74
    .line 75
    .line 76
    move-result v12

    .line 77
    invoke-static {v10, v11, v12, v9}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    :goto_2
    new-instance v11, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 82
    .line 83
    invoke-direct {v11, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v8}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v12

    .line 90
    invoke-virtual {v11, v12}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-virtual {v6, v9}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v12

    .line 98
    invoke-virtual {v11, v12}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRawUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-virtual {v6, v8}, Lacr/browser/lightning/utils/RemoteFile;->getAudioUri(Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-virtual {v11, v12}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAudioUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget-object v12, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$websiteTitle:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v12

    .line 116
    if-eqz v12, :cond_2

    .line 117
    .line 118
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getFileName()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    goto :goto_3

    .line 123
    :cond_2
    new-instance v12, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    iget-object v13, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$websiteTitle:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getFileName()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v13

    .line 137
    invoke-static {v13, v9}, Li/wr7;->ۦۡ۫(Ljava/lang/String;Z)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v12

    .line 148
    :goto_3
    invoke-virtual {v11, v12}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 153
    .line 154
    .line 155
    move-result v12

    .line 156
    const/16 v13, 0x8

    .line 157
    .line 158
    if-eq v12, v13, :cond_3

    .line 159
    .line 160
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getLength()J

    .line 161
    .line 162
    .line 163
    move-result-wide v12

    .line 164
    goto :goto_4

    .line 165
    :cond_3
    const-wide/16 v12, 0x0

    .line 166
    .line 167
    :goto_4
    invoke-virtual {v11, v12, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    invoke-virtual {v11, v12}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setStream(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    invoke-virtual {v11, v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 184
    .line 185
    .line 186
    move-result v11

    .line 187
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    iget-object v11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 192
    .line 193
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 194
    .line 195
    .line 196
    move-result-object v11

    .line 197
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v11

    .line 205
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setContentType(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11

    .line 213
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v10

    .line 217
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRefererOriginal(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    iget v11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$downloadSpeed:I

    .line 226
    .line 227
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDownLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    iget v11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$uploadSpeed:I

    .line 232
    .line 233
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUpLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 234
    .line 235
    .line 236
    move-result-object v10

    .line 237
    iget v11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$threadNum:I

    .line 238
    .line 239
    invoke-virtual {v10, v11, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    iget-boolean v11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$wifi:Z

    .line 244
    .line 245
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v10

    .line 249
    iget-boolean v11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$retry:Z

    .line 250
    .line 251
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 252
    .line 253
    .line 254
    move-result-object v10

    .line 255
    iget-boolean v11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$advanceMethod:Z

    .line 256
    .line 257
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdvanceDownloadMethod(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v10

    .line 261
    iget-boolean v11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$moveFile:Z

    .line 262
    .line 263
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    iget-boolean v11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$proxy:Z

    .line 268
    .line 269
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 270
    .line 271
    .line 272
    move-result-object v10

    .line 273
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 278
    .line 279
    .line 280
    move-result-object v10

    .line 281
    iget-object v11, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 282
    .line 283
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 284
    .line 285
    .line 286
    move-result-object v11

    .line 287
    invoke-static {v11, v9}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 288
    .line 289
    .line 290
    move-result-object v9

    .line 291
    iget v9, v9, Li/x83;->ۦۗۘ:I

    .line 292
    .line 293
    invoke-virtual {v10, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 294
    .line 295
    .line 296
    move-result-object v9

    .line 297
    invoke-virtual {v9, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUseReferer(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    invoke-virtual {v8, v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAddedOn(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v8

    .line 305
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getLinkType()I

    .line 306
    .line 307
    .line 308
    move-result v9

    .line 309
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLinkType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 310
    .line 311
    .line 312
    move-result-object v8

    .line 313
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getSpecialType()I

    .line 314
    .line 315
    .line 316
    move-result v9

    .line 317
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSpecialType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 318
    .line 319
    .line 320
    move-result-object v8

    .line 321
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->isConversionNeeded()Z

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setConversionNeeded(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getRuntime()D

    .line 330
    .line 331
    .line 332
    move-result-wide v9

    .line 333
    invoke-virtual {v8, v9, v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRuntime(D)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 334
    .line 335
    .line 336
    move-result-object v8

    .line 337
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 338
    .line 339
    .line 340
    move-result v9

    .line 341
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setM3u8(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getIdentifier()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setIdentifier(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeaders()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v9

    .line 357
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getInitialUrl()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v9

    .line 365
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 366
    .line 367
    .line 368
    move-result-object v8

    .line 369
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 370
    .line 371
    .line 372
    move-result v9

    .line 373
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSplitFileType(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 374
    .line 375
    .line 376
    move-result-object v8

    .line 377
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getPartCount()I

    .line 378
    .line 379
    .line 380
    move-result v9

    .line 381
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTotalPartsCount(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 382
    .line 383
    .line 384
    move-result-object v8

    .line 385
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v9

    .line 389
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 390
    .line 391
    .line 392
    move-result-object v8

    .line 393
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->isResume()Z

    .line 394
    .line 395
    .line 396
    move-result v9

    .line 397
    invoke-virtual {v8, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    invoke-virtual {v6, v8}, Lacr/browser/lightning/utils/RemoteFile;->snapshotForDownload(Lcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 402
    .line 403
    .line 404
    move-result-object v9

    .line 405
    new-instance v10, Li/er1;

    .line 406
    .line 407
    invoke-virtual {v6}, Lacr/browser/lightning/utils/RemoteFile;->isLazyEncryptionResolution()Z

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    if-eqz v6, :cond_4

    .line 412
    .line 413
    goto :goto_5

    .line 414
    :cond_4
    invoke-virtual {v9, v7}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->copyForDownload(Ljava/lang/String;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    :goto_5
    invoke-direct {v10, v8, v7}, Li/er1;-><init>(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 422
    .line 423
    .line 424
    const-wide/16 v6, 0x1

    .line 425
    .line 426
    add-long/2addr v4, v6

    .line 427
    goto/16 :goto_0

    .line 428
    .line 429
    :cond_5
    :try_start_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v4

    .line 437
    if-eqz v4, :cond_9

    .line 438
    .line 439
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    check-cast v4, Li/er1;

    .line 444
    .line 445
    iget-object v4, v4, Li/er1;->ۦۖۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 446
    .line 447
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    invoke-virtual {v1, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object v6

    .line 455
    check-cast v6, Ljava/util/Set;

    .line 456
    .line 457
    if-nez v6, :cond_7

    .line 458
    .line 459
    iget-object v6, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 460
    .line 461
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    invoke-static {v6}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 466
    .line 467
    .line 468
    move-result-object v6

    .line 469
    invoke-virtual {v6, v5, v7}, Li/r61;->ۦۙ۬(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    invoke-virtual {v1, v5, v6}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    new-instance v10, Li/u83;

    .line 477
    .line 478
    invoke-direct {v10, v5}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v10}, Li/u83;->ۦۚ۠()Ljava/util/HashSet;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    if-eqz v10, :cond_6

    .line 486
    .line 487
    invoke-interface {v6, v10}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 488
    .line 489
    .line 490
    goto :goto_7

    .line 491
    :catchall_0
    move-exception p0

    .line 492
    goto/16 :goto_a

    .line 493
    .line 494
    :cond_6
    invoke-virtual {v3, v5}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 495
    .line 496
    .line 497
    :cond_7
    :goto_7
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v10

    .line 501
    if-nez v10, :cond_8

    .line 502
    .line 503
    invoke-virtual {v3, v5}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 504
    .line 505
    .line 506
    move-result v5

    .line 507
    if-eqz v5, :cond_8

    .line 508
    .line 509
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 510
    .line 511
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 512
    .line 513
    .line 514
    invoke-static {v4, v6}, Li/wr7;->ۦ۬۠(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/Set;)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    goto :goto_8

    .line 519
    :cond_8
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 520
    .line 521
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 522
    .line 523
    .line 524
    invoke-static {v4, v9, v6, v9}, Li/wr7;->ۦۢۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/util/Set;Z)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v5

    .line 528
    :goto_8
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 529
    .line 530
    .line 531
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v4

    .line 535
    invoke-static {v4}, Li/wr7;->ۦۛۖ(Ljava/lang/String;)I

    .line 536
    .line 537
    .line 538
    move-result v4

    .line 539
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    invoke-interface {v6, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 544
    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_9
    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    .line 548
    .line 549
    .line 550
    new-instance v1, Ljava/util/ArrayList;

    .line 551
    .line 552
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    :cond_a
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 560
    .line 561
    .line 562
    move-result v3

    .line 563
    if-eqz v3, :cond_b

    .line 564
    .line 565
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    check-cast v3, Li/er1;

    .line 570
    .line 571
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    invoke-virtual {v4}, Li/or1;->ۦۘۚ()Li/r61;

    .line 576
    .line 577
    .line 578
    move-result-object v4

    .line 579
    iget-object v5, v3, Li/er1;->ۦۖۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 580
    .line 581
    iget-object v6, v3, Li/er1;->ۦۖ۬:Ljava/util/List;

    .line 582
    .line 583
    invoke-virtual {v4, v5, v6, v9}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 584
    .line 585
    .line 586
    move-result v4

    .line 587
    if-eqz v4, :cond_a

    .line 588
    .line 589
    iget v4, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->count:I

    .line 590
    .line 591
    add-int/2addr v4, v8

    .line 592
    iput v4, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->count:I

    .line 593
    .line 594
    iget-object v3, v3, Li/er1;->ۦۖۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 595
    .line 596
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    goto :goto_9

    .line 600
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 601
    .line 602
    .line 603
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$links:Ljava/util/List;

    .line 604
    .line 605
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-lez v0, :cond_e

    .line 613
    .line 614
    iget-boolean v0, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$download:Z

    .line 615
    .line 616
    if-eqz v0, :cond_c

    .line 617
    .line 618
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 619
    .line 620
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    const v2, 0x7f0a037c

    .line 625
    .line 626
    .line 627
    invoke-static {v0, v2, v1}, Lidm/internet/download/manager/DownloadService;->ۦۜ۠(Landroid/content/Context;ILjava/util/ArrayList;)Z

    .line 628
    .line 629
    .line 630
    :cond_c
    :try_start_1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 631
    .line 632
    if-eqz v0, :cond_d

    .line 633
    .line 634
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 635
    .line 636
    invoke-virtual {p0, v1, v0}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrls(Ljava/util/List;Lacr/browser/lightning/view/LightningView;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 637
    .line 638
    .line 639
    :catchall_1
    :cond_d
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 640
    .line 641
    .line 642
    :cond_e
    return-object v7

    .line 643
    :goto_a
    invoke-virtual {v1}, Ljava/util/TreeMap;->clear()V

    .line 644
    .line 645
    .line 646
    throw p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 71
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$15;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$download:Z

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 15
    .line 16
    iget v2, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->count:I

    .line 17
    .line 18
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f130832

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, p1, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 42
    .line 43
    iget v2, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->count:I

    .line 44
    .line 45
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const v3, 0x7f130831

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, p1, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    :goto_0
    :try_start_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$15;->val$parentDialog:Landroid/app/Dialog;

    .line 64
    .line 65
    if-eqz p0, :cond_1

    .line 66
    .line 67
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :catchall_0
    :cond_1
    return-void
.end method
