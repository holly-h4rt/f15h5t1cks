.class Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

.field final synthetic val$dialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$65$1$3;Landroid/app/Activity;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->val$dialog:Li/oa4;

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
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->doInBackground()Ljava/lang/Void;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 4
    .line 5
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 8
    .line 9
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 15
    .line 16
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 17
    .line 18
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-static {v0, v2, v3, v4}, Li/wr7;->ۦۢۗ(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLjava/util/Set;Z)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 28
    .line 29
    .line 30
    :try_start_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 35
    .line 36
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 37
    .line 38
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUUID()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Li/or1;->ۦۘۤ(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    :catchall_0
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 56
    .line 57
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 58
    .line 59
    iget-object v5, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 60
    .line 61
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->ۦۖۥ(Lacr/browser/lightning/activity/BrowserActivity$65$1;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v5, v1, v2}, Li/r61;->ۦۛۥ(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;Z)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 70
    .line 71
    const v2, 0x7f130cd7

    .line 72
    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 77
    .line 78
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 79
    .line 80
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 81
    .line 82
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 87
    .line 88
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 89
    .line 90
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 91
    .line 92
    invoke-static {v0, v1, v4}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_0

    .line 97
    .line 98
    return-object v3

    .line 99
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 100
    .line 101
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 102
    .line 103
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 104
    .line 105
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return-object v3

    .line 115
    :cond_1
    iget-object p0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 116
    .line 117
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 118
    .line 119
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v3
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 102
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 7
    .line 8
    iget-object v0, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 9
    .line 10
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 11
    .line 12
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRawUri()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 19
    .line 20
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 21
    .line 22
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 28
    .line 29
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 30
    .line 31
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 32
    .line 33
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 48
    .line 49
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 50
    .line 51
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 52
    .line 53
    iget-object p1, p1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 60
    .line 61
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 62
    .line 63
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 64
    .line 65
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 66
    .line 67
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const v3, 0x7f1303ec

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {p1, v0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->val$dialog:Li/oa4;

    .line 88
    .line 89
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3$1;->this$3:Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 93
    .line 94
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;->this$2:Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 95
    .line 96
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$mainDialog:Li/oa4;

    .line 97
    .line 98
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 99
    .line 100
    .line 101
    return-void
.end method
