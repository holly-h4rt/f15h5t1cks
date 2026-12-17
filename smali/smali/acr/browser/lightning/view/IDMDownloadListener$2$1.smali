.class Lacr/browser/lightning/view/IDMDownloadListener$2$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$2;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$2;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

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

    .line 123
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 2
    .line 3
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 16
    .line 17
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAudioUri()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAudioUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 27
    .line 28
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAddedByApp()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 37
    .line 38
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 39
    .line 40
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCookies()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 50
    .line 51
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 52
    .line 53
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAdditionalHeaders()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 60
    .line 61
    .line 62
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 63
    .line 64
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 65
    .line 66
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getInitialUrl()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 84
    .line 85
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 92
    .line 93
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    invoke-virtual {v0, v1, v2, v3}, Li/r61;->ۦۡۖ(Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 100
    .line 101
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$2;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 102
    .line 103
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 112
    .line 113
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    invoke-static {v0, p0, v3}, Lidm/internet/download/manager/DownloadService;->ۦۜۡ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 120
    .line 121
    .line 122
    return-object v3
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 99
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$2;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 7
    .line 8
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 17
    .line 18
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$2;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 19
    .line 20
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 29
    .line 30
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$2;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 31
    .line 32
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 41
    .line 42
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f1303ec

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 61
    .line 62
    .line 63
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 64
    .line 65
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$2;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 66
    .line 67
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-boolean p1, p1, Li/x83;->ۦۜ۫:Z

    .line 72
    .line 73
    if-eqz p1, :cond_1

    .line 74
    .line 75
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 76
    .line 77
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$2;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 78
    .line 79
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$2$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$2;

    .line 88
    .line 89
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$2;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 90
    .line 91
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method
