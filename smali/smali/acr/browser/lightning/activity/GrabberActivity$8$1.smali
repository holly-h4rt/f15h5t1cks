.class Lacr/browser/lightning/activity/GrabberActivity$8$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/GrabberActivity$8;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field count:I

.field final synthetic this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

.field final synthetic val$skipDuplicateFiles:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/GrabberActivity$8;Landroid/app/Activity;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 2
    .line 3
    iput-boolean p3, p0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->val$skipDuplicateFiles:Z

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->count:I

    .line 10
    .line 11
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

    .line 848
    invoke-virtual {p0}, Lacr/browser/lightning/activity/GrabberActivity$8$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 9
    .line 10
    iget-object v2, v2, Lacr/browser/lightning/activity/GrabberActivity$8;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 11
    .line 12
    invoke-static {v2}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    iget-object v2, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 23
    .line 24
    iget-object v2, v2, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v2}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    iget-object v3, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 39
    .line 40
    iget-object v3, v3, Lacr/browser/lightning/activity/GrabberActivity$8;->val$downloadLocation:Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    new-array v5, v4, [Ljava/lang/CharSequence;

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    aput-object v3, v5, v6

    .line 47
    .line 48
    invoke-static {v2, v5}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    iget-object v3, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 55
    .line 56
    iget-object v3, v3, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 57
    .line 58
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    iget-boolean v3, v3, Li/x83;->ۦۖۚ:Z

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    move v3, v4

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    move v3, v6

    .line 73
    :goto_0
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 74
    .line 75
    iget-object v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 76
    .line 77
    invoke-virtual {v5}, Lcarbon/widget/CheckBox;->ۦۖ۫()Z

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    new-instance v7, Ljava/util/TreeSet;

    .line 82
    .line 83
    sget-object v8, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    .line 84
    .line 85
    invoke-direct {v7, v8}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 86
    .line 87
    .line 88
    iget-object v9, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 89
    .line 90
    iget-object v9, v9, Lacr/browser/lightning/activity/GrabberActivity$8;->val$cbSkipDuplicateUrl:Lcarbon/widget/CheckBox;

    .line 91
    .line 92
    invoke-virtual {v9}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    if-eqz v9, :cond_2

    .line 97
    .line 98
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    invoke-virtual {v9}, Li/or1;->ۦۘۚ()Li/r61;

    .line 103
    .line 104
    .line 105
    move-result-object v9

    .line 106
    invoke-virtual {v9}, Li/r61;->ۦۙۛ()Ljava/util/HashSet;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-virtual {v7, v9}, Ljava/util/TreeSet;->addAll(Ljava/util/Collection;)Z

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v9

    .line 117
    iget-object v11, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 118
    .line 119
    iget-object v11, v11, Lacr/browser/lightning/activity/GrabberActivity$8;->val$links:Ljava/util/List;

    .line 120
    .line 121
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_7

    .line 130
    .line 131
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Lacr/browser/lightning/utils/RemoteFile;

    .line 136
    .line 137
    invoke-virtual {v12, v4}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v14

    .line 141
    invoke-virtual {v7, v14}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v15

    .line 145
    if-eqz v15, :cond_3

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_3
    new-instance v15, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 149
    .line 150
    invoke-direct {v15, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v15, v14}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v12, v4}, Lacr/browser/lightning/utils/RemoteFile;->getAudioUri(Z)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v15

    .line 161
    invoke-virtual {v14, v15}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAudioUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getFileName()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v15

    .line 169
    invoke-virtual {v14, v15}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 174
    .line 175
    .line 176
    move-result v15

    .line 177
    const/16 v13, 0x8

    .line 178
    .line 179
    if-eq v15, v13, :cond_4

    .line 180
    .line 181
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getLength()J

    .line 182
    .line 183
    .line 184
    move-result-wide v17

    .line 185
    :goto_2
    move v15, v5

    .line 186
    move-wide/from16 v4, v17

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_4
    const-wide/16 v17, 0x0

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :goto_3
    invoke-virtual {v14, v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setStream(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v3, :cond_5

    .line 205
    .line 206
    move-object v5, v2

    .line 207
    goto :goto_4

    .line 208
    :cond_5
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 209
    .line 210
    iget-object v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 211
    .line 212
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 217
    .line 218
    .line 219
    move-result v14

    .line 220
    invoke-static {v5, v2, v14, v6}, Li/wr7;->ۦ۠ۡ(Landroid/content/Context;Ljava/lang/String;IZ)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    :goto_4
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 225
    .line 226
    .line 227
    move-result-object v4

    .line 228
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 233
    .line 234
    .line 235
    move-result-object v4

    .line 236
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 237
    .line 238
    iget-object v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 239
    .line 240
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v5

    .line 252
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setContentType(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRefererOriginal(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 273
    .line 274
    iget-object v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->val$sliderSpeed:Landroid/widget/SeekBar;

    .line 275
    .line 276
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    invoke-static {v5, v6}, Li/wr7;->ۦۨۙ(IZ)I

    .line 281
    .line 282
    .line 283
    move-result v5

    .line 284
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDownLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 289
    .line 290
    iget-object v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->val$sliderUpSpeed:Landroid/widget/SeekBar;

    .line 291
    .line 292
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    const/4 v13, 0x1

    .line 297
    invoke-static {v5, v13}, Li/wr7;->ۦۨۙ(IZ)I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUpLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 306
    .line 307
    iget-object v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->val$threadNum:Landroid/widget/SeekBar;

    .line 308
    .line 309
    invoke-virtual {v5}, Landroid/widget/ProgressBar;->getProgress()I

    .line 310
    .line 311
    .line 312
    move-result v5

    .line 313
    add-int/2addr v5, v13

    .line 314
    invoke-virtual {v4, v5, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 319
    .line 320
    iget-object v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->val$cbWifi:Lcarbon/widget/CheckBox;

    .line 321
    .line 322
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 331
    .line 332
    iget-object v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->val$cbRetry:Lcarbon/widget/CheckBox;

    .line 333
    .line 334
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 335
    .line 336
    .line 337
    move-result v5

    .line 338
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 343
    .line 344
    iget-object v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 345
    .line 346
    invoke-virtual {v5}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdvanceDownloadMethod(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 351
    .line 352
    .line 353
    move-result-object v4

    .line 354
    invoke-virtual {v4, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-virtual {v4, v15}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 371
    .line 372
    iget-object v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 373
    .line 374
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v5, v6}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iget v5, v5, Li/x83;->ۦۗۘ:I

    .line 383
    .line 384
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    const/4 v13, 0x1

    .line 389
    invoke-virtual {v4, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUseReferer(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-virtual {v4, v9, v10}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAddedOn(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 394
    .line 395
    .line 396
    move-result-object v4

    .line 397
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getLinkType()I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLinkType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 402
    .line 403
    .line 404
    move-result-object v4

    .line 405
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getSpecialType()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSpecialType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->isConversionNeeded()Z

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setConversionNeeded(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 418
    .line 419
    .line 420
    move-result-object v4

    .line 421
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getRuntime()D

    .line 422
    .line 423
    .line 424
    move-result-wide v13

    .line 425
    invoke-virtual {v4, v13, v14}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRuntime(D)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 430
    .line 431
    .line 432
    move-result v13

    .line 433
    invoke-virtual {v4, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setM3u8(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getIdentifier()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v13

    .line 441
    invoke-virtual {v4, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setIdentifier(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 442
    .line 443
    .line 444
    move-result-object v4

    .line 445
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeaders()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v13

    .line 449
    invoke-virtual {v4, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 450
    .line 451
    .line 452
    move-result-object v4

    .line 453
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getInitialUrl()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    invoke-virtual {v4, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 462
    .line 463
    .line 464
    move-result v13

    .line 465
    invoke-virtual {v4, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSplitFileType(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 466
    .line 467
    .line 468
    move-result-object v4

    .line 469
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getPartCount()I

    .line 470
    .line 471
    .line 472
    move-result v13

    .line 473
    invoke-virtual {v4, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTotalPartsCount(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 474
    .line 475
    .line 476
    move-result-object v4

    .line 477
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v13

    .line 481
    invoke-virtual {v4, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 482
    .line 483
    .line 484
    move-result-object v4

    .line 485
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->isResume()Z

    .line 486
    .line 487
    .line 488
    move-result v13

    .line 489
    invoke-virtual {v4, v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 490
    .line 491
    .line 492
    move-result-object v4

    .line 493
    invoke-virtual {v12, v4}, Lacr/browser/lightning/utils/RemoteFile;->snapshotForDownload(Lcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 494
    .line 495
    .line 496
    move-result-object v13

    .line 497
    new-instance v14, Li/er1;

    .line 498
    .line 499
    invoke-virtual {v12}, Lacr/browser/lightning/utils/RemoteFile;->isLazyEncryptionResolution()Z

    .line 500
    .line 501
    .line 502
    move-result v12

    .line 503
    if-eqz v12, :cond_6

    .line 504
    .line 505
    const/4 v13, 0x0

    .line 506
    goto :goto_5

    .line 507
    :cond_6
    const/4 v12, 0x0

    .line 508
    invoke-virtual {v13, v12}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->copyForDownload(Ljava/lang/String;)Ljava/util/List;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    :goto_5
    invoke-direct {v14, v4, v13}, Li/er1;-><init>(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    const-wide/16 v12, 0x1

    .line 519
    .line 520
    add-long/2addr v9, v12

    .line 521
    move v5, v15

    .line 522
    const/4 v4, 0x1

    .line 523
    goto/16 :goto_1

    .line 524
    .line 525
    :cond_7
    new-instance v2, Ljava/util/TreeMap;

    .line 526
    .line 527
    invoke-direct {v2, v8}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 528
    .line 529
    .line 530
    new-instance v3, Ljava/util/TreeSet;

    .line 531
    .line 532
    invoke-direct {v3, v8}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 533
    .line 534
    .line 535
    iget-boolean v4, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->val$skipDuplicateFiles:Z

    .line 536
    .line 537
    if-eqz v4, :cond_8

    .line 538
    .line 539
    new-instance v4, Ljava/util/ArrayList;

    .line 540
    .line 541
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 542
    .line 543
    .line 544
    move-result v7

    .line 545
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 546
    .line 547
    .line 548
    goto :goto_6

    .line 549
    :cond_8
    move-object v4, v1

    .line 550
    :goto_6
    :try_start_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    :cond_9
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    if-eqz v8, :cond_12

    .line 559
    .line 560
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v8

    .line 564
    check-cast v8, Li/er1;

    .line 565
    .line 566
    iget-object v9, v8, Li/er1;->ۦۖۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 567
    .line 568
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDir()Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    invoke-virtual {v2, v10}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    move-result-object v11

    .line 576
    check-cast v11, Ljava/util/Set;

    .line 577
    .line 578
    if-nez v11, :cond_b

    .line 579
    .line 580
    iget-object v11, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 581
    .line 582
    iget-object v11, v11, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 583
    .line 584
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 585
    .line 586
    .line 587
    move-result-object v11

    .line 588
    invoke-static {v11}, Li/r61;->ۦۙۙ(Landroid/content/Context;)Li/r61;

    .line 589
    .line 590
    .line 591
    move-result-object v11

    .line 592
    const/4 v12, 0x0

    .line 593
    invoke-virtual {v11, v10, v12}, Li/r61;->ۦۙ۬(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashSet;

    .line 594
    .line 595
    .line 596
    move-result-object v11

    .line 597
    new-instance v12, Li/u83;

    .line 598
    .line 599
    invoke-direct {v12, v10}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v12}, Li/u83;->ۦۚ۠()Ljava/util/HashSet;

    .line 603
    .line 604
    .line 605
    move-result-object v12

    .line 606
    if-eqz v12, :cond_a

    .line 607
    .line 608
    invoke-interface {v11, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 609
    .line 610
    .line 611
    goto :goto_8

    .line 612
    :catchall_0
    move-exception v0

    .line 613
    goto/16 :goto_c

    .line 614
    .line 615
    :cond_a
    invoke-virtual {v3, v10}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    :goto_8
    invoke-virtual {v2, v10, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    :cond_b
    invoke-virtual {v3}, Ljava/util/TreeSet;->isEmpty()Z

    .line 622
    .line 623
    .line 624
    move-result v12

    .line 625
    if-nez v12, :cond_c

    .line 626
    .line 627
    invoke-virtual {v3, v10}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 628
    .line 629
    .line 630
    move-result v12

    .line 631
    if-eqz v12, :cond_c

    .line 632
    .line 633
    const/4 v12, 0x1

    .line 634
    goto :goto_9

    .line 635
    :cond_c
    move v12, v6

    .line 636
    :goto_9
    iget-boolean v13, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->val$skipDuplicateFiles:Z

    .line 637
    .line 638
    if-eqz v13, :cond_10

    .line 639
    .line 640
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v13

    .line 644
    invoke-static {v13}, Li/wr7;->ۦۛۖ(Ljava/lang/String;)I

    .line 645
    .line 646
    .line 647
    move-result v14

    .line 648
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 649
    .line 650
    .line 651
    move-result-object v15

    .line 652
    invoke-interface {v11, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v15

    .line 656
    if-eqz v15, :cond_d

    .line 657
    .line 658
    goto :goto_7

    .line 659
    :cond_d
    if-eqz v12, :cond_f

    .line 660
    .line 661
    invoke-static {v13}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 662
    .line 663
    .line 664
    move-result v15

    .line 665
    if-nez v15, :cond_f

    .line 666
    .line 667
    new-instance v15, Li/u83;

    .line 668
    .line 669
    invoke-direct {v15, v10, v13}, Li/u83;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v15}, Li/u83;->ۦۛۡ()I

    .line 673
    .line 674
    .line 675
    move-result v10

    .line 676
    const/4 v13, 0x1

    .line 677
    if-eq v10, v13, :cond_9

    .line 678
    .line 679
    const/4 v5, 0x2

    .line 680
    if-ne v10, v5, :cond_e

    .line 681
    .line 682
    goto/16 :goto_7

    .line 683
    .line 684
    :cond_e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 685
    .line 686
    .line 687
    move-result-object v5

    .line 688
    invoke-interface {v11, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 689
    .line 690
    .line 691
    :cond_f
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 692
    .line 693
    .line 694
    :cond_10
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 695
    .line 696
    if-eqz v12, :cond_11

    .line 697
    .line 698
    :try_start_1
    iget-object v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 699
    .line 700
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 701
    .line 702
    .line 703
    invoke-static {v9, v11}, Li/wr7;->ۦ۬۠(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/Set;)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    goto :goto_a

    .line 708
    :cond_11
    iget-object v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 709
    .line 710
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 711
    .line 712
    .line 713
    invoke-static {v9, v6, v11, v6}, Li/wr7;->ۦۢۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/util/Set;Z)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v5

    .line 717
    :goto_a
    invoke-virtual {v9, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 718
    .line 719
    .line 720
    invoke-virtual {v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    invoke-static {v5}, Li/wr7;->ۦۛۖ(Ljava/lang/String;)I

    .line 725
    .line 726
    .line 727
    move-result v5

    .line 728
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 729
    .line 730
    .line 731
    move-result-object v5

    .line 732
    invoke-interface {v11, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 733
    .line 734
    .line 735
    goto/16 :goto_7

    .line 736
    .line 737
    :cond_12
    invoke-virtual {v2}, Ljava/util/TreeMap;->clear()V

    .line 738
    .line 739
    .line 740
    new-instance v2, Ljava/util/ArrayList;

    .line 741
    .line 742
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    :cond_13
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 750
    .line 751
    .line 752
    move-result v4

    .line 753
    if-eqz v4, :cond_15

    .line 754
    .line 755
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 756
    .line 757
    .line 758
    move-result-object v4

    .line 759
    check-cast v4, Li/er1;

    .line 760
    .line 761
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    invoke-virtual {v5}, Li/or1;->ۦۘۚ()Li/r61;

    .line 766
    .line 767
    .line 768
    move-result-object v5

    .line 769
    iget-object v7, v4, Li/er1;->ۦۖۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 770
    .line 771
    iget-object v8, v4, Li/er1;->ۦۖ۬:Ljava/util/List;

    .line 772
    .line 773
    invoke-virtual {v5, v7, v8, v6}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 774
    .line 775
    .line 776
    move-result v5

    .line 777
    if-eqz v5, :cond_14

    .line 778
    .line 779
    iget v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->count:I

    .line 780
    .line 781
    const/4 v13, 0x1

    .line 782
    add-int/2addr v5, v13

    .line 783
    iput v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->count:I

    .line 784
    .line 785
    iget-object v5, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 786
    .line 787
    iget-boolean v5, v5, Lacr/browser/lightning/activity/GrabberActivity$8;->val$download:Z

    .line 788
    .line 789
    if-eqz v5, :cond_13

    .line 790
    .line 791
    iget-object v4, v4, Li/er1;->ۦۖۨ:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 792
    .line 793
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 794
    .line 795
    .line 796
    goto :goto_b

    .line 797
    :cond_14
    const/4 v13, 0x1

    .line 798
    goto :goto_b

    .line 799
    :cond_15
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 800
    .line 801
    .line 802
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 803
    .line 804
    iget-object v1, v1, Lacr/browser/lightning/activity/GrabberActivity$8;->val$links:Ljava/util/List;

    .line 805
    .line 806
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 807
    .line 808
    .line 809
    iget-object v1, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 810
    .line 811
    iget-boolean v1, v1, Lacr/browser/lightning/activity/GrabberActivity$8;->val$download:Z

    .line 812
    .line 813
    if-eqz v1, :cond_16

    .line 814
    .line 815
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 816
    .line 817
    .line 818
    move-result v1

    .line 819
    if-lez v1, :cond_16

    .line 820
    .line 821
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 822
    .line 823
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 824
    .line 825
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    const v1, 0x7f0a037c

    .line 830
    .line 831
    .line 832
    invoke-static {v0, v1, v2}, Lidm/internet/download/manager/DownloadService;->ۦۜ۠(Landroid/content/Context;ILjava/util/ArrayList;)Z

    .line 833
    .line 834
    .line 835
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 836
    .line 837
    .line 838
    const/16 v16, 0x0

    .line 839
    .line 840
    return-object v16

    .line 841
    :cond_16
    const/16 v16, 0x0

    .line 842
    .line 843
    return-object v16

    .line 844
    :goto_c
    invoke-virtual {v2}, Ljava/util/TreeMap;->clear()V

    .line 845
    .line 846
    .line 847
    throw v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 81
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/GrabberActivity$8$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 5
    .line 6
    iget-boolean v0, p1, Lacr/browser/lightning/activity/GrabberActivity$8;->val$download:Z

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p1, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 18
    .line 19
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 20
    .line 21
    iget v2, p0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->count:I

    .line 22
    .line 23
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f130832

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget-object p1, p1, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v0, p0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 49
    .line 50
    iget-object v0, v0, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 51
    .line 52
    iget v2, p0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->count:I

    .line 53
    .line 54
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v3, 0x7f130831

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$8$1;->this$1:Lacr/browser/lightning/activity/GrabberActivity$8;

    .line 73
    .line 74
    iget-object p0, p0, Lacr/browser/lightning/activity/GrabberActivity$8;->this$0:Lacr/browser/lightning/activity/GrabberActivity;

    .line 75
    .line 76
    const/4 p1, -0x1

    .line 77
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 78
    .line 79
    .line 80
    return-void
.end method
