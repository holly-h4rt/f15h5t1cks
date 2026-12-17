.class Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;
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

.field final synthetic val$mainDialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Landroid/app/Activity;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->val$mainDialog:Li/oa4;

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

    .line 48
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 4
    .line 5
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 6
    .line 7
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 16
    .line 17
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->ۦۖۙ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-static {v0, v1, v2}, Lidm/internet/download/manager/DownloadService;->ۦۜۧ(Landroid/content/Context;Lcom/aspsine/multithreaddownload/DownloadInfo;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    const/4 p0, 0x0

    .line 29
    return-object p0

    .line 30
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 31
    .line 32
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 33
    .line 34
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 35
    .line 36
    const v0, 0x7f130cd7

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 118
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
    const v2, 0x7f1303ec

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
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->val$mainDialog:Li/oa4;

    .line 72
    .line 73
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$13$2;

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
