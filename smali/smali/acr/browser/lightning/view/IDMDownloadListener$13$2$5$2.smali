.class Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

.field final synthetic val$dialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;Landroid/app/Activity;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->val$dialog:Li/oa4;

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

    .line 95
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->doInBackground()Ljava/lang/Void;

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
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 10
    .line 11
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 12
    .line 13
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۘ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;)Li/at6;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Li/at6;->ۦۖ۫:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 20
    .line 21
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 22
    .line 23
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Li/r61;->ۦۡۖ(Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 30
    .line 31
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 32
    .line 33
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 34
    .line 35
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 36
    .line 37
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 46
    .line 47
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 48
    .line 49
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۘ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;)Li/at6;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v1, v1, Li/at6;->ۦۖ۫:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 56
    .line 57
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 58
    .line 59
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 60
    .line 61
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isSystemDownload()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v0, v1, v2}, Lidm/internet/download/manager/DownloadService;->ۦۜۡ(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 77
    .line 78
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 79
    .line 80
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 81
    .line 82
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 83
    .line 84
    const v0, 0x7f130cd7

    .line 85
    .line 86
    .line 87
    invoke-static {p0, v0}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-object v3
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 139
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 9
    .line 10
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 11
    .line 12
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 17
    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 21
    .line 22
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 23
    .line 24
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 25
    .line 26
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 27
    .line 28
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 37
    .line 38
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 39
    .line 40
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 41
    .line 42
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 43
    .line 44
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 53
    .line 54
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 55
    .line 56
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const v2, 0x7f1303ec

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x1

    .line 74
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->val$dialog:Li/oa4;

    .line 78
    .line 79
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 83
    .line 84
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 85
    .line 86
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$mainDialog:Li/oa4;

    .line 87
    .line 88
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 89
    .line 90
    .line 91
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 92
    .line 93
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 94
    .line 95
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 96
    .line 97
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 98
    .line 99
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    iget-boolean p1, p1, Li/x83;->ۦۜ۫:Z

    .line 104
    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 108
    .line 109
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 110
    .line 111
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 112
    .line 113
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 114
    .line 115
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5$2;->this$3:Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 124
    .line 125
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 126
    .line 127
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 128
    .line 129
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 130
    .line 131
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void
.end method
