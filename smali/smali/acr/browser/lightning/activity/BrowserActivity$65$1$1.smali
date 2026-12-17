.class Lacr/browser/lightning/activity/BrowserActivity$65$1$1;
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

.field final synthetic val$arg:Landroid/app/Dialog;

.field final synthetic val$currentTab:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$mainDialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$65$1;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Landroid/app/Dialog;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$arg:Landroid/app/Dialog;

    .line 8
    .line 9
    iput-object p6, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$mainDialog:Li/oa4;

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

    .line 108
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 4
    .line 5
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 6
    .line 7
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    invoke-static {v1, v2, v3, v4}, Li/wr7;->ۦۢۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/util/Set;Z)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Li/or1;->ۦۘۤ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    :catchall_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 46
    .line 47
    iget-object v5, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 48
    .line 49
    invoke-static {v5}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->ۦۖۥ(Lacr/browser/lightning/activity/BrowserActivity$65$1;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v0, v1, v5, v2}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 58
    .line 59
    const v2, 0x7f130cd7

    .line 60
    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 65
    .line 66
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 73
    .line 74
    invoke-static {v0, v1, v4}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_0

    .line 79
    .line 80
    return-object v3

    .line 81
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 82
    .line 83
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 84
    .line 85
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 86
    .line 87
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :goto_0
    const/4 p0, 0x0

    .line 95
    return-object p0

    .line 96
    :cond_1
    iget-object p0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 97
    .line 98
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 88
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRawUri()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 22
    .line 23
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 24
    .line 25
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 36
    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 40
    .line 41
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 42
    .line 43
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 50
    .line 51
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 52
    .line 53
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 54
    .line 55
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const v3, 0x7f1303ec

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$arg:Landroid/app/Dialog;

    .line 76
    .line 77
    if-eqz p1, :cond_1

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 80
    .line 81
    .line 82
    :cond_1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;->val$mainDialog:Li/oa4;

    .line 83
    .line 84
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 85
    .line 86
    .line 87
    return-void
.end method
