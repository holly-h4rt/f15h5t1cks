.class Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$Connect;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

.field final synthetic val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$Connect;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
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

    .line 129
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 4
    .line 5
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 18
    .line 19
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAudioUri()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAudioUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isAddedByApp()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 39
    .line 40
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 41
    .line 42
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getCookies()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setCookies(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 54
    .line 55
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 56
    .line 57
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getAdditionalHeaders()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalHeaders(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 69
    .line 70
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 71
    .line 72
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getInitialUrl()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 98
    .line 99
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$Connect;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const/4 v3, 0x0

    .line 104
    invoke-virtual {v0, v1, v2, v3}, Li/r61;->ۦۡۖ(Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 108
    .line 109
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 110
    .line 111
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 120
    .line 121
    invoke-virtual {p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {v0, p0, v3}, Lidm/internet/download/manager/DownloadService;->ۦۜۡ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 126
    .line 127
    .line 128
    return-object v3
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 97
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 17
    .line 18
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 29
    .line 30
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 41
    .line 42
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const v2, 0x7f1303ec

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x1

    .line 58
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 62
    .line 63
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 64
    .line 65
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iget-boolean p1, p1, Li/x83;->ۦۜ۫:Z

    .line 70
    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 74
    .line 75
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 76
    .line 77
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$Connect;

    .line 86
    .line 87
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$Connect;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 88
    .line 89
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-virtual {p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method
