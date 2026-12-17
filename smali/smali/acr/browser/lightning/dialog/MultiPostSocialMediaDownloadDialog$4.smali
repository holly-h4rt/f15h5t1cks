.class Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->handleUrlDownload(Landroid/app/Activity;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private count:I

.field private error:Ljava/lang/Throwable;

.field final synthetic this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$download:Z

.field final synthetic val$downloadLocation:Ljava/lang/String;

.field final synthetic val$skipExisting:Z

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$urls:Ljava/util/List;

.field final synthetic val$wifi:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;Landroid/app/Activity;ZLjava/util/List;Ljava/lang/String;ZLandroid/app/Activity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 2
    .line 3
    iput-boolean p3, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$skipExisting:Z

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$urls:Ljava/util/List;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$downloadLocation:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p6, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$wifi:Z

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$activity:Landroid/app/Activity;

    .line 12
    .line 13
    iput-object p8, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$title:Ljava/lang/String;

    .line 14
    .line 15
    iput-boolean p9, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$download:Z

    .line 16
    .line 17
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->count:I

    .line 22
    .line 23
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

    .line 269
    invoke-virtual {p0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 13

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    iget-boolean v2, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$skipExisting:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v2}, Li/or1;->ۦۘۚ()Li/r61;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Li/r61;->ۦۙۛ()Ljava/util/HashSet;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    move-object v2, v0

    .line 28
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    iget-object v5, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$urls:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    const/4 v6, 0x0

    .line 39
    move v7, v6

    .line 40
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_5

    .line 45
    .line 46
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    check-cast v8, Ljava/lang/String;

    .line 51
    .line 52
    const/4 v9, 0x1

    .line 53
    add-int/2addr v7, v9

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance v10, Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 64
    .line 65
    invoke-direct {v10, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;-><init>(Z)V

    .line 66
    .line 67
    .line 68
    iget-object v11, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$downloadLocation:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    iget-boolean v11, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$wifi:Z

    .line 75
    .line 76
    invoke-virtual {v10, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v11, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    iget-object v11, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$activity:Landroid/app/Activity;

    .line 85
    .line 86
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 87
    .line 88
    .line 89
    move-result-object v11

    .line 90
    invoke-static {v11, v6}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    iget-boolean v11, v11, Li/x83;->ۦۗۗ:Z

    .line 95
    .line 96
    invoke-virtual {v8, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    iget-object v11, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$activity:Landroid/app/Activity;

    .line 101
    .line 102
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    invoke-static {v11, v6}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    iget v11, v11, Li/x83;->ۦۗۘ:I

    .line 111
    .line 112
    invoke-virtual {v8, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMaxRetries(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    iget-object v11, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 117
    .line 118
    invoke-static {v11}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۙ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Z

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    invoke-virtual {v8, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v8, v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAddedOn(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    iget-object v11, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$activity:Landroid/app/Activity;

    .line 131
    .line 132
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 133
    .line 134
    .line 135
    move-result-object v11

    .line 136
    invoke-static {v11, v6}, Li/wr7;->ۦۢۢ(Landroid/content/Context;Z)Li/x83;

    .line 137
    .line 138
    .line 139
    move-result-object v11

    .line 140
    iget v11, v11, Li/x83;->ۦۘۥ:I

    .line 141
    .line 142
    invoke-virtual {v8, v11, v9}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    iget-object v11, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$activity:Landroid/app/Activity;

    .line 147
    .line 148
    invoke-virtual {v11}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    invoke-virtual {v8, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDefaultLimits(Landroid/content/Context;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    iget-object v11, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 157
    .line 158
    invoke-static {v11}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۛ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v11

    .line 162
    invoke-virtual {v8, v11}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setReferer(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 163
    .line 164
    .line 165
    const-wide/16 v11, 0x1

    .line 166
    .line 167
    add-long/2addr v3, v11

    .line 168
    iget-object v8, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$title:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v8

    .line 174
    if-nez v8, :cond_4

    .line 175
    .line 176
    if-lez v7, :cond_3

    .line 177
    .line 178
    iget-object v8, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$urls:Ljava/util/List;

    .line 179
    .line 180
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-lez v8, :cond_3

    .line 185
    .line 186
    iget-object v8, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$title:Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v11

    .line 192
    const/4 v12, 0x3

    .line 193
    new-array v12, v12, [Ljava/lang/CharSequence;

    .line 194
    .line 195
    aput-object v8, v12, v6

    .line 196
    .line 197
    const-string v8, " - "

    .line 198
    .line 199
    aput-object v8, v12, v9

    .line 200
    .line 201
    const/4 v8, 0x2

    .line 202
    aput-object v11, v12, v8

    .line 203
    .line 204
    invoke-static {v12}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 205
    .line 206
    .line 207
    move-result-object v8

    .line 208
    invoke-interface {v8}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v8

    .line 212
    goto :goto_2

    .line 213
    :cond_3
    iget-object v8, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$title:Ljava/lang/String;

    .line 214
    .line 215
    :goto_2
    invoke-virtual {v10, v8}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setNameOrig(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 216
    .line 217
    .line 218
    :cond_4
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v8}, Li/or1;->ۦۘۚ()Li/r61;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    invoke-virtual {v8, v10, v0, v6}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    if-eqz v8, :cond_1

    .line 231
    .line 232
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :cond_5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    if-lez v2, :cond_7

    .line 242
    .line 243
    iget-boolean v2, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$download:Z

    .line 244
    .line 245
    if-eqz v2, :cond_6

    .line 246
    .line 247
    iget-object v2, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$activity:Landroid/app/Activity;

    .line 248
    .line 249
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const v3, 0x7f0a037c

    .line 254
    .line 255
    .line 256
    invoke-static {v2, v3, v1}, Lidm/internet/download/manager/DownloadService;->ۦۜ۠(Landroid/content/Context;ILjava/util/ArrayList;)Z

    .line 257
    .line 258
    .line 259
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    iput v1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->count:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    .line 265
    :cond_7
    return-object v0

    .line 266
    :goto_3
    iput-object v1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->error:Ljava/lang/Throwable;

    .line 267
    .line 268
    return-object v0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 115
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->count:I

    .line 5
    .line 6
    const v0, 0x7f130831

    .line 7
    .line 8
    .line 9
    const v1, 0x7f130832

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lez p1, :cond_1

    .line 14
    .line 15
    iget-object v3, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$activity:Landroid/app/Activity;

    .line 16
    .line 17
    iget-boolean v4, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$download:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    move v0, v1

    .line 22
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v3, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {v3, p1, v2}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 38
    .line 39
    invoke-static {p0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۚ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/yq1;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p0, v2}, Li/yq1;->onFinish(Z)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    iget-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->error:Ljava/lang/Throwable;

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_2

    .line 61
    .line 62
    iget-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$activity:Landroid/app/Activity;

    .line 63
    .line 64
    iget-object v0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->error:Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {p1, v0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 74
    .line 75
    invoke-static {p0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۚ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/yq1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0, v3}, Li/yq1;->onFinish(Z)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    iget-object p1, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$activity:Landroid/app/Activity;

    .line 84
    .line 85
    iget-boolean v4, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->val$download:Z

    .line 86
    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    move v0, v1

    .line 90
    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {p1, v0, v2}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog$4;->this$0:Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;

    .line 106
    .line 107
    invoke-static {p0}, Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;->ۦۖۚ(Lacr/browser/lightning/dialog/MultiPostSocialMediaDownloadDialog;)Li/yq1;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-interface {p0, v3}, Li/yq1;->onFinish(Z)V

    .line 112
    .line 113
    .line 114
    return-void
.end method
