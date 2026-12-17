.class Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

.field final synthetic val$dialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$64$1$3;Landroid/app/Activity;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->val$dialog:Li/oa4;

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

    .line 97
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 4
    .line 5
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 6
    .line 7
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 15
    .line 16
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 17
    .line 18
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 19
    .line 20
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static {v0, v3, v4, v2}, Li/wr7;->ۦۢۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/util/Set;Z)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 30
    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 37
    .line 38
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 39
    .line 40
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 41
    .line 42
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v0, v1}, Li/or1;->ۦۘۤ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :catchall_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 60
    .line 61
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 62
    .line 63
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 64
    .line 65
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 66
    .line 67
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->ۦۖۥ(Lacr/browser/lightning/activity/BrowserActivity$64$1;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v0, v2, v1, v3}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    return-object v4

    .line 78
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 79
    .line 80
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 81
    .line 82
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 83
    .line 84
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 85
    .line 86
    const v0, 0x7f130cd7

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v4
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 119
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 9
    .line 10
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 11
    .line 12
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRawUri()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 19
    .line 20
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 21
    .line 22
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 23
    .line 24
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 25
    .line 26
    invoke-virtual {v0, p1, v1}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 30
    .line 31
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 32
    .line 33
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 34
    .line 35
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 36
    .line 37
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 38
    .line 39
    invoke-static {v0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۦ(Lacr/browser/lightning/activity/BrowserActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 43
    .line 44
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 45
    .line 46
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 47
    .line 48
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 59
    .line 60
    if-nez p1, :cond_0

    .line 61
    .line 62
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 63
    .line 64
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 65
    .line 66
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 67
    .line 68
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 75
    .line 76
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 77
    .line 78
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 79
    .line 80
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 81
    .line 82
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const v3, 0x7f13007a

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 100
    .line 101
    .line 102
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->val$dialog:Li/oa4;

    .line 103
    .line 104
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 108
    .line 109
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$64$1;

    .line 110
    .line 111
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 112
    .line 113
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$mainDialog:Li/oa4;

    .line 114
    .line 115
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 116
    .line 117
    .line 118
    return-void
.end method
