.class Lacr/browser/lightning/view/IDMDownloadListener$12$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$12;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private existingDownload:Li/at6;

.field private existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field private fileExists:Z

.field private fileExistsInStorage:Z

.field private locationNotExists:Z

.field private locationNotWritable:Z

.field final synthetic this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

.field private urlExists:Z

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$linkStr:Ljava/lang/String;

.field final synthetic val$loc:Ljava/lang/String;

.field final synthetic val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$12;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Li/oa4;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->val$loc:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->val$linkStr:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->val$dialog:Li/oa4;

    .line 8
    .line 9
    iput-object p7, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->locationNotExists:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->locationNotWritable:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->urlExists:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->fileExists:Z

    .line 23
    .line 24
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->fileExistsInStorage:Z

    .line 25
    .line 26
    new-instance p1, Li/at6;

    .line 27
    .line 28
    invoke-direct {p1}, Li/at6;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingDownload:Li/at6;

    .line 32
    .line 33
    return-void
.end method

.method private synthetic lambda$onPostExecute$0(Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;)V
    .locals 2

    .line 1
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 4
    .line 5
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 6
    .line 7
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, p0, v1, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$1;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private static synthetic lambda$onPostExecute$1(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$onPostExecute$2(Li/oa4;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 5
    .line 6
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 7
    .line 8
    invoke-static {p1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-boolean p1, p1, Li/x83;->ۦۜ۫:Z

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 17
    .line 18
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 19
    .line 20
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 31
    .line 32
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p1, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private lambda$onPostExecute$3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 4
    .line 5
    invoke-static {v0}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v0, v0, Li/x83;->ۦۜ۫:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 14
    .line 15
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 16
    .line 17
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 26
    .line 27
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 28
    .line 29
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {v0, p0}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private synthetic lambda$onPostExecute$4(Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Landroid/app/Dialog;)V
    .locals 6

    .line 1
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$3;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 4
    .line 5
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 6
    .line 7
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    move-object v1, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v5, p2

    .line 18
    move-object v4, p3

    .line 19
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$3;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/app/Dialog;Li/oa4;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private static synthetic lambda$onPostExecute$5(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static synthetic lambda$onPostExecute$6(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lacr/browser/lightning/view/FileNameView;->requestFocusName()Z

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private static synthetic lambda$onPostExecute$7(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private lambda$onPostExecute$8(Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/oa4;Li/hk1;)V
    .locals 7

    .line 1
    invoke-virtual {p3}, Li/oa4;->ۦۖ۠()I

    .line 2
    .line 3
    .line 4
    move-result p4

    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1$5;

    .line 8
    .line 9
    iget-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 10
    .line 11
    iget-object p4, p4, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 12
    .line 13
    invoke-static {p4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 14
    .line 15
    .line 16
    move-result-object p4

    .line 17
    invoke-virtual {p4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    move-object v1, p0

    .line 22
    move-object v3, p1

    .line 23
    move-object v5, p2

    .line 24
    move-object v4, p3

    .line 25
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$5;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/oa4;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    move-object v1, p0

    .line 33
    move-object v3, p1

    .line 34
    move-object v5, p2

    .line 35
    move-object v4, p3

    .line 36
    invoke-virtual {v4}, Li/oa4;->ۦۖ۠()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    const/4 p1, 0x1

    .line 41
    if-ne p0, p1, :cond_1

    .line 42
    .line 43
    move-object v2, v1

    .line 44
    new-instance v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;

    .line 45
    .line 46
    iget-object p0, v2, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 47
    .line 48
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 49
    .line 50
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    move-object v6, v5

    .line 59
    move-object v5, v4

    .line 60
    move-object v4, v3

    .line 61
    move-object v3, p0

    .line 62
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$6;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/oa4;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    invoke-virtual {v4}, Li/oa4;->dismiss()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Li/oa4;->dismiss()V

    .line 73
    .line 74
    .line 75
    iget-object p0, v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 76
    .line 77
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 78
    .line 79
    invoke-static {p0}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    iget-boolean p0, p0, Li/x83;->ۦۜ۫:Z

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    iget-object p0, v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 88
    .line 89
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 90
    .line 91
    invoke-static {p0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getBrowserPresenter()Lacr/browser/lightning/browser/BrowserPresenter;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iget-object p1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 100
    .line 101
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 102
    .line 103
    invoke-static {p1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-virtual {p0, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->deleteTab(Lacr/browser/lightning/view/LightningView;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void
.end method

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;)Li/at6;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingDownload:Li/at6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->lambda$onPostExecute$6(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->lambda$onPostExecute$0(Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->lambda$onPostExecute$5(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->lambda$onPostExecute$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->lambda$onPostExecute$7(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/view/j;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->lambda$onPostExecute$1(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->lambda$onPostExecute$8(Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->lambda$onPostExecute$4(Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Li/oa4;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->lambda$onPostExecute$2(Li/oa4;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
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

    .line 257
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->doInBackground()Ljava/lang/Void;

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
    new-instance v0, Li/u83;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->val$loc:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Li/u83;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Li/u83;->ۦۚۛ()Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Li/u83;->ۦۖۦ()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iput-boolean v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->locationNotWritable:Z

    .line 20
    .line 21
    return-object v2

    .line 22
    :cond_0
    invoke-virtual {v0}, Li/u83;->ۦۗۥ()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iput-boolean v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->locationNotExists:Z

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 32
    .line 33
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Li/or1;->ۦۘۚ()Li/r61;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 58
    .line 59
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/Torrent;->getHash()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v0, v0, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v0, Li/r27;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Li/r27;->ۦۙۢ(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 78
    .line 79
    if-eqz v0, :cond_4

    .line 80
    .line 81
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 82
    .line 83
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isWifiOnly()Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 93
    .line 94
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 95
    .line 96
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 97
    .line 98
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isRetry()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 106
    .line 107
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 108
    .line 109
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 110
    .line 111
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMoveFile()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 119
    .line 120
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 121
    .line 122
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 123
    .line 124
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isProxy()Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 132
    .line 133
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 134
    .line 135
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 136
    .line 137
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownLimitReal()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDownLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 142
    .line 143
    .line 144
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 145
    .line 146
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 147
    .line 148
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 149
    .line 150
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUpLimitReal()I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUpLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 164
    .line 165
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 166
    .line 167
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/Torrent;->isSequential()Z

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setSequential(Z)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 179
    .line 180
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 181
    .line 182
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 183
    .line 184
    const/16 v1, 0x8

    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasFlag(I)Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    invoke-virtual {v0, v1, p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setFlag(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_2
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 195
    .line 196
    iget-boolean v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$existing:Z

    .line 197
    .line 198
    if-nez v0, :cond_3

    .line 199
    .line 200
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 205
    .line 206
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 207
    .line 208
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    iget-object v0, v0, Li/or1;->ۦۗۨ:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Li/r61;

    .line 215
    .line 216
    invoke-virtual {v0, v1}, Li/r61;->ۦۡۙ(Ljava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    if-eqz v0, :cond_3

    .line 221
    .line 222
    goto :goto_0

    .line 223
    :cond_3
    const/4 v3, 0x0

    .line 224
    :goto_0
    iput-boolean v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->urlExists:Z

    .line 225
    .line 226
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 227
    .line 228
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 229
    .line 230
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingDownload:Li/at6;

    .line 231
    .line 232
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 233
    .line 234
    .line 235
    move-result-wide v3

    .line 236
    invoke-virtual {v0, v1, v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileExists(Li/at6;J)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    iput-boolean v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->fileExists:Z

    .line 241
    .line 242
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 243
    .line 244
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 245
    .line 246
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    iput-boolean v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->fileExistsInStorage:Z

    .line 255
    .line 256
    :cond_4
    :goto_1
    return-object v2
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 959
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->locationNotWritable:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->locationNotExists:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 15
    .line 16
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 17
    .line 18
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$systemDownloadManager:Lcarbon/widget/CheckBox;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-static {v2, v1}, Lacr/browser/lightning/view/IDMDownloadListener;->applySystemDownloadManagerSelection(Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->locationNotWritable:Z

    .line 28
    .line 29
    const-string v2, "!"

    .line 30
    .line 31
    const v3, 0x7f130dca

    .line 32
    .line 33
    .line 34
    const v4, 0x7f13004a

    .line 35
    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Li/ga4;

    .line 40
    .line 41
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 42
    .line 43
    iget-object v5, v5, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 44
    .line 45
    invoke-static {v5}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-direct {v1, v5}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 54
    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    iget-object v6, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 62
    .line 63
    iget-object v6, v6, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 64
    .line 65
    invoke-static {v6}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 92
    .line 93
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 94
    .line 95
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    const v3, 0x7f130fe3

    .line 104
    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v1, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 115
    .line 116
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 117
    .line 118
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_1
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->locationNotExists:Z

    .line 139
    .line 140
    if-eqz v1, :cond_2

    .line 141
    .line 142
    new-instance v1, Li/ga4;

    .line 143
    .line 144
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 145
    .line 146
    iget-object v5, v5, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 147
    .line 148
    invoke-static {v5}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-direct {v1, v5}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 157
    .line 158
    .line 159
    new-instance v5, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    iget-object v6, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 165
    .line 166
    iget-object v6, v6, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 167
    .line 168
    invoke-static {v6}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 195
    .line 196
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 197
    .line 198
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const v3, 0x7f130458

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-virtual {v1, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 218
    .line 219
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 220
    .line 221
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-virtual {v1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 238
    .line 239
    .line 240
    return-void

    .line 241
    :cond_2
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 242
    .line 243
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 244
    .line 245
    const/4 v3, 0x0

    .line 246
    const/4 v12, 0x0

    .line 247
    if-eqz v1, :cond_4

    .line 248
    .line 249
    iget-object v1, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 250
    .line 251
    iget-object v4, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$mainDialog:Li/oa4;

    .line 252
    .line 253
    new-instance v5, Lacr/browser/lightning/view/j;

    .line 254
    .line 255
    invoke-direct {v5, v0, v1, v4, v3}, Lacr/browser/lightning/view/j;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;I)V

    .line 256
    .line 257
    .line 258
    iget-object v1, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 259
    .line 260
    invoke-static {v1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    iget-boolean v1, v1, Li/x83;->ۦۛ۟:Z

    .line 265
    .line 266
    if-eqz v1, :cond_3

    .line 267
    .line 268
    invoke-virtual {v5}, Lacr/browser/lightning/view/j;->run()V

    .line 269
    .line 270
    .line 271
    return-void

    .line 272
    :cond_3
    new-instance v1, Li/ga4;

    .line 273
    .line 274
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 275
    .line 276
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 277
    .line 278
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v12}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const v2, 0x7f130df0

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    const v2, 0x7f130af4

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v2}, Li/ga4;->content(I)Li/ga4;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    const v2, 0x7f130056

    .line 308
    .line 309
    .line 310
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    const v2, 0x7f130048

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    new-instance v2, Lacr/browser/lightning/view/k;

    .line 322
    .line 323
    invoke-direct {v2, v5, v3}, Lacr/browser/lightning/view/k;-><init>(Ljava/lang/Object;I)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 331
    .line 332
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$mainDialog:Li/oa4;

    .line 333
    .line 334
    new-instance v4, Lacr/browser/lightning/view/l;

    .line 335
    .line 336
    invoke-direct {v4, v3, v0, v2}, Lacr/browser/lightning/view/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v4}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :cond_4
    iget-object v1, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 348
    .line 349
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    if-eqz v1, :cond_5

    .line 354
    .line 355
    sget-object v1, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 356
    .line 357
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    if-eqz v1, :cond_5

    .line 362
    .line 363
    new-instance v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$2;

    .line 364
    .line 365
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 366
    .line 367
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 368
    .line 369
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-direct {v1, v0, v2}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$2;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Landroid/app/Activity;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_5
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->urlExists:Z

    .line 385
    .line 386
    if-eqz v1, :cond_6

    .line 387
    .line 388
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->val$dialog:Li/oa4;

    .line 389
    .line 390
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 391
    .line 392
    iget-object v7, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 393
    .line 394
    iget-boolean v9, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->fileExistsInStorage:Z

    .line 395
    .line 396
    new-instance v14, Lacr/browser/lightning/view/m;

    .line 397
    .line 398
    invoke-direct {v14, v0, v3}, Lacr/browser/lightning/view/m;-><init>(Ljava/lang/Object;I)V

    .line 399
    .line 400
    .line 401
    const/4 v15, 0x1

    .line 402
    const/16 v16, 0x0

    .line 403
    .line 404
    const/4 v6, 0x1

    .line 405
    const/4 v8, 0x0

    .line 406
    const/4 v10, 0x0

    .line 407
    const/4 v11, 0x0

    .line 408
    const/4 v13, 0x1

    .line 409
    invoke-static/range {v5 .. v16}, Lidm/internet/download/manager/a;->ۦۘۤ(Li/vb3;ZLcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;ZZZZZLjava/lang/Runnable;ZZ)V

    .line 410
    .line 411
    .line 412
    return-void

    .line 413
    :cond_6
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->fileExists:Z

    .line 414
    .line 415
    const-string v2, ": "

    .line 416
    .line 417
    const v5, 0x7f130525

    .line 418
    .line 419
    .line 420
    const v6, 0x7f130520

    .line 421
    .line 422
    .line 423
    const v7, 0x7f130eed

    .line 424
    .line 425
    .line 426
    const/4 v8, 0x3

    .line 427
    const v10, 0x7f130033

    .line 428
    .line 429
    .line 430
    const/4 v11, 0x1

    .line 431
    if-eqz v1, :cond_b

    .line 432
    .line 433
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 434
    .line 435
    iget-object v13, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 436
    .line 437
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$mainDialog:Li/oa4;

    .line 438
    .line 439
    new-instance v14, Lacr/browser/lightning/view/n;

    .line 440
    .line 441
    invoke-direct {v14, v0, v13, v1, v3}, Lacr/browser/lightning/view/n;-><init>(Li/bt2;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;I)V

    .line 442
    .line 443
    .line 444
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingDownload:Li/at6;

    .line 445
    .line 446
    if-eqz v1, :cond_7

    .line 447
    .line 448
    iget-object v15, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 449
    .line 450
    move/from16 v16, v3

    .line 451
    .line 452
    invoke-virtual {v13}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 453
    .line 454
    .line 455
    move-result-wide v3

    .line 456
    invoke-virtual {v1, v15, v3, v4}, Li/at6;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;J)Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_8

    .line 461
    .line 462
    move v1, v11

    .line 463
    goto :goto_0

    .line 464
    :cond_7
    move/from16 v16, v3

    .line 465
    .line 466
    :cond_8
    move v1, v12

    .line 467
    :goto_0
    if-nez v1, :cond_9

    .line 468
    .line 469
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 470
    .line 471
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 472
    .line 473
    invoke-static {v3}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    iget-boolean v3, v3, Li/x83;->ۦۗۤۗ:Z

    .line 478
    .line 479
    if-eqz v3, :cond_9

    .line 480
    .line 481
    const/4 v0, 0x0

    .line 482
    invoke-virtual {v14, v0}, Lacr/browser/lightning/view/n;->ۦۖ۫(Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    return-void

    .line 486
    :cond_9
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 487
    .line 488
    const/4 v4, 0x4

    .line 489
    const v13, 0x7f1309a5

    .line 490
    .line 491
    .line 492
    const v15, 0x7f1309a4

    .line 493
    .line 494
    .line 495
    const/16 v17, 0x2

    .line 496
    .line 497
    const v9, 0x7f130073

    .line 498
    .line 499
    .line 500
    if-eqz v1, :cond_a

    .line 501
    .line 502
    const/4 v1, 0x5

    .line 503
    new-array v1, v1, [Ljava/lang/String;

    .line 504
    .line 505
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 506
    .line 507
    invoke-static {v3, v9}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    aput-object v3, v1, v12

    .line 512
    .line 513
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 514
    .line 515
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 516
    .line 517
    invoke-static {v3, v15}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    aput-object v3, v1, v11

    .line 522
    .line 523
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 524
    .line 525
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 526
    .line 527
    invoke-static {v3, v13}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    aput-object v3, v1, v17

    .line 532
    .line 533
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 534
    .line 535
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 536
    .line 537
    invoke-static {v3, v7}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    aput-object v3, v1, v8

    .line 542
    .line 543
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 544
    .line 545
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 546
    .line 547
    invoke-static {v3, v10}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    aput-object v3, v1, v4

    .line 552
    .line 553
    goto :goto_1

    .line 554
    :cond_a
    new-array v1, v4, [Ljava/lang/String;

    .line 555
    .line 556
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 557
    .line 558
    invoke-static {v3, v9}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    aput-object v3, v1, v12

    .line 563
    .line 564
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 565
    .line 566
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 567
    .line 568
    invoke-static {v3, v15}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    aput-object v3, v1, v11

    .line 573
    .line 574
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 575
    .line 576
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 577
    .line 578
    invoke-static {v3, v13}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    aput-object v3, v1, v17

    .line 583
    .line 584
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 585
    .line 586
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 587
    .line 588
    invoke-static {v3, v10}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    aput-object v3, v1, v8

    .line 593
    .line 594
    :goto_1
    new-instance v3, Li/ga4;

    .line 595
    .line 596
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 597
    .line 598
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 599
    .line 600
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 601
    .line 602
    .line 603
    move-result-object v4

    .line 604
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    invoke-direct {v3, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v12}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 616
    .line 617
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 618
    .line 619
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v4

    .line 631
    invoke-virtual {v3, v4}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 632
    .line 633
    .line 634
    move-result-object v3

    .line 635
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 636
    .line 637
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 638
    .line 639
    invoke-static {v4, v5}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 640
    .line 641
    .line 642
    move-result-object v4

    .line 643
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingDownload:Li/at6;

    .line 644
    .line 645
    iget-object v5, v5, Li/at6;->ۦۖۨ:Ljava/lang/String;

    .line 646
    .line 647
    invoke-static {v5}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    new-array v6, v8, [Ljava/lang/CharSequence;

    .line 652
    .line 653
    aput-object v4, v6, v16

    .line 654
    .line 655
    aput-object v2, v6, v11

    .line 656
    .line 657
    aput-object v5, v6, v17

    .line 658
    .line 659
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    invoke-virtual {v3, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    invoke-virtual {v2, v1}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    new-instance v3, Lacr/browser/lightning/view/o;

    .line 672
    .line 673
    move/from16 v4, v16

    .line 674
    .line 675
    invoke-direct {v3, v4}, Lacr/browser/lightning/view/o;-><init>(I)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {v2, v12, v3}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 679
    .line 680
    .line 681
    move-result-object v2

    .line 682
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 683
    .line 684
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 685
    .line 686
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    const v4, 0x7f13004a

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    invoke-virtual {v2, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 706
    .line 707
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 708
    .line 709
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    const v4, 0x7f13004c

    .line 718
    .line 719
    .line 720
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v3

    .line 724
    invoke-virtual {v2, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 725
    .line 726
    .line 727
    move-result-object v2

    .line 728
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 729
    .line 730
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 731
    .line 732
    new-instance v4, Lacr/browser/lightning/view/p;

    .line 733
    .line 734
    const/4 v5, 0x0

    .line 735
    invoke-direct {v4, v3, v5}, Lacr/browser/lightning/view/p;-><init>(Lacr/browser/lightning/view/FileNameView;I)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v4}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    new-instance v3, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;

    .line 743
    .line 744
    invoke-direct {v3, v0, v14, v1}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$4;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Li/jn;[Ljava/lang/String;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v2, v3}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 748
    .line 749
    .line 750
    move-result-object v0

    .line 751
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 752
    .line 753
    .line 754
    return-void

    .line 755
    :cond_b
    const/16 v17, 0x2

    .line 756
    .line 757
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingDownload:Li/at6;

    .line 758
    .line 759
    if-eqz v1, :cond_c

    .line 760
    .line 761
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 762
    .line 763
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 764
    .line 765
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 766
    .line 767
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 768
    .line 769
    .line 770
    move-result-wide v13

    .line 771
    invoke-virtual {v1, v3, v13, v14}, Li/at6;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;J)Z

    .line 772
    .line 773
    .line 774
    move-result v1

    .line 775
    if-eqz v1, :cond_c

    .line 776
    .line 777
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 778
    .line 779
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 780
    .line 781
    const v3, 0x7f13084c

    .line 782
    .line 783
    .line 784
    invoke-static {v1, v3}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 789
    .line 790
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 791
    .line 792
    invoke-static {v3, v7}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 797
    .line 798
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 799
    .line 800
    invoke-static {v4, v10}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v4

    .line 804
    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    new-instance v3, Li/ga4;

    .line 809
    .line 810
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 811
    .line 812
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 813
    .line 814
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 815
    .line 816
    .line 817
    move-result-object v4

    .line 818
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 819
    .line 820
    .line 821
    move-result-object v4

    .line 822
    invoke-direct {v3, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 823
    .line 824
    .line 825
    invoke-virtual {v3, v12}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 826
    .line 827
    .line 828
    move-result-object v3

    .line 829
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 830
    .line 831
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 832
    .line 833
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 834
    .line 835
    .line 836
    move-result-object v4

    .line 837
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 838
    .line 839
    .line 840
    move-result-object v4

    .line 841
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v4

    .line 845
    invoke-virtual {v3, v4}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 846
    .line 847
    .line 848
    move-result-object v3

    .line 849
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 850
    .line 851
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 852
    .line 853
    invoke-static {v4, v5}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v4

    .line 857
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->existingDownload:Li/at6;

    .line 858
    .line 859
    iget-object v5, v5, Li/at6;->ۦۖۨ:Ljava/lang/String;

    .line 860
    .line 861
    invoke-static {v5}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 862
    .line 863
    .line 864
    move-result-object v5

    .line 865
    new-array v6, v8, [Ljava/lang/CharSequence;

    .line 866
    .line 867
    const/16 v16, 0x0

    .line 868
    .line 869
    aput-object v4, v6, v16

    .line 870
    .line 871
    aput-object v2, v6, v11

    .line 872
    .line 873
    aput-object v5, v6, v17

    .line 874
    .line 875
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 876
    .line 877
    .line 878
    move-result-object v2

    .line 879
    invoke-virtual {v3, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 880
    .line 881
    .line 882
    move-result-object v2

    .line 883
    invoke-virtual {v2, v1}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    new-instance v2, Lacr/browser/lightning/view/o;

    .line 888
    .line 889
    invoke-direct {v2, v11}, Lacr/browser/lightning/view/o;-><init>(I)V

    .line 890
    .line 891
    .line 892
    invoke-virtual {v1, v12, v2}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 893
    .line 894
    .line 895
    move-result-object v1

    .line 896
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 897
    .line 898
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 899
    .line 900
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    const v4, 0x7f13004a

    .line 909
    .line 910
    .line 911
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v2

    .line 915
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 920
    .line 921
    iget-object v3, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 922
    .line 923
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$mainDialog:Li/oa4;

    .line 924
    .line 925
    new-instance v4, Lacr/browser/lightning/view/a;

    .line 926
    .line 927
    invoke-direct {v4, v0, v3, v2, v11}, Lacr/browser/lightning/view/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 928
    .line 929
    .line 930
    invoke-virtual {v1, v4}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 931
    .line 932
    .line 933
    move-result-object v0

    .line 934
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 935
    .line 936
    .line 937
    return-void

    .line 938
    :cond_c
    new-instance v1, Lacr/browser/lightning/view/IDMDownloadListener$12$1$7;

    .line 939
    .line 940
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 941
    .line 942
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$12;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 943
    .line 944
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 945
    .line 946
    .line 947
    move-result-object v2

    .line 948
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 949
    .line 950
    .line 951
    move-result-object v2

    .line 952
    invoke-direct {v1, v0, v2}, Lacr/browser/lightning/view/IDMDownloadListener$12$1$7;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$12$1;Landroid/app/Activity;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 956
    .line 957
    .line 958
    return-void
.end method

.method public onPreExecute()V
    .locals 7

    .line 1
    invoke-super {p0}, Li/w42;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 5
    .line 6
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->val$loc:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->val$linkStr:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 16
    .line 17
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x1

    .line 24
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 25
    .line 26
    const/4 v4, 0x0

    .line 27
    aput-object v1, v3, v4

    .line 28
    .line 29
    invoke-static {v0, v3}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 36
    .line 37
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 38
    .line 39
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->val$linkStr:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 45
    .line 46
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 47
    .line 48
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->val$linkStr:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 54
    .line 55
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 64
    .line 65
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempUri()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_2

    .line 76
    .line 77
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 78
    .line 79
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 86
    .line 87
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 88
    .line 89
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempUri()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 94
    .line 95
    aput-object v1, v3, v4

    .line 96
    .line 97
    invoke-static {v0, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 102
    .line 103
    const-wide/16 v5, 0x0

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 108
    .line 109
    invoke-virtual {v0, v5, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 114
    .line 115
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 116
    .line 117
    .line 118
    move-result-wide v0

    .line 119
    cmp-long v0, v0, v5

    .line 120
    .line 121
    if-nez v0, :cond_2

    .line 122
    .line 123
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 124
    .line 125
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempLength()J

    .line 128
    .line 129
    .line 130
    move-result-wide v5

    .line 131
    invoke-virtual {v0, v5, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 132
    .line 133
    .line 134
    :cond_2
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 135
    .line 136
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 137
    .line 138
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 139
    .line 140
    invoke-virtual {v0}, Lacr/browser/lightning/view/FileNameView;->getFileNameWithExtension()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v0}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 152
    .line 153
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 154
    .line 155
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$wifi:Lcarbon/widget/CheckBox;

    .line 156
    .line 157
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 165
    .line 166
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 167
    .line 168
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$retry:Lcarbon/widget/CheckBox;

    .line 169
    .line 170
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 175
    .line 176
    .line 177
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 178
    .line 179
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 180
    .line 181
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdvanceDownloadMethod(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 191
    .line 192
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 193
    .line 194
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 195
    .line 196
    invoke-virtual {v0}, Lcarbon/widget/CheckBox;->ۦۖ۫()Z

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 201
    .line 202
    .line 203
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 204
    .line 205
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 206
    .line 207
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$proxy:Lcarbon/widget/CheckBox;

    .line 208
    .line 209
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 217
    .line 218
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 219
    .line 220
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$threadNum:Landroid/widget/SeekBar;

    .line 221
    .line 222
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    add-int/2addr v0, v2

    .line 227
    invoke-virtual {v1, v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 231
    .line 232
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 233
    .line 234
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$speed:Landroid/widget/SeekBar;

    .line 235
    .line 236
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    invoke-static {v0, v4}, Li/wr7;->ۦۨۙ(IZ)I

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDownLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 248
    .line 249
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 250
    .line 251
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-eqz v0, :cond_3

    .line 256
    .line 257
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 258
    .line 259
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-eqz v0, :cond_3

    .line 264
    .line 265
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 266
    .line 267
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 268
    .line 269
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$upSpeed:Landroid/widget/SeekBar;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-static {v0, v2}, Li/wr7;->ۦۨۙ(IZ)I

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUpLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 283
    .line 284
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 285
    .line 286
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 291
    .line 292
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$sequential:Lcarbon/widget/CheckBox;

    .line 293
    .line 294
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setSequential(Z)V

    .line 299
    .line 300
    .line 301
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12$1;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$12;

    .line 302
    .line 303
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 304
    .line 305
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$12;->val$firstLastPieces:Lcarbon/widget/CheckBox;

    .line 306
    .line 307
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 308
    .line 309
    .line 310
    move-result p0

    .line 311
    const/16 v1, 0x8

    .line 312
    .line 313
    invoke-virtual {v0, v1, p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setFlag(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 314
    .line 315
    .line 316
    :cond_3
    return-void
.end method
