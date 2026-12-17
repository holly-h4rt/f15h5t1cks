.class Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$13$2;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$mainDialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->val$mainDialog:Li/oa4;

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

    .line 148
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/Torrent;->getNewTrackers()[Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    if-nez v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempTrackers()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_2
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 34
    .line 35
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۙ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v2, v0}, Lcom/aspsine/multithreaddownload/Torrent;->addNewTrackers([Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v2, v3}, Li/or1;->ۦۘۤ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    :catchall_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-virtual {v2}, Li/or1;->ۦۘۚ()Li/r61;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iget-object v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 69
    .line 70
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۙ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v2, v3}, Li/r61;->ۦۛۨ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-object v0, v2, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 82
    .line 83
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 84
    .line 85
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 94
    .line 95
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۙ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    const/4 v3, 0x1

    .line 100
    invoke-static {v0, v2, v3}, Lidm/internet/download/manager/DownloadService;->ۦۙ۬(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object v0, v2, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 106
    .line 107
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 108
    .line 109
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 118
    .line 119
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۙ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v3, 0x0

    .line 124
    invoke-static {v0, v2, v3}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :goto_1
    if-eqz v0, :cond_4

    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_4
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 132
    .line 133
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 134
    .line 135
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 136
    .line 137
    const v0, 0x7f130cd7

    .line 138
    .line 139
    .line 140
    invoke-static {p0, v0}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 118
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 9
    .line 10
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 19
    .line 20
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 21
    .line 22
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 23
    .line 24
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 33
    .line 34
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 35
    .line 36
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 37
    .line 38
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 47
    .line 48
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۙ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const v2, 0x7f130e0d

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const/4 v1, 0x1

    .line 68
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 69
    .line 70
    .line 71
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->val$mainDialog:Li/oa4;

    .line 72
    .line 73
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 77
    .line 78
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 79
    .line 80
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 81
    .line 82
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-boolean p1, p1, Li/x83;->ۦۜ۫:Z

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 91
    .line 92
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 93
    .line 94
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 95
    .line 96
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 105
    .line 106
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 107
    .line 108
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 109
    .line 110
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 115
    .line 116
    .line 117
    :cond_1
    return-void
.end method
