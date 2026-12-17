.class Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;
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


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 4
    .line 5
    .line 6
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

    .line 120
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->doInBackground()Ljava/lang/Void;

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
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 6
    .line 7
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Li/or1;->ۦۘۤ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :catchall_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 17
    .line 18
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 19
    .line 20
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 21
    .line 22
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 23
    .line 24
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 32
    .line 33
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-static {v0, v2, v3, v2}, Li/wr7;->ۦۢۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/util/Set;Z)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 53
    .line 54
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Li/r61;->ۦۛۨ(Lcom/aspsine/multithreaddownload/DownloadInfo;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 61
    .line 62
    const v2, 0x7f130cd7

    .line 63
    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 68
    .line 69
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 70
    .line 71
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 80
    .line 81
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v0, v1, v3}, Lidm/internet/download/manager/DownloadService;->ۦۜۡ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    return-object v3

    .line 94
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 95
    .line 96
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 97
    .line 98
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 99
    .line 100
    invoke-static {p0, v2}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_1
    iget-object p0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 109
    .line 110
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 111
    .line 112
    invoke-static {p0, v2}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v3
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 118
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 47
    .line 48
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const v2, 0x7f1303ec

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x1

    .line 66
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 67
    .line 68
    .line 69
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 70
    .line 71
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$dialog:Li/oa4;

    .line 72
    .line 73
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
