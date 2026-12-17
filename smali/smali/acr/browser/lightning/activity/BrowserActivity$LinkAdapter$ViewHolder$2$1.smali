.class Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->onMenuItemClick(Landroid/view/MenuItem;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

.field final synthetic val$file:Lacr/browser/lightning/utils/RemoteFile;

.field final synthetic val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Lacr/browser/lightning/utils/RemoteFile;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 69
    .line 70
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 71
    .line 72
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 73
    .line 74
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 75
    .line 76
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 77
    .line 78
    invoke-virtual {v3}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 83
    .line 84
    invoke-virtual {v4}, Lacr/browser/lightning/utils/RemoteFile;->getIDMFileCategory()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-static {v1, v3, v4}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦۥ(Lacr/browser/lightning/activity/BrowserActivity;ZI)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 97
    .line 98
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getIDMFileCategory()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 107
    .line 108
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getContentType()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setContentType(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 117
    .line 118
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer1()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 127
    .line 128
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getReferer2()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRefererOriginal(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 137
    .line 138
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 139
    .line 140
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 141
    .line 142
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 143
    .line 144
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v2}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    iget-boolean v1, v1, Li/x83;->ۦۖۘ:Z

    .line 153
    .line 154
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 159
    .line 160
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 161
    .line 162
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 163
    .line 164
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 165
    .line 166
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-static {v1, v2}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    iget-boolean v1, v1, Li/x83;->ۦۗۗ:Z

    .line 175
    .line 176
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 181
    .line 182
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 183
    .line 184
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 185
    .line 186
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 187
    .line 188
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1, v2}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget v1, v1, Li/x83;->ۦۗۘ:I

    .line 197
    .line 198
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 199
    .line 200
    .line 201
    move-result-object p2

    .line 202
    invoke-virtual {p2, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUseReferer(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 207
    .line 208
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 209
    .line 210
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 211
    .line 212
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-boolean v1, v1, Li/x83;->ۦۥۜ:Z

    .line 223
    .line 224
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 225
    .line 226
    .line 227
    move-result-object p2

    .line 228
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 229
    .line 230
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getCookies()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 235
    .line 236
    .line 237
    move-result-object p2

    .line 238
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 239
    .line 240
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 241
    .line 242
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 243
    .line 244
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 245
    .line 246
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-static {v1, v2}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget v1, v1, Li/x83;->ۦۘۥ:I

    .line 255
    .line 256
    invoke-virtual {p2, v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 261
    .line 262
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 263
    .line 264
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 265
    .line 266
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 267
    .line 268
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 273
    .line 274
    .line 275
    move-result-object p2

    .line 276
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 277
    .line 278
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getFileName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameOrig(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 283
    .line 284
    .line 285
    move-result-object p2

    .line 286
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 287
    .line 288
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getFileNameTitle()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameTitle(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 293
    .line 294
    .line 295
    move-result-object p2

    .line 296
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 297
    .line 298
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isHasNoAudio()Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setHasNoAudio(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 303
    .line 304
    .line 305
    move-result-object p2

    .line 306
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 307
    .line 308
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getLinkType()I

    .line 309
    .line 310
    .line 311
    move-result v1

    .line 312
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLinkType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 317
    .line 318
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getSpecialType()I

    .line 319
    .line 320
    .line 321
    move-result v1

    .line 322
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSpecialType(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 327
    .line 328
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isConversionNeeded()Z

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setConversionNeeded(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 333
    .line 334
    .line 335
    move-result-object p2

    .line 336
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 337
    .line 338
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getRuntime()D

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    invoke-virtual {p2, v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRuntime(D)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 347
    .line 348
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isM3u8()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setM3u8(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 353
    .line 354
    .line 355
    move-result-object p2

    .line 356
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 357
    .line 358
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getIdentifier()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setIdentifier(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 363
    .line 364
    .line 365
    move-result-object p2

    .line 366
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 367
    .line 368
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getAdditionalHeaders()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 373
    .line 374
    .line 375
    move-result-object p2

    .line 376
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 377
    .line 378
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getInitialUrl()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 383
    .line 384
    .line 385
    move-result-object p2

    .line 386
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 387
    .line 388
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isHasSplitAudioVideo()Z

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setSplitFileType(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 397
    .line 398
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getPartCount()I

    .line 399
    .line 400
    .line 401
    move-result v1

    .line 402
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setTotalPartsCount(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 403
    .line 404
    .line 405
    move-result-object p2

    .line 406
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 407
    .line 408
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->getUserAgent()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUserAgent(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 413
    .line 414
    .line 415
    move-result-object p2

    .line 416
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 417
    .line 418
    invoke-virtual {v1}, Lacr/browser/lightning/utils/RemoteFile;->isResume()Z

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    invoke-virtual {p2, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setResume(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 427
    .line 428
    invoke-virtual {p2, v4}, Lacr/browser/lightning/utils/RemoteFile;->snapshotForDownload(Lcom/aspsine/multithreaddownload/DownloadInfo;)Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 433
    .line 434
    .line 435
    move-result p2

    .line 436
    if-nez p2, :cond_0

    .line 437
    .line 438
    new-instance p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;

    .line 439
    .line 440
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 441
    .line 442
    iget-object p2, p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 443
    .line 444
    iget-object p2, p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 445
    .line 446
    iget-object p2, p2, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 447
    .line 448
    invoke-direct {p1, p0, p2, v4, v7}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/utils/RemoteFile$HlsParts;)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p1}, Li/w42;->execute()Li/w42;

    .line 452
    .line 453
    .line 454
    return-void

    .line 455
    :cond_0
    invoke-virtual {p1}, Li/oa4;->ۦۖ۠()I

    .line 456
    .line 457
    .line 458
    move-result p1

    .line 459
    if-ne p1, v0, :cond_1

    .line 460
    .line 461
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 462
    .line 463
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 464
    .line 465
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 466
    .line 467
    iget-object v2, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 468
    .line 469
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/LightningView;

    .line 470
    .line 471
    .line 472
    move-result-object v3

    .line 473
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 474
    .line 475
    const/4 v6, 0x1

    .line 476
    invoke-static/range {v2 .. v7}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۢ(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/utils/RemoteFile;ZLacr/browser/lightning/utils/RemoteFile$HlsParts;)V

    .line 477
    .line 478
    .line 479
    :cond_1
    return-void
.end method
