.class Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$12$1;->onPostExecute(Ljava/lang/Void;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

.field final synthetic val$dialog12:Li/oa4;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$mainDialog:Li/oa4;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/oa4;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->val$dialog12:Li/oa4;

    .line 6
    .line 7
    iput-object p5, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->val$mainDialog:Li/oa4;

    .line 8
    .line 9
    invoke-direct {p0, p2}, Li/bt2;-><init>(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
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

    .line 24
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->doInBackground()Ljava/lang/Void;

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
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 10
    .line 11
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->ۦۖۘ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;)Li/at6;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v1, v1, Li/at6;->ۦۖ۫:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v0, v1, p0, v2}, Li/r61;->ۦۡۖ(Ljava/lang/String;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 130
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 7
    .line 8
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 11
    .line 12
    invoke-static {p1, v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۘ(Lacr/browser/lightning/view/IDMDownloadListener;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 16
    .line 17
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 18
    .line 19
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 20
    .line 21
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-boolean p1, p1, Li/x83;->ۦۗۛ:Z

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 30
    .line 31
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 32
    .line 33
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 34
    .line 35
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 44
    .line 45
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 46
    .line 47
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 48
    .line 49
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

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
    const v2, 0x7f13007a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-static {p1, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->val$dialog12:Li/oa4;

    .line 79
    .line 80
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->val$mainDialog:Li/oa4;

    .line 84
    .line 85
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 89
    .line 90
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 91
    .line 92
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 93
    .line 94
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-boolean p1, p1, Li/x83;->ۦۜ۫:Z

    .line 99
    .line 100
    if-eqz p1, :cond_1

    .line 101
    .line 102
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 103
    .line 104
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 105
    .line 106
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 107
    .line 108
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;->this$2:Lacr/browser/lightning/view/IDMDownloadListener$12$1;

    .line 117
    .line 118
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 119
    .line 120
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 121
    .line 122
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 127
    .line 128
    .line 129
    :cond_1
    return-void
.end method
