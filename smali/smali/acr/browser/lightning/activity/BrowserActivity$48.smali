.class Lacr/browser/lightning/activity/BrowserActivity$48;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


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

.field final synthetic val$currentUrl:Ljava/lang/String;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$parts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

.field final synthetic val$rf:Lacr/browser/lightning/utils/RemoteFile;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Landroid/app/Activity;Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/utils/RemoteFile;Lacr/browser/lightning/utils/RemoteFile$HlsParts;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$currentUrl:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$parts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 10
    .line 11
    iput-object p7, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 12
    .line 13
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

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

    .line 186
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$48;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$currentUrl:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Li/x83;->ۦۜۜ(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getNameTitle()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getNameTitle()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 41
    .line 42
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v1, v2, v3, v2}, Li/wr7;->ۦۢۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/util/Set;Z)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 67
    .line 68
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$rf:Lacr/browser/lightning/utils/RemoteFile;

    .line 69
    .line 70
    invoke-virtual {v4}, Lacr/browser/lightning/utils/RemoteFile;->isLazyEncryptionResolution()Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    if-eqz v4, :cond_1

    .line 75
    .line 76
    move-object v4, v3

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$parts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->copyForDownload(Ljava/lang/String;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    :goto_0
    invoke-virtual {v0, v1, v4, v2}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    const-string v1, "idm.internet.download.manager:ACTION_DOWNLOAD_ROW_INSERTED"

    .line 89
    .line 90
    if-eqz v0, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 99
    .line 100
    invoke-static {v0, v4, v2}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 108
    .line 109
    new-instance v2, Landroid/content/Intent;

    .line 110
    .line 111
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 115
    .line 116
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v2, p0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    :catchall_0
    return-object v3

    .line 128
    :cond_3
    :goto_1
    :try_start_1
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v4, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 137
    .line 138
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v0, v4}, Li/r61;->ۦۗ۟(Ljava/util/List;)Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 149
    .line 150
    invoke-static {v0, v2}, Li/wr7;->ۦ۠ۖۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V

    .line 151
    .line 152
    .line 153
    :cond_4
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 154
    .line 155
    new-instance v2, Landroid/content/Intent;

    .line 156
    .line 157
    invoke-direct {v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 161
    .line 162
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v2, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    .line 172
    .line 173
    :catchall_1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 174
    .line 175
    const v0, 0x7f130cd7

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-object v3
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 60
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$48;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 5
    .line 6
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRawUri()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 38
    .line 39
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$48;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const v2, 0x7f1303ec

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, v0, p0}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 57
    .line 58
    .line 59
    :cond_0
    return-void
.end method
