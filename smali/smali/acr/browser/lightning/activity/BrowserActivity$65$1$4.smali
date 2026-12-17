.class Lacr/browser/lightning/activity/BrowserActivity$65$1$4;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$65$1;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$65$1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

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

    .line 113
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 6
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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 6
    .line 7
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 17
    .line 18
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 19
    .line 20
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 21
    .line 22
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 28
    .line 29
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-static {v0, v2, v3, v2}, Li/wr7;->ۦۢۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/util/Set;Z)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 49
    .line 50
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 51
    .line 52
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->ۦۖۥ(Lacr/browser/lightning/activity/BrowserActivity$65$1;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v5, 0x1

    .line 57
    invoke-virtual {v0, v4, v1, v5}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 62
    .line 63
    const v4, 0x7f130cd7

    .line 64
    .line 65
    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 69
    .line 70
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 77
    .line 78
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 79
    .line 80
    invoke-static {v0, v1, v2}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_0

    .line 85
    .line 86
    return-object v3

    .line 87
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 88
    .line 89
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 90
    .line 91
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 92
    .line 93
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v3

    .line 101
    :cond_1
    iget-object p0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 102
    .line 103
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 104
    .line 105
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-object v3
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 85
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 5
    .line 6
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 7
    .line 8
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRawUri()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 17
    .line 18
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 24
    .line 25
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 26
    .line 27
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 38
    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 42
    .line 43
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 44
    .line 45
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 52
    .line 53
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 54
    .line 55
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 56
    .line 57
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 58
    .line 59
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const v3, 0x7f1303ec

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 78
    .line 79
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$dialog:Li/oa4;

    .line 80
    .line 81
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 82
    .line 83
    .line 84
    return-void
.end method
