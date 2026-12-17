.class Lacr/browser/lightning/activity/BrowserActivity$64$1$4;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$64$1;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$64$1;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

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

    .line 87
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->doInBackground()Ljava/lang/Void;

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
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 6
    .line 7
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 8
    .line 9
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Li/or1;->ۦۘۤ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :catchall_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 19
    .line 20
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 21
    .line 22
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 23
    .line 24
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 30
    .line 31
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 32
    .line 33
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 53
    .line 54
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 55
    .line 56
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 57
    .line 58
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->ۦۖۥ(Lacr/browser/lightning/activity/BrowserActivity$64$1;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const/4 v4, 0x1

    .line 63
    invoke-virtual {v0, v2, v1, v4}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_0

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 71
    .line 72
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 73
    .line 74
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 75
    .line 76
    const v0, 0x7f130cd7

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-object v3
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 98
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 7
    .line 8
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 9
    .line 10
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRawUri()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 17
    .line 18
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 19
    .line 20
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 26
    .line 27
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 28
    .line 29
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 30
    .line 31
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 32
    .line 33
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۦ(Lacr/browser/lightning/activity/BrowserActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 37
    .line 38
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 39
    .line 40
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 51
    .line 52
    if-nez p1, :cond_0

    .line 53
    .line 54
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 55
    .line 56
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 57
    .line 58
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 65
    .line 66
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 67
    .line 68
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 69
    .line 70
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const v3, 0x7f13007a

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 91
    .line 92
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->val$dialog:Li/oa4;

    .line 93
    .line 94
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
