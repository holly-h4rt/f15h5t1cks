.class Lacr/browser/lightning/activity/BrowserActivity$64$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$64;->onClick(Li/oa4;Li/hk1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private aesIv:Ljava/lang/String;

.field private aesKey:Ljava/lang/String;

.field private existingDownload:Li/at6;

.field private fileExists:Z

.field private fileExistsInStorage:Z

.field private locationNotExists:Z

.field private locationNotWritable:Z

.field final synthetic this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

.field private threadInfos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/aspsine/multithreaddownload/db/ThreadInfo;",
            ">;"
        }
    .end annotation
.end field

.field private urlExists:Z

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$loc:Ljava/lang/String;

.field final synthetic val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$64;Landroid/app/Activity;ZLjava/lang/String;Li/oa4;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->val$loc:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->val$dialog:Li/oa4;

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    const/4 p1, -0x1

    .line 10
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->locationNotExists:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->locationNotWritable:Z

    .line 17
    .line 18
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->urlExists:Z

    .line 19
    .line 20
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->fileExists:Z

    .line 21
    .line 22
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->fileExistsInStorage:Z

    .line 23
    .line 24
    new-instance p1, Li/at6;

    .line 25
    .line 26
    invoke-direct {p1}, Li/at6;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->existingDownload:Li/at6;

    .line 30
    .line 31
    return-void
.end method

.method private synthetic lambda$onPostExecute$0(Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRawUri()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p2}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 15
    .line 16
    invoke-static {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۦ(Lacr/browser/lightning/activity/BrowserActivity;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private synthetic lambda$onPostExecute$1(Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Li/oa4;Landroid/app/Dialog;)V
    .locals 7

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/BrowserActivity$64$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 4
    .line 5
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v4, p2

    .line 10
    move-object v6, p3

    .line 11
    move-object v5, p4

    .line 12
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/activity/BrowserActivity$64$1$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$64$1;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Landroid/app/Dialog;Li/oa4;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private static synthetic lambda$onPostExecute$2(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method private static synthetic lambda$onPostExecute$3(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V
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

.method private static synthetic lambda$onPostExecute$4(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public static synthetic ۦۖ۠(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->lambda$onPostExecute$2(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/activity/BrowserActivity$64$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Li/oa4;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->lambda$onPostExecute$1(Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Li/oa4;Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$64$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->lambda$onPostExecute$0(Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/activity/BrowserActivity$64$1;)Li/at6;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->existingDownload:Li/at6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۥ(Lacr/browser/lightning/activity/BrowserActivity$64$1;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->threadInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->lambda$onPostExecute$3(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->lambda$onPostExecute$4(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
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
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->doInBackground()Ljava/lang/Void;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->val$loc:Ljava/lang/String;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 12
    .line 13
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadParts:Ljava/util/concurrent/Callable;

    .line 14
    .line 15
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/List;

    .line 20
    .line 21
    iput-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->threadInfos:Ljava/util/List;

    .line 22
    .line 23
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->aesKey:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->aesIv:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v2, v3, v1}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Li/u83;->ۦۖۦ()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x0

    .line 35
    const/4 v3, 0x1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iput-boolean v3, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->locationNotWritable:Z

    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    invoke-virtual {v0}, Li/u83;->ۦۗۥ()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iput-boolean v3, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->locationNotExists:Z

    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 51
    .line 52
    iget-boolean v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$existing:Z

    .line 53
    .line 54
    if-nez v0, :cond_2

    .line 55
    .line 56
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 61
    .line 62
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v0, v0, Li/or1;->ۦۗۨ:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Li/r61;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Li/r61;->ۦۡۙ(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_2

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const/4 v3, 0x0

    .line 80
    :goto_0
    iput-boolean v3, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->urlExists:Z

    .line 81
    .line 82
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 83
    .line 84
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 85
    .line 86
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->existingDownload:Li/at6;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-virtual {v0, v1, v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileExists(Li/at6;J)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput-boolean v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->fileExists:Z

    .line 97
    .line 98
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 99
    .line 100
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-static {v0}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iput-boolean v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->fileExistsInStorage:Z

    .line 111
    .line 112
    return-object v2
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 670
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$64$1;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->locationNotWritable:Z

    .line 7
    .line 8
    const-string v2, "!"

    .line 9
    .line 10
    const v3, 0x7f130dca

    .line 11
    .line 12
    .line 13
    const v6, 0x7f13004a

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    new-instance v0, Li/ga4;

    .line 19
    .line 20
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 21
    .line 22
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 23
    .line 24
    invoke-direct {v0, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v5, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 33
    .line 34
    iget-object v5, v5, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 35
    .line 36
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 55
    .line 56
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 57
    .line 58
    const v3, 0x7f130fe3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 70
    .line 71
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 72
    .line 73
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    iget-boolean v0, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->locationNotExists:Z

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Li/ga4;

    .line 90
    .line 91
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 92
    .line 93
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 94
    .line 95
    invoke-direct {v0, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object v5, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 104
    .line 105
    iget-object v5, v5, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 106
    .line 107
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 126
    .line 127
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 128
    .line 129
    const v3, 0x7f130458

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 141
    .line 142
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 143
    .line 144
    invoke-virtual {v1, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_1
    iget-boolean v0, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->urlExists:Z

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    iget-object v8, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->val$dialog:Li/oa4;

    .line 162
    .line 163
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 164
    .line 165
    iget-object v10, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 166
    .line 167
    iget-object v11, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->threadInfos:Ljava/util/List;

    .line 168
    .line 169
    iget-boolean v12, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->fileExistsInStorage:Z

    .line 170
    .line 171
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 172
    .line 173
    new-instance v2, Lacr/browser/lightning/activity/v;

    .line 174
    .line 175
    invoke-direct {v2, v1, v10, v0, v7}, Lacr/browser/lightning/activity/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 176
    .line 177
    .line 178
    const/16 v18, 0x0

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/4 v9, 0x1

    .line 183
    const/4 v13, 0x0

    .line 184
    const/4 v14, 0x0

    .line 185
    const/4 v15, 0x0

    .line 186
    const/16 v16, 0x1

    .line 187
    .line 188
    move-object/from16 v17, v2

    .line 189
    .line 190
    invoke-static/range {v8 .. v19}, Lidm/internet/download/manager/a;->ۦۘۤ(Li/vb3;ZLcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;ZZZZZLjava/lang/Runnable;ZZ)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :cond_2
    iget-boolean v0, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->fileExists:Z

    .line 195
    .line 196
    const-string v8, ": "

    .line 197
    .line 198
    const v9, 0x7f130525

    .line 199
    .line 200
    .line 201
    const v10, 0x7f130520

    .line 202
    .line 203
    .line 204
    const v11, 0x7f130eed

    .line 205
    .line 206
    .line 207
    const v14, 0x7f130033

    .line 208
    .line 209
    .line 210
    const/4 v15, 0x1

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 214
    .line 215
    iget-object v2, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 216
    .line 217
    iget-object v3, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 218
    .line 219
    iget-object v4, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$mainDialog:Li/oa4;

    .line 220
    .line 221
    new-instance v0, Lacr/browser/lightning/activity/w;

    .line 222
    .line 223
    const/4 v5, 0x0

    .line 224
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/w;-><init>(Li/bt2;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Li/oa4;I)V

    .line 225
    .line 226
    .line 227
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->existingDownload:Li/at6;

    .line 228
    .line 229
    if-eqz v3, :cond_3

    .line 230
    .line 231
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 232
    .line 233
    const/16 p1, 0x3

    .line 234
    .line 235
    const/4 v5, 0x2

    .line 236
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 237
    .line 238
    .line 239
    move-result-wide v12

    .line 240
    invoke-virtual {v3, v4, v12, v13}, Li/at6;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;J)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_4

    .line 245
    .line 246
    move v2, v15

    .line 247
    goto :goto_0

    .line 248
    :cond_3
    const/16 p1, 0x3

    .line 249
    .line 250
    const/4 v5, 0x2

    .line 251
    :cond_4
    move v2, v7

    .line 252
    :goto_0
    if-nez v2, :cond_5

    .line 253
    .line 254
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 255
    .line 256
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 257
    .line 258
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    iget-boolean v3, v3, Li/x83;->ۦۗۤۗ:Z

    .line 267
    .line 268
    if-eqz v3, :cond_5

    .line 269
    .line 270
    const/4 v1, 0x0

    .line 271
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/w;->ۦۖ۫(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    return-void

    .line 275
    :cond_5
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 276
    .line 277
    const/4 v4, 0x4

    .line 278
    const v12, 0x7f1309a5

    .line 279
    .line 280
    .line 281
    const v13, 0x7f1309a4

    .line 282
    .line 283
    .line 284
    move/from16 v16, v5

    .line 285
    .line 286
    const v5, 0x7f130073

    .line 287
    .line 288
    .line 289
    if-eqz v2, :cond_6

    .line 290
    .line 291
    const/4 v2, 0x5

    .line 292
    new-array v2, v2, [Ljava/lang/String;

    .line 293
    .line 294
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 295
    .line 296
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    aput-object v3, v2, v7

    .line 301
    .line 302
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 303
    .line 304
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 305
    .line 306
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    aput-object v3, v2, v15

    .line 311
    .line 312
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 313
    .line 314
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 315
    .line 316
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    aput-object v3, v2, v16

    .line 321
    .line 322
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 323
    .line 324
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 325
    .line 326
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    aput-object v3, v2, p1

    .line 331
    .line 332
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 333
    .line 334
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 335
    .line 336
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    aput-object v3, v2, v4

    .line 341
    .line 342
    goto :goto_1

    .line 343
    :cond_6
    new-array v2, v4, [Ljava/lang/String;

    .line 344
    .line 345
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 346
    .line 347
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    aput-object v3, v2, v7

    .line 352
    .line 353
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 354
    .line 355
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 356
    .line 357
    invoke-virtual {v3, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    aput-object v3, v2, v15

    .line 362
    .line 363
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 364
    .line 365
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 366
    .line 367
    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    aput-object v3, v2, v16

    .line 372
    .line 373
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 374
    .line 375
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 376
    .line 377
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    aput-object v3, v2, p1

    .line 382
    .line 383
    :goto_1
    new-instance v3, Li/ga4;

    .line 384
    .line 385
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 386
    .line 387
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 388
    .line 389
    invoke-direct {v3, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v7}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 397
    .line 398
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 399
    .line 400
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v4

    .line 404
    invoke-virtual {v3, v4}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 409
    .line 410
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 411
    .line 412
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    iget-object v5, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->existingDownload:Li/at6;

    .line 417
    .line 418
    iget-object v5, v5, Li/at6;->ۦۖۨ:Ljava/lang/String;

    .line 419
    .line 420
    invoke-static {v5}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    move/from16 v9, p1

    .line 425
    .line 426
    new-array v9, v9, [Ljava/lang/CharSequence;

    .line 427
    .line 428
    aput-object v4, v9, v7

    .line 429
    .line 430
    aput-object v8, v9, v15

    .line 431
    .line 432
    aput-object v5, v9, v16

    .line 433
    .line 434
    invoke-static {v9}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v3, v4}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    invoke-virtual {v3, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    new-instance v4, Lacr/browser/lightning/activity/x;

    .line 447
    .line 448
    invoke-direct {v4, v7}, Lacr/browser/lightning/activity/x;-><init>(I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v3, v7, v4}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 456
    .line 457
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 458
    .line 459
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v3, v4}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 468
    .line 469
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 470
    .line 471
    const v5, 0x7f13004c

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v4

    .line 478
    invoke-virtual {v3, v4}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 483
    .line 484
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$64;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 485
    .line 486
    new-instance v5, Lacr/browser/lightning/activity/y;

    .line 487
    .line 488
    invoke-direct {v5, v4, v7}, Lacr/browser/lightning/activity/y;-><init>(Lacr/browser/lightning/view/FileNameView;I)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v3, v5}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    new-instance v4, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;

    .line 496
    .line 497
    invoke-direct {v4, v1, v0, v2}, Lacr/browser/lightning/activity/BrowserActivity$64$1$2;-><init>(Lacr/browser/lightning/activity/BrowserActivity$64$1;Li/jn;[Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v4}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_7
    const/16 v16, 0x2

    .line 509
    .line 510
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->existingDownload:Li/at6;

    .line 511
    .line 512
    if-eqz v0, :cond_8

    .line 513
    .line 514
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 515
    .line 516
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 517
    .line 518
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 519
    .line 520
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 521
    .line 522
    .line 523
    move-result-wide v3

    .line 524
    invoke-virtual {v0, v2, v3, v4}, Li/at6;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;J)Z

    .line 525
    .line 526
    .line 527
    move-result v0

    .line 528
    if-eqz v0, :cond_8

    .line 529
    .line 530
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 531
    .line 532
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 533
    .line 534
    const v2, 0x7f13084c

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 542
    .line 543
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 544
    .line 545
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 550
    .line 551
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 552
    .line 553
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v3

    .line 557
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    new-instance v2, Li/ga4;

    .line 562
    .line 563
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 564
    .line 565
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 566
    .line 567
    invoke-direct {v2, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v7}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 571
    .line 572
    .line 573
    move-result-object v2

    .line 574
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 575
    .line 576
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 577
    .line 578
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    invoke-virtual {v2, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 587
    .line 588
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 589
    .line 590
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->existingDownload:Li/at6;

    .line 595
    .line 596
    iget-object v4, v4, Li/at6;->ۦۖۨ:Ljava/lang/String;

    .line 597
    .line 598
    invoke-static {v4}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    const/4 v9, 0x3

    .line 603
    new-array v5, v9, [Ljava/lang/CharSequence;

    .line 604
    .line 605
    aput-object v3, v5, v7

    .line 606
    .line 607
    aput-object v8, v5, v15

    .line 608
    .line 609
    aput-object v4, v5, v16

    .line 610
    .line 611
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    invoke-virtual {v2, v3}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    invoke-virtual {v2, v0}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 620
    .line 621
    .line 622
    move-result-object v0

    .line 623
    new-instance v2, Lacr/browser/lightning/activity/x;

    .line 624
    .line 625
    invoke-direct {v2, v15}, Lacr/browser/lightning/activity/x;-><init>(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v7, v2}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 633
    .line 634
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 635
    .line 636
    invoke-virtual {v2, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object v2

    .line 640
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    new-instance v2, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;

    .line 645
    .line 646
    invoke-direct {v2, v1}, Lacr/browser/lightning/activity/BrowserActivity$64$1$3;-><init>(Lacr/browser/lightning/activity/BrowserActivity$64$1;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 654
    .line 655
    .line 656
    return-void

    .line 657
    :cond_8
    new-instance v0, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;

    .line 658
    .line 659
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 660
    .line 661
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$64;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 662
    .line 663
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/activity/BrowserActivity$64$1$4;-><init>(Lacr/browser/lightning/activity/BrowserActivity$64$1;Landroid/app/Activity;)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 667
    .line 668
    .line 669
    return-void
.end method

.method public onPreExecute()V
    .locals 7

    .line 1
    invoke-super {p0}, Li/w42;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 5
    .line 6
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 7
    .line 8
    invoke-static {v0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 13
    .line 14
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v1, v3, v4

    .line 25
    .line 26
    invoke-static {v0, v3}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 33
    .line 34
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 40
    .line 41
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 47
    .line 48
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 57
    .line 58
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempUri()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_3

    .line 69
    .line 70
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 71
    .line 72
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 79
    .line 80
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 81
    .line 82
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempUri()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 87
    .line 88
    aput-object v1, v3, v4

    .line 89
    .line 90
    invoke-static {v0, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 95
    .line 96
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 97
    .line 98
    if-eqz v0, :cond_1

    .line 99
    .line 100
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$keyFields:Ljava/lang/String;

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    const/4 v1, 0x0

    .line 104
    :goto_0
    invoke-virtual {v3, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalFields(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 105
    .line 106
    .line 107
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 108
    .line 109
    const-wide/16 v5, 0x0

    .line 110
    .line 111
    if-nez v0, :cond_2

    .line 112
    .line 113
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 114
    .line 115
    invoke-virtual {v0, v5, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_2
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 120
    .line 121
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    cmp-long v0, v0, v5

    .line 126
    .line 127
    if-nez v0, :cond_3

    .line 128
    .line 129
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 130
    .line 131
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempLength()J

    .line 134
    .line 135
    .line 136
    move-result-wide v5

    .line 137
    invoke-virtual {v0, v5, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 138
    .line 139
    .line 140
    :cond_3
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 141
    .line 142
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 143
    .line 144
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 145
    .line 146
    invoke-virtual {v0}, Lacr/browser/lightning/view/FileNameView;->getFileNameWithExtension()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {v0}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 158
    .line 159
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 160
    .line 161
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->val$loc:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 164
    .line 165
    .line 166
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 167
    .line 168
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 169
    .line 170
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$wifi:Lcarbon/widget/CheckBox;

    .line 171
    .line 172
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 180
    .line 181
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 182
    .line 183
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$retry:Lcarbon/widget/CheckBox;

    .line 184
    .line 185
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 193
    .line 194
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 195
    .line 196
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 197
    .line 198
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdvanceDownloadMethod(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 206
    .line 207
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 208
    .line 209
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcarbon/widget/CheckBox;->ۦۖ۫()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 219
    .line 220
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 221
    .line 222
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$proxy:Lcarbon/widget/CheckBox;

    .line 223
    .line 224
    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 225
    .line 226
    .line 227
    move-result v0

    .line 228
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 229
    .line 230
    .line 231
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 232
    .line 233
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 234
    .line 235
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$threadNum:Landroid/widget/SeekBar;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    add-int/2addr v0, v2

    .line 242
    invoke-virtual {v1, v0, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 243
    .line 244
    .line 245
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 246
    .line 247
    iget-object v1, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 248
    .line 249
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$speed:Landroid/widget/SeekBar;

    .line 250
    .line 251
    invoke-virtual {v0}, Landroid/widget/ProgressBar;->getProgress()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    invoke-static {v0, v4}, Li/wr7;->ۦۨۙ(IZ)I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDownLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 260
    .line 261
    .line 262
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 263
    .line 264
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 265
    .line 266
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8DecryptionKeyRequired()Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_4

    .line 271
    .line 272
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 273
    .line 274
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$decryption_key:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 275
    .line 276
    invoke-static {v0}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->aesKey:Ljava/lang/String;

    .line 281
    .line 282
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$64;

    .line 283
    .line 284
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$64;->val$decryption_iv:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 285
    .line 286
    invoke-static {v0}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$64$1;->aesIv:Ljava/lang/String;

    .line 291
    .line 292
    :cond_4
    return-void
.end method
