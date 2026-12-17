.class Lacr/browser/lightning/activity/BrowserActivity$47;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showDownloadLink(Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/utils/RemoteFile;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$currentTab:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$rf:Lacr/browser/lightning/utils/RemoteFile;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/utils/RemoteFile;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 8
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/hk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance p2, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p2, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v2}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRawUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lacr/browser/lightning/utils/RemoteFile;->getAudioUri(Z)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAudioUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 39
    .line 40
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getFileName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 49
    .line 50
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getLength()J

    .line 51
    .line 52
    .line 53
    move-result-wide v3

    .line 54
    invoke-virtual {p2, v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 59
    .line 60
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setStream(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 69
    .line 70
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 71
    .line 72
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 77
    .line 78
    invoke-virtual {v4}, Lacr/browser/lightning/utils/RemoteFile;->getIDMFileCategory()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    invoke-static {v1, v3, v4}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦۥ(Lacr/browser/lightning/activity/BrowserActivity;ZI)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 91
    .line 92
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getIDMFileCategory()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 101
    .line 102
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setContentType(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 111
    .line 112
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 121
    .line 122
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRefererOriginal(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 131
    .line 132
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-static {v1, v2}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-boolean v1, v1, Li/x83;->ۦۖۘ:Z

    .line 141
    .line 142
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-static {v1, v2}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-boolean v1, v1, Li/x83;->ۦۗۗ:Z

    .line 157
    .line 158
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-static {v1, v2}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget v1, v1, Li/x83;->ۦۗۘ:I

    .line 173
    .line 174
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    invoke-virtual {p2, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUseReferer(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 183
    .line 184
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-boolean v1, v1, Li/x83;->ۦۥۜ:Z

    .line 193
    .line 194
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 199
    .line 200
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 209
    .line 210
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1, v2}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iget v1, v1, Li/x83;->ۦۘۥ:I

    .line 219
    .line 220
    invoke-virtual {p2, v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 225
    .line 226
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 235
    .line 236
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getFileName()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameOrig(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 241
    .line 242
    .line 243
    move-result-object p2

    .line 244
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 245
    .line 246
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getFileNameTitle()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameTitle(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 255
    .line 256
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudio()Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setHasNoAudio(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 261
    .line 262
    .line 263
    move-result-object p2

    .line 264
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 265
    .line 266
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getLinkType()I

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLinkType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 271
    .line 272
    .line 273
    move-result-object p2

    .line 274
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 275
    .line 276
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getSpecialType()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSpecialType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 285
    .line 286
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isConversionNeeded()Z

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setConversionNeeded(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 291
    .line 292
    .line 293
    move-result-object p2

    .line 294
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 295
    .line 296
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getRuntime()D

    .line 297
    .line 298
    .line 299
    move-result-wide v1

    .line 300
    invoke-virtual {p2, v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRuntime(D)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 301
    .line 302
    .line 303
    move-result-object p2

    .line 304
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 305
    .line 306
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setM3u8(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 311
    .line 312
    .line 313
    move-result-object p2

    .line 314
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 315
    .line 316
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getIdentifier()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setIdentifier(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 321
    .line 322
    .line 323
    move-result-object p2

    .line 324
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 325
    .line 326
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeaders()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 335
    .line 336
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getInitialUrl()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 341
    .line 342
    .line 343
    move-result-object p2

    .line 344
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 345
    .line 346
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 347
    .line 348
    .line 349
    move-result v1

    .line 350
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSplitFileType(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 355
    .line 356
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getPartCount()I

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTotalPartsCount(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 361
    .line 362
    .line 363
    move-result-object p2

    .line 364
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 365
    .line 366
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 375
    .line 376
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isResume()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 385
    .line 386
    invoke-virtual {p2, v4}, Lacr/browser/lightning/utils/RemoteFile;->snapshotForDownload(Lcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 391
    .line 392
    .line 393
    move-result p2

    .line 394
    if-nez p2, :cond_0

    .line 395
    .line 396
    new-instance p1, Lacr/browser/lightning/activity/BrowserActivity$47$1;

    .line 397
    .line 398
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 399
    .line 400
    invoke-direct {p1, p0, p2, v4, v7}, Lacr/browser/lightning/activity/BrowserActivity$47$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$47;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/utils/RemoteFile$HlsParts;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :cond_0
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 408
    .line 409
    .line 410
    move-result p1

    .line 411
    if-ne p1, v0, :cond_1

    .line 412
    .line 413
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 414
    .line 415
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 416
    .line 417
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$47;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 418
    .line 419
    const/4 v6, 0x1

    .line 420
    invoke-static/range {v2 .. v7}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۢ(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/utils/RemoteFile;ZLacr/browser/lightning/utils/RemoteFile$HlsParts;)V

    .line 421
    .line 422
    .line 423
    :cond_1
    return-void
.end method
