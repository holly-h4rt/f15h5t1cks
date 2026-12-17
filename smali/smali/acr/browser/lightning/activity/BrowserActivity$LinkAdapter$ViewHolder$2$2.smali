.class Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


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

.field final synthetic val$currentUrl:Ljava/lang/String;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$file:Lacr/browser/lightning/utils/RemoteFile;

.field final synthetic val$parts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;Landroid/app/Activity;Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/utils/RemoteFile;Lacr/browser/lightning/utils/RemoteFile$HlsParts;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$currentUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$parts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 10
    .line 11
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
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

    .line 234
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 4
    .line 5
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 6
    .line 7
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$currentUrl:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Li/x83;->ۦۜۜ(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getNameTitle()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getNameTitle()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 47
    .line 48
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 49
    .line 50
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 51
    .line 52
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 53
    .line 54
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 60
    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-static {v1, v2, v3, v2}, Li/wr7;->ۦۢۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/util/Set;Z)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 79
    .line 80
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$file:Lacr/browser/lightning/utils/RemoteFile;

    .line 81
    .line 82
    invoke-virtual {v4}, Lacr/browser/lightning/utils/RemoteFile;->isLazyEncryptionResolution()Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_1

    .line 87
    .line 88
    move-object v4, v3

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$parts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 91
    .line 92
    invoke-virtual {v4, v3}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->copyForDownload(Ljava/lang/String;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    :goto_0
    invoke-virtual {v0, v1, v4, v2}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    const-string v1, "idm.internet.download.manager:ACTION_DOWNLOAD_ROW_INSERTED"

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 105
    .line 106
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 107
    .line 108
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 109
    .line 110
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 117
    .line 118
    invoke-static {v0, v4, v2}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_2

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 126
    .line 127
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 128
    .line 129
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 130
    .line 131
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 132
    .line 133
    new-instance v2, Landroid/content/Intent;

    .line 134
    .line 135
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 139
    .line 140
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 141
    .line 142
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 143
    .line 144
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 155
    .line 156
    .line 157
    :catchall_0
    return-object v3

    .line 158
    :cond_3
    :goto_1
    :try_start_1
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 167
    .line 168
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v4

    .line 172
    invoke-virtual {v0, v4}, Li/r61;->ۦۗ۟(Ljava/util/List;)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_4

    .line 177
    .line 178
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 179
    .line 180
    invoke-static {v0, v2}, Li/wr7;->ۦ۠ۖۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V

    .line 181
    .line 182
    .line 183
    :cond_4
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 184
    .line 185
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 186
    .line 187
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 188
    .line 189
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 190
    .line 191
    new-instance v2, Landroid/content/Intent;

    .line 192
    .line 193
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 197
    .line 198
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 199
    .line 200
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 201
    .line 202
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 203
    .line 204
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    .line 214
    .line 215
    :catchall_1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 216
    .line 217
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 218
    .line 219
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 220
    .line 221
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 222
    .line 223
    const v0, 0x7f130cd7

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-object v3
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 92
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 9
    .line 10
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 11
    .line 12
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRawUri()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 19
    .line 20
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 21
    .line 22
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 23
    .line 24
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 32
    .line 33
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 34
    .line 35
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 36
    .line 37
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 48
    .line 49
    if-nez p1, :cond_0

    .line 50
    .line 51
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 52
    .line 53
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 54
    .line 55
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 56
    .line 57
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 64
    .line 65
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 66
    .line 67
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 68
    .line 69
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 70
    .line 71
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    const v2, 0x7f1303ec

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p1, v0, p0}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 89
    .line 90
    .line 91
    :cond_0
    return-void
.end method
