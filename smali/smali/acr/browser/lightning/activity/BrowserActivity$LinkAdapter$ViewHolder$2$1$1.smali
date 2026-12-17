.class Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$parts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/utils/RemoteFile$HlsParts;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->val$parts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 8
    .line 9
    .line 10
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

    .line 152
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAudioUri()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAudioUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 25
    .line 26
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAddedByApp()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 35
    .line 36
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 37
    .line 38
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCookies()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 48
    .line 49
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 50
    .line 51
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAdditionalHeaders()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 61
    .line 62
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 63
    .line 64
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getInitialUrl()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 71
    .line 72
    .line 73
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 82
    .line 83
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 90
    .line 91
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->val$parts:Lacr/browser/lightning/utils/RemoteFile$HlsParts;

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    invoke-virtual {v3, v4}, Lacr/browser/lightning/utils/RemoteFile$HlsParts;->copyForDownload(Ljava/lang/String;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v1, v2, v3}, Li/r61;->ۦۡۖ(Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 102
    .line 103
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 104
    .line 105
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 106
    .line 107
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 108
    .line 109
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 116
    .line 117
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 118
    .line 119
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v0, v1, v4}, Lidm/internet/download/manager/DownloadService;->ۦۜۡ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_1

    .line 128
    .line 129
    return-object v4

    .line 130
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 131
    .line 132
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 133
    .line 134
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 135
    .line 136
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 137
    .line 138
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 139
    .line 140
    const v0, 0x7f130cd7

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 p0, 0x0

    .line 151
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 102
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 9
    .line 10
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 11
    .line 12
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRawUri()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 21
    .line 22
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 23
    .line 24
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 25
    .line 26
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 27
    .line 28
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/LightningView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 36
    .line 37
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 38
    .line 39
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 40
    .line 41
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 42
    .line 43
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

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
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 54
    .line 55
    if-nez p1, :cond_0

    .line 56
    .line 57
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 58
    .line 59
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 60
    .line 61
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 62
    .line 63
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 64
    .line 65
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->this$4:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;

    .line 72
    .line 73
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;

    .line 74
    .line 75
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2;->this$2:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;

    .line 76
    .line 77
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 78
    .line 79
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 80
    .line 81
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder$2$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const v2, 0x7f1303ec

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v2, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p1, v0, p0}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    :cond_0
    return-void
.end method
