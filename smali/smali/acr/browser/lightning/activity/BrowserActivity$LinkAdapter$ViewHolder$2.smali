.class Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

.field final synthetic val$file:Lacr/browser/lightning/utils/RemoteFile;

.field final synthetic val$index:I


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;Lacr/browser/lightning/utils/RemoteFile;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 4
    .line 5
    iput p3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$index:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static synthetic lambda$onMenuItemClick$0(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private lambda$onMenuItemClick$1(Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 11

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 4
    .line 5
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 12
    .line 13
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 14
    .line 15
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/LightningView;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    goto :goto_1

    .line 24
    :catch_0
    move-exception v0

    .line 25
    :goto_0
    move-object p1, v0

    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    const/4 v0, 0x0

    .line 29
    :goto_1
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isMatch()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v1, Li/ga4;

    .line 40
    .line 41
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 42
    .line 43
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 44
    .line 45
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 46
    .line 47
    invoke-direct {v1, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 55
    .line 56
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 57
    .line 58
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 59
    .line 60
    const v5, 0x7f1303c8

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 72
    .line 73
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 74
    .line 75
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 76
    .line 77
    const v5, 0x7f130525

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {v5}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    const/4 v6, 0x3

    .line 93
    new-array v6, v6, [Ljava/lang/CharSequence;

    .line 94
    .line 95
    aput-object v4, v6, v3

    .line 96
    .line 97
    const-string v4, ": "

    .line 98
    .line 99
    aput-object v4, v6, v2

    .line 100
    .line 101
    const/4 v2, 0x2

    .line 102
    aput-object v5, v6, v2

    .line 103
    .line 104
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 113
    .line 114
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 115
    .line 116
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 117
    .line 118
    const v4, 0x7f130eed

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 126
    .line 127
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 128
    .line 129
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 130
    .line 131
    const v5, 0x7f130071

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    filled-new-array {v2, v4}, [Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v1, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    new-instance v2, Lacr/browser/lightning/activity/x;

    .line 147
    .line 148
    const/4 v4, 0x5

    .line 149
    invoke-direct {v2, v4}, Lacr/browser/lightning/activity/x;-><init>(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v3, v2}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 157
    .line 158
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 159
    .line 160
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 161
    .line 162
    const v3, 0x7f13004a

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 174
    .line 175
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 176
    .line 177
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 178
    .line 179
    const v3, 0x7f130220

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    new-instance v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 191
    .line 192
    invoke-direct {v2, p0, p1, v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Lacr/browser/lightning/utils/RemoteFile;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Li/ga4;->show()Li/oa4;

    .line 200
    .line 201
    .line 202
    goto/16 :goto_4

    .line 203
    .line 204
    :cond_1
    new-instance v0, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 205
    .line 206
    invoke-direct {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v2}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-virtual {p1, v3}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRawUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {p1, v2}, Lacr/browser/lightning/utils/RemoteFile;->getAudioUri(Z)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAudioUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getFileName()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getLength()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    invoke-virtual {v0, v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isStream()Z

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setStream(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 258
    .line 259
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 260
    .line 261
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 262
    .line 263
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getIDMFileCategory()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    invoke-static {v1, v4, v5}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦۥ(Lacr/browser/lightning/activity/BrowserActivity;ZI)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getIDMFileCategory()I

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setContentType(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRefererOriginal(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 312
    .line 313
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 314
    .line 315
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 316
    .line 317
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-static {v1, v3}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-boolean v1, v1, Li/x83;->ۦۖۘ:Z

    .line 326
    .line 327
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 332
    .line 333
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 334
    .line 335
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 336
    .line 337
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    invoke-static {v1, v3}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    iget-boolean v1, v1, Li/x83;->ۦۗۗ:Z

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUseReferer(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 356
    .line 357
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 358
    .line 359
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 360
    .line 361
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-boolean v1, v1, Li/x83;->ۦۥۜ:Z

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 384
    .line 385
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 386
    .line 387
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 388
    .line 389
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    invoke-static {v1, v3}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    iget v1, v1, Li/x83;->ۦۘۥ:I

    .line 398
    .line 399
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 400
    .line 401
    .line 402
    move-result-object v0

    .line 403
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 404
    .line 405
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 406
    .line 407
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 408
    .line 409
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    invoke-static {v1, v3}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget v1, v1, Li/x83;->ۦۗۘ:I

    .line 418
    .line 419
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 424
    .line 425
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 426
    .line 427
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 428
    .line 429
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getFileName()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameOrig(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getFileNameTitle()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameTitle(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudio()Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setHasNoAudio(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getLinkType()I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLinkType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getSpecialType()I

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSpecialType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isConversionNeeded()Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setConversionNeeded(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getRuntime()D

    .line 486
    .line 487
    .line 488
    move-result-wide v4

    .line 489
    invoke-virtual {v0, v4, v5}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRuntime(D)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 494
    .line 495
    .line 496
    move-result v1

    .line 497
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setM3u8(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getIdentifier()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setIdentifier(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 506
    .line 507
    .line 508
    move-result-object v0

    .line 509
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeaders()Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getInitialUrl()Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSplitFileType(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 530
    .line 531
    .line 532
    move-result-object v0

    .line 533
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getPartCount()I

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTotalPartsCount(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    invoke-virtual {p1}, Lacr/browser/lightning/utils/RemoteFile;->isResume()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 554
    .line 555
    .line 556
    move-result-object v6

    .line 557
    invoke-virtual {p1, v6}, Lacr/browser/lightning/utils/RemoteFile;->snapshotForDownload(Lcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 558
    .line 559
    .line 560
    move-result-object v9

    .line 561
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 562
    .line 563
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 564
    .line 565
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/LightningView;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getUrl()Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v7

    .line 573
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 574
    .line 575
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 576
    .line 577
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 578
    .line 579
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 588
    .line 589
    .line 590
    invoke-static {v7, v2}, Li/wr7;->ۦ۬ۢ(Ljava/lang/String;Z)Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    if-eqz v1, :cond_3

    .line 595
    .line 596
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getSkipDownloadEditorDownloadOptionClick()I

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-ne v4, v2, :cond_2

    .line 601
    .line 602
    goto :goto_2

    .line 603
    :cond_2
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/WebsiteSettingsInfo;->getSkipDownloadEditorDownloadOptionClick()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    if-nez v1, :cond_3

    .line 608
    .line 609
    move v2, v3

    .line 610
    goto :goto_2

    .line 611
    :cond_3
    iget-boolean v2, v0, Li/x83;->ۦۢۖ:Z

    .line 612
    .line 613
    :goto_2
    if-eqz v2, :cond_4

    .line 614
    .line 615
    new-instance v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;

    .line 616
    .line 617
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 618
    .line 619
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 620
    .line 621
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 622
    .line 623
    move-object v5, p0

    .line 624
    move-object v8, v6

    .line 625
    move-object v10, v9

    .line 626
    move-object v9, p1

    .line 627
    move-object v6, v0

    .line 628
    :try_start_1
    invoke-direct/range {v4 .. v10}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Landroid/app/Activity;Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/utils/RemoteFile;Lacr/browser/lightning/utils/RemoteFile$HlsParts;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 629
    .line 630
    .line 631
    move-object p0, v5

    .line 632
    :try_start_2
    invoke-virtual {v4}, Li/w42;->execute()Li/w42;

    .line 633
    .line 634
    .line 635
    goto :goto_4

    .line 636
    :catch_1
    move-exception v0

    .line 637
    move-object p0, v5

    .line 638
    goto/16 :goto_0

    .line 639
    .line 640
    :cond_4
    move-object v7, p1

    .line 641
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 642
    .line 643
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 644
    .line 645
    iget-object v4, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 646
    .line 647
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/LightningView;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    const/4 v8, 0x0

    .line 652
    invoke-static/range {v4 .. v9}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۢ(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/utils/RemoteFile;ZLacr/browser/lightning/utils/RemoteFile$HlsParts;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 653
    .line 654
    .line 655
    goto :goto_4

    .line 656
    :goto_3
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 657
    .line 658
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 659
    .line 660
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 661
    .line 662
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object p1

    .line 666
    invoke-virtual {v0, v0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 667
    .line 668
    .line 669
    :goto_4
    :try_start_3
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 670
    .line 671
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 672
    .line 673
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Li/oa4;

    .line 674
    .line 675
    .line 676
    move-result-object p1

    .line 677
    if-eqz p1, :cond_5

    .line 678
    .line 679
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 680
    .line 681
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 682
    .line 683
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Li/oa4;

    .line 684
    .line 685
    .line 686
    move-result-object p0

    .line 687
    invoke-virtual {p0}, Li/oa4;->dismiss()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 688
    .line 689
    .line 690
    :catch_2
    :cond_5
    return-void
.end method

.method private lambda$onMenuItemClick$2(Lacr/browser/lightning/utils/RemoteFile;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object p2, p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 4
    .line 5
    iget-object p2, p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p2, p1, v0}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 26
    .line 27
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 34
    .line 35
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 36
    .line 37
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 38
    .line 39
    const v0, 0x7f1303d0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p2, p0}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 51
    .line 52
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 59
    .line 60
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 61
    .line 62
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 63
    .line 64
    const v0, 0x7f1303d3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p2, p0}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private lambda$onMenuItemClick$3(Lacr/browser/lightning/utils/RemoteFile;Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 2
    .line 3
    iget-object p2, p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 4
    .line 5
    iget-object p2, p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p1, v0}, Lacr/browser/lightning/utils/RemoteFile;->getAudioUri(Z)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-static {p2, p1, v0}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 26
    .line 27
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 34
    .line 35
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 36
    .line 37
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 38
    .line 39
    const v0, 0x7f1303d0

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p2, p0}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p1, p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 51
    .line 52
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 59
    .line 60
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 61
    .line 62
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 63
    .line 64
    const v0, 0x7f1303d3

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p1, p2, p0}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private static synthetic lambda$onMenuItemClick$4(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Lacr/browser/lightning/utils/RemoteFile;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->lambda$onMenuItemClick$2(Lacr/browser/lightning/utils/RemoteFile;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->lambda$onMenuItemClick$0(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Lacr/browser/lightning/utils/RemoteFile;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->lambda$onMenuItemClick$1(Lacr/browser/lightning/utils/RemoteFile;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Lacr/browser/lightning/utils/RemoteFile;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->lambda$onMenuItemClick$3(Lacr/browser/lightning/utils/RemoteFile;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/t;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->lambda$onMenuItemClick$4(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 4
    .line 5
    new-instance v5, Lacr/browser/lightning/activity/t;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v5, v2, v1, v0}, Lacr/browser/lightning/activity/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v3, 0x7f0a012e

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const v6, 0x7f130470

    .line 20
    .line 21
    .line 22
    const v7, 0x7f130d42

    .line 23
    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x1

    .line 27
    if-ne v0, v3, :cond_0

    .line 28
    .line 29
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 30
    .line 31
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 32
    .line 33
    iget-object v10, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 34
    .line 35
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 36
    .line 37
    invoke-virtual {v0, v9}, Lacr/browser/lightning/utils/RemoteFile;->getAudioUri(Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 42
    .line 43
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 48
    .line 49
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 54
    .line 55
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 60
    .line 61
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    new-array v3, v4, [Ljava/lang/CharSequence;

    .line 66
    .line 67
    aput-object v0, v3, v8

    .line 68
    .line 69
    aput-object v2, v3, v9

    .line 70
    .line 71
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 76
    .line 77
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 82
    .line 83
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 88
    .line 89
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object v17

    .line 93
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 94
    .line 95
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 96
    .line 97
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 98
    .line 99
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 104
    .line 105
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 106
    .line 107
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    const/16 v19, 0x1

    .line 113
    .line 114
    invoke-static/range {v10 .. v19}, Li/wr7;->ۥۘۡ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 115
    .line 116
    .line 117
    return v9

    .line 118
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    const v3, 0x7f0a00f7

    .line 123
    .line 124
    .line 125
    const v10, 0x7f13004a

    .line 126
    .line 127
    .line 128
    const-string v11, "!"

    .line 129
    .line 130
    const v12, 0x7f130dca

    .line 131
    .line 132
    .line 133
    if-ne v0, v3, :cond_2

    .line 134
    .line 135
    :try_start_0
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 136
    .line 137
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 138
    .line 139
    iget-object v13, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 140
    .line 141
    invoke-virtual {v13}, Lacr/browser/lightning/activity/BrowserActivity;->isIncognito()Z

    .line 142
    .line 143
    .line 144
    move-result v14

    .line 145
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 146
    .line 147
    invoke-virtual {v0, v9}, Lacr/browser/lightning/utils/RemoteFile;->getAudioUri(Z)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v15

    .line 151
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 152
    .line 153
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 158
    .line 159
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    new-array v3, v4, [Ljava/lang/CharSequence;

    .line 164
    .line 165
    aput-object v0, v3, v8

    .line 166
    .line 167
    aput-object v2, v3, v9

    .line 168
    .line 169
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v16

    .line 173
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 174
    .line 175
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v17

    .line 179
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 180
    .line 181
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v18

    .line 185
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 186
    .line 187
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getResolution()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 192
    .line 193
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 198
    .line 199
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget-object v2, Lacr/browser/lightning/utils/RemoteFile$Type;->IMAGE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 204
    .line 205
    if-ne v0, v2, :cond_1

    .line 206
    .line 207
    move/from16 v22, v9

    .line 208
    .line 209
    goto :goto_0

    .line 210
    :cond_1
    move/from16 v22, v8

    .line 211
    .line 212
    :goto_0
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 213
    .line 214
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 215
    .line 216
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 217
    .line 218
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    iget-boolean v0, v0, Li/x83;->ۦۥۜ:Z

    .line 227
    .line 228
    const/16 v21, 0x1

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    move/from16 v25, v0

    .line 235
    .line 236
    invoke-static/range {v13 .. v25}, Lidm/internet/download/manager/a;->ۦۗۧ(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    return v9

    .line 240
    :catchall_0
    move-exception v0

    .line 241
    new-instance v2, Li/ga4;

    .line 242
    .line 243
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 244
    .line 245
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 246
    .line 247
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 248
    .line 249
    invoke-direct {v2, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    new-instance v3, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 255
    .line 256
    .line 257
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 258
    .line 259
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 260
    .line 261
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 262
    .line 263
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v2, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-virtual {v2, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 290
    .line 291
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 292
    .line 293
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 294
    .line 295
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 304
    .line 305
    .line 306
    goto/16 :goto_6

    .line 307
    .line 308
    :cond_2
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    const v3, 0x7f0a012d

    .line 313
    .line 314
    .line 315
    if-ne v0, v3, :cond_4

    .line 316
    .line 317
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 318
    .line 319
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 320
    .line 321
    iget-object v10, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 322
    .line 323
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 324
    .line 325
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getUrlForPreviewAndStreaming()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v11

    .line 329
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 330
    .line 331
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 332
    .line 333
    .line 334
    move-result v12

    .line 335
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 336
    .line 337
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v13

    .line 341
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 342
    .line 343
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 348
    .line 349
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    new-array v3, v4, [Ljava/lang/CharSequence;

    .line 354
    .line 355
    aput-object v0, v3, v8

    .line 356
    .line 357
    aput-object v2, v3, v9

    .line 358
    .line 359
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v14

    .line 363
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 364
    .line 365
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 370
    .line 371
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v16

    .line 375
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 376
    .line 377
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 378
    .line 379
    .line 380
    move-result-object v17

    .line 381
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 382
    .line 383
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 384
    .line 385
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 386
    .line 387
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v18

    .line 391
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 392
    .line 393
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 394
    .line 395
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 396
    .line 397
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 401
    .line 402
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->AUDIO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 407
    .line 408
    if-ne v0, v1, :cond_3

    .line 409
    .line 410
    move/from16 v19, v9

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_3
    move/from16 v19, v8

    .line 414
    .line 415
    :goto_1
    invoke-static/range {v10 .. v19}, Li/wr7;->ۥۘۡ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 416
    .line 417
    .line 418
    return v9

    .line 419
    :cond_4
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 420
    .line 421
    .line 422
    move-result v0

    .line 423
    const v3, 0x7f0a00f6

    .line 424
    .line 425
    .line 426
    if-ne v0, v3, :cond_b

    .line 427
    .line 428
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 429
    .line 430
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    sget-object v2, Lacr/browser/lightning/utils/RemoteFile$Type;->SUBTITLE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 435
    .line 436
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 437
    .line 438
    if-ne v0, v2, :cond_6

    .line 439
    .line 440
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getUrlForPreviewAndStreaming()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v4

    .line 444
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-nez v0, :cond_14

    .line 449
    .line 450
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 451
    .line 452
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 453
    .line 454
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 455
    .line 456
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۗ(Lacr/browser/lightning/activity/BrowserActivity;)Landroid/util/LruCache;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0, v4}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    check-cast v0, [B

    .line 465
    .line 466
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 467
    .line 468
    if-eqz v0, :cond_5

    .line 469
    .line 470
    iget-object v1, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 471
    .line 472
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 473
    .line 474
    invoke-static {v1, v0, v5}, Lacr/browser/lightning/utils/Utils;->showSubtitlePreView(Landroid/app/Activity;[BLjava/lang/Runnable;)V

    .line 475
    .line 476
    .line 477
    return v9

    .line 478
    :cond_5
    new-instance v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;

    .line 479
    .line 480
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 481
    .line 482
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 483
    .line 484
    const/4 v3, 0x1

    .line 485
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$3;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/Runnable;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 489
    .line 490
    .line 491
    return v9

    .line 492
    :cond_6
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->getLinkType()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    if-ne v0, v9, :cond_8

    .line 497
    .line 498
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 499
    .line 500
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getFirstChunkUrl()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 505
    .line 506
    .line 507
    move-result v0

    .line 508
    if-nez v0, :cond_8

    .line 509
    .line 510
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 511
    .line 512
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 513
    .line 514
    iget-object v10, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 515
    .line 516
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 517
    .line 518
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getUrlForPreviewAndStreaming()Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v11

    .line 522
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 523
    .line 524
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getFileType()I

    .line 525
    .line 526
    .line 527
    move-result v12

    .line 528
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 529
    .line 530
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v13

    .line 534
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 535
    .line 536
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v0

    .line 540
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 541
    .line 542
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    new-array v3, v4, [Ljava/lang/CharSequence;

    .line 547
    .line 548
    aput-object v0, v3, v8

    .line 549
    .line 550
    aput-object v2, v3, v9

    .line 551
    .line 552
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v14

    .line 556
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 557
    .line 558
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v15

    .line 562
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 563
    .line 564
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v16

    .line 568
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 569
    .line 570
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 571
    .line 572
    .line 573
    move-result-object v17

    .line 574
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 575
    .line 576
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 577
    .line 578
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 579
    .line 580
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v18

    .line 584
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 585
    .line 586
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 587
    .line 588
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 589
    .line 590
    invoke-virtual {v0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 594
    .line 595
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    sget-object v1, Lacr/browser/lightning/utils/RemoteFile$Type;->AUDIO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 600
    .line 601
    if-ne v0, v1, :cond_7

    .line 602
    .line 603
    move/from16 v19, v9

    .line 604
    .line 605
    goto :goto_2

    .line 606
    :cond_7
    move/from16 v19, v8

    .line 607
    .line 608
    :goto_2
    invoke-static/range {v10 .. v19}, Li/wr7;->ۥۘۡ(Landroid/app/Activity;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Z)V

    .line 609
    .line 610
    .line 611
    return v9

    .line 612
    :cond_8
    :try_start_1
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 613
    .line 614
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 615
    .line 616
    iget-object v13, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 617
    .line 618
    invoke-virtual {v13}, Lacr/browser/lightning/activity/BrowserActivity;->isIncognito()Z

    .line 619
    .line 620
    .line 621
    move-result v14

    .line 622
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 623
    .line 624
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getUrlForPreviewAndStreaming()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v15

    .line 628
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 629
    .line 630
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 635
    .line 636
    invoke-virtual {v2}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    new-array v3, v4, [Ljava/lang/CharSequence;

    .line 641
    .line 642
    aput-object v0, v3, v8

    .line 643
    .line 644
    aput-object v2, v3, v9

    .line 645
    .line 646
    invoke-static {v3}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v16

    .line 650
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 651
    .line 652
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v17

    .line 656
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 657
    .line 658
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v18

    .line 662
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 663
    .line 664
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getResolution()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v19

    .line 668
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 669
    .line 670
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeadersMap()Ljava/util/Map;

    .line 671
    .line 672
    .line 673
    move-result-object v20

    .line 674
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 675
    .line 676
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 677
    .line 678
    .line 679
    move-result-object v0

    .line 680
    sget-object v2, Lacr/browser/lightning/utils/RemoteFile$Type;->AUDIO:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 681
    .line 682
    if-ne v0, v2, :cond_9

    .line 683
    .line 684
    move/from16 v21, v9

    .line 685
    .line 686
    goto :goto_3

    .line 687
    :cond_9
    move/from16 v21, v8

    .line 688
    .line 689
    :goto_3
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 690
    .line 691
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->getType()Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    sget-object v2, Lacr/browser/lightning/utils/RemoteFile$Type;->IMAGE:Lacr/browser/lightning/utils/RemoteFile$Type;

    .line 696
    .line 697
    if-ne v0, v2, :cond_a

    .line 698
    .line 699
    move/from16 v22, v9

    .line 700
    .line 701
    goto :goto_4

    .line 702
    :cond_a
    move/from16 v22, v8

    .line 703
    .line 704
    :goto_4
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 705
    .line 706
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 707
    .line 708
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 709
    .line 710
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 711
    .line 712
    .line 713
    move-result-object v0

    .line 714
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 715
    .line 716
    .line 717
    move-result-object v0

    .line 718
    iget-boolean v0, v0, Li/x83;->ۦۥۜ:Z

    .line 719
    .line 720
    const/16 v23, 0x0

    .line 721
    .line 722
    const/16 v24, 0x0

    .line 723
    .line 724
    move/from16 v25, v0

    .line 725
    .line 726
    invoke-static/range {v13 .. v25}, Lidm/internet/download/manager/a;->ۦۗۧ(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZLjava/lang/String;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 727
    .line 728
    .line 729
    return v9

    .line 730
    :catchall_1
    move-exception v0

    .line 731
    new-instance v2, Li/ga4;

    .line 732
    .line 733
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 734
    .line 735
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 736
    .line 737
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 738
    .line 739
    invoke-direct {v2, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 740
    .line 741
    .line 742
    new-instance v3, Ljava/lang/StringBuilder;

    .line 743
    .line 744
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 745
    .line 746
    .line 747
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 748
    .line 749
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 750
    .line 751
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 752
    .line 753
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v4

    .line 757
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 764
    .line 765
    .line 766
    move-result-object v3

    .line 767
    invoke-virtual {v2, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    invoke-virtual {v2, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 780
    .line 781
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 782
    .line 783
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 784
    .line 785
    invoke-virtual {v1, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v1

    .line 789
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 794
    .line 795
    .line 796
    goto/16 :goto_6

    .line 797
    .line 798
    :cond_b
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 799
    .line 800
    .line 801
    move-result v0

    .line 802
    const v3, 0x7f0a009c

    .line 803
    .line 804
    .line 805
    if-ne v0, v3, :cond_c

    .line 806
    .line 807
    invoke-virtual {v5}, Lacr/browser/lightning/activity/t;->run()V

    .line 808
    .line 809
    .line 810
    return v9

    .line 811
    :cond_c
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    const v3, 0x7f0a008c

    .line 816
    .line 817
    .line 818
    if-ne v0, v3, :cond_d

    .line 819
    .line 820
    :try_start_2
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 821
    .line 822
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 823
    .line 824
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 825
    .line 826
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 827
    .line 828
    invoke-virtual {v2, v8}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 833
    .line 834
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 835
    .line 836
    invoke-static {v3}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/LightningView;

    .line 837
    .line 838
    .line 839
    move-result-object v3

    .line 840
    invoke-virtual {v0, v2, v3}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 841
    .line 842
    .line 843
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 844
    .line 845
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 846
    .line 847
    iget v2, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$index:I

    .line 848
    .line 849
    invoke-virtual {v0, v2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->remove(I)V

    .line 850
    .line 851
    .line 852
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 853
    .line 854
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 855
    .line 856
    invoke-virtual {v0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 857
    .line 858
    .line 859
    return v9

    .line 860
    :catch_0
    move-exception v0

    .line 861
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 862
    .line 863
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 864
    .line 865
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 866
    .line 867
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    invoke-virtual {v1, v1, v0}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_6

    .line 875
    .line 876
    :cond_d
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 877
    .line 878
    .line 879
    move-result v0

    .line 880
    const v3, 0x7f0a0082

    .line 881
    .line 882
    .line 883
    if-ne v0, v3, :cond_f

    .line 884
    .line 885
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 886
    .line 887
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 888
    .line 889
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 890
    .line 891
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 896
    .line 897
    invoke-virtual {v2, v9}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 898
    .line 899
    .line 900
    move-result-object v2

    .line 901
    invoke-static {v0, v2, v8}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 902
    .line 903
    .line 904
    move-result v0

    .line 905
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 906
    .line 907
    if-eqz v0, :cond_e

    .line 908
    .line 909
    iget-object v0, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 910
    .line 911
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 912
    .line 913
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 914
    .line 915
    .line 916
    move-result-object v2

    .line 917
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 918
    .line 919
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 920
    .line 921
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 922
    .line 923
    const v3, 0x7f1303d0

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    invoke-virtual {v0, v2, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 931
    .line 932
    .line 933
    return v9

    .line 934
    :cond_e
    iget-object v0, v2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 935
    .line 936
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 937
    .line 938
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 943
    .line 944
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 945
    .line 946
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 947
    .line 948
    const v3, 0x7f1303d3

    .line 949
    .line 950
    .line 951
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    invoke-virtual {v0, v2, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 956
    .line 957
    .line 958
    return v9

    .line 959
    :cond_f
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 960
    .line 961
    .line 962
    move-result v0

    .line 963
    const v3, 0x7f0a0121

    .line 964
    .line 965
    .line 966
    const/4 v6, 0x0

    .line 967
    if-ne v0, v3, :cond_10

    .line 968
    .line 969
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 970
    .line 971
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 972
    .line 973
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 974
    .line 975
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 976
    .line 977
    invoke-virtual {v1, v9}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    invoke-static {v0, v1, v6, v8}, Li/wr7;->ۥۗۥ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 982
    .line 983
    .line 984
    return v9

    .line 985
    :cond_10
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 986
    .line 987
    .line 988
    move-result v0

    .line 989
    const v3, 0x7f0a0125

    .line 990
    .line 991
    .line 992
    if-ne v0, v3, :cond_12

    .line 993
    .line 994
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 995
    .line 996
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 997
    .line 998
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 999
    .line 1000
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    const v3, 0x7f0d01a8

    .line 1005
    .line 1006
    .line 1007
    invoke-virtual {v0, v3, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v0

    .line 1011
    const v3, 0x7f0a096f

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v3

    .line 1018
    check-cast v3, Landroid/widget/TextView;

    .line 1019
    .line 1020
    const v6, 0x7f0a0a1e

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v6

    .line 1027
    check-cast v6, Landroid/widget/TextView;

    .line 1028
    .line 1029
    iget-object v7, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 1030
    .line 1031
    new-instance v10, Lacr/browser/lightning/activity/b0;

    .line 1032
    .line 1033
    invoke-direct {v10, v1, v7, v8}, Lacr/browser/lightning/activity/b0;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Lacr/browser/lightning/utils/RemoteFile;I)V

    .line 1034
    .line 1035
    .line 1036
    invoke-virtual {v3, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1037
    .line 1038
    .line 1039
    iget-object v7, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 1040
    .line 1041
    new-instance v10, Lacr/browser/lightning/activity/b0;

    .line 1042
    .line 1043
    invoke-direct {v10, v1, v7, v9}, Lacr/browser/lightning/activity/b0;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Lacr/browser/lightning/utils/RemoteFile;I)V

    .line 1044
    .line 1045
    .line 1046
    invoke-virtual {v6, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1047
    .line 1048
    .line 1049
    iget-object v7, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 1050
    .line 1051
    invoke-virtual {v7}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 1052
    .line 1053
    .line 1054
    move-result v7

    .line 1055
    if-eqz v7, :cond_11

    .line 1056
    .line 1057
    iget-object v7, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 1058
    .line 1059
    invoke-virtual {v7}, Lacr/browser/lightning/utils/RemoteFile;->isMpd()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    if-nez v7, :cond_11

    .line 1064
    .line 1065
    iget-object v7, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 1066
    .line 1067
    iget-object v7, v7, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 1068
    .line 1069
    iget-object v7, v7, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 1070
    .line 1071
    const v10, 0x7f130f89

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v7

    .line 1078
    invoke-static {v7}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v7

    .line 1082
    iget-object v10, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 1083
    .line 1084
    invoke-virtual {v10, v9}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v10

    .line 1088
    new-array v11, v2, [Ljava/lang/CharSequence;

    .line 1089
    .line 1090
    aput-object v7, v11, v8

    .line 1091
    .line 1092
    const-string v7, "\n"

    .line 1093
    .line 1094
    aput-object v7, v11, v9

    .line 1095
    .line 1096
    aput-object v10, v11, v4

    .line 1097
    .line 1098
    invoke-static {v11}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v10

    .line 1102
    invoke-virtual {v3, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1103
    .line 1104
    .line 1105
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 1106
    .line 1107
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 1108
    .line 1109
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 1110
    .line 1111
    const v10, 0x7f1300dc

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    invoke-static {v3}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v3

    .line 1122
    iget-object v10, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 1123
    .line 1124
    invoke-virtual {v10, v9}, Lacr/browser/lightning/utils/RemoteFile;->getAudioUri(Z)Ljava/lang/String;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v10

    .line 1128
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 1129
    .line 1130
    aput-object v3, v2, v8

    .line 1131
    .line 1132
    aput-object v7, v2, v9

    .line 1133
    .line 1134
    aput-object v10, v2, v4

    .line 1135
    .line 1136
    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1141
    .line 1142
    .line 1143
    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_5

    .line 1147
    :cond_11
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 1148
    .line 1149
    invoke-virtual {v2, v9}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1154
    .line 1155
    .line 1156
    :goto_5
    new-instance v2, Li/ga4;

    .line 1157
    .line 1158
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 1159
    .line 1160
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 1161
    .line 1162
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 1163
    .line 1164
    invoke-direct {v2, v1}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v2, v8}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    const v2, 0x7f1303cd

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v1

    .line 1178
    invoke-virtual {v1, v0, v8}, Li/ga4;->customView(Landroid/view/View;Z)Li/ga4;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v0

    .line 1182
    const v1, 0x7f130220

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(I)Li/ga4;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v0

    .line 1189
    const v1, 0x7f13003a

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0, v1}, Li/ga4;->neutralText(I)Li/ga4;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    new-instance v1, Lacr/browser/lightning/activity/k;

    .line 1197
    .line 1198
    invoke-direct {v1, v5, v4}, Lacr/browser/lightning/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual {v0, v1}, Li/ga4;->onNeutral(Li/na4;)Li/ga4;

    .line 1202
    .line 1203
    .line 1204
    move-result-object v0

    .line 1205
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 1206
    .line 1207
    .line 1208
    return v9

    .line 1209
    :cond_12
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 1210
    .line 1211
    .line 1212
    move-result v0

    .line 1213
    const v2, 0x7f0a0119

    .line 1214
    .line 1215
    .line 1216
    if-ne v0, v2, :cond_13

    .line 1217
    .line 1218
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 1219
    .line 1220
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 1221
    .line 1222
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 1223
    .line 1224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1225
    .line 1226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1227
    .line 1228
    .line 1229
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 1230
    .line 1231
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 1232
    .line 1233
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 1234
    .line 1235
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 1244
    .line 1245
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 1246
    .line 1247
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 1248
    .line 1249
    invoke-virtual {v4}, Lacr/browser/lightning/activity/BrowserActivity;->isIncognito()Z

    .line 1250
    .line 1251
    .line 1252
    move-result v4

    .line 1253
    invoke-virtual {v3, v4}, Li/x83;->ۦۙۙ(Z)Ljava/lang/String;

    .line 1254
    .line 1255
    .line 1256
    move-result-object v3

    .line 1257
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 1261
    .line 1262
    invoke-virtual {v3, v9}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    invoke-static {v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v3

    .line 1270
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v2

    .line 1277
    invoke-static {v0, v2, v9, v9}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۖ(Lacr/browser/lightning/activity/BrowserActivity;Ljava/lang/String;ZZ)V

    .line 1278
    .line 1279
    .line 1280
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 1281
    .line 1282
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 1283
    .line 1284
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Li/oa4;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v0

    .line 1288
    invoke-virtual {v0}, Li/oa4;->dismiss()V

    .line 1289
    .line 1290
    .line 1291
    return v9

    .line 1292
    :cond_13
    invoke-interface/range {p1 .. p1}, Landroid/view/MenuItem;->getItemId()I

    .line 1293
    .line 1294
    .line 1295
    move-result v0

    .line 1296
    const v2, 0x7f0a011a

    .line 1297
    .line 1298
    .line 1299
    if-ne v0, v2, :cond_14

    .line 1300
    .line 1301
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 1302
    .line 1303
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 1304
    .line 1305
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 1306
    .line 1307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1308
    .line 1309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1310
    .line 1311
    .line 1312
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 1313
    .line 1314
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 1315
    .line 1316
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 1317
    .line 1318
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v3

    .line 1322
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v3

    .line 1326
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 1327
    .line 1328
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 1329
    .line 1330
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 1331
    .line 1332
    invoke-virtual {v4}, Lacr/browser/lightning/activity/BrowserActivity;->isIncognito()Z

    .line 1333
    .line 1334
    .line 1335
    move-result v4

    .line 1336
    invoke-virtual {v3, v4}, Li/x83;->ۦۙۙ(Z)Ljava/lang/String;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v3

    .line 1340
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1341
    .line 1342
    .line 1343
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 1344
    .line 1345
    invoke-virtual {v1, v9}, Lacr/browser/lightning/utils/RemoteFile;->getUrl(Z)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    invoke-static {v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v1

    .line 1353
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v1

    .line 1360
    invoke-static {v0, v1, v8, v9}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۖ(Lacr/browser/lightning/activity/BrowserActivity;Ljava/lang/String;ZZ)V

    .line 1361
    .line 1362
    .line 1363
    :cond_14
    :goto_6
    return v9
.end method
