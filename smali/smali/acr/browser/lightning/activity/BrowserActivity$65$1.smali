.class Lacr/browser/lightning/activity/BrowserActivity$65$1;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$65;->onClick(Li/oa4;Li/hk1;)V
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

.field final synthetic this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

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

.field final synthetic val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

.field final synthetic val$cbDisableFileMove:Lcarbon/widget/CheckBox;

.field final synthetic val$currentTab:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$decryption_iv:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$decryption_key:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$downloadParts:Ljava/util/concurrent/Callable;

.field final synthetic val$existing:Z

.field final synthetic val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

.field final synthetic val$keyFields:Ljava/lang/String;

.field final synthetic val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$loc:Ljava/lang/String;

.field final synthetic val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$mainDialog:Li/oa4;

.field final synthetic val$proxy:Lcarbon/widget/CheckBox;

.field final synthetic val$retry:Lcarbon/widget/CheckBox;

.field final synthetic val$speed:Landroid/widget/SeekBar;

.field final synthetic val$threadNum:Landroid/widget/SeekBar;

.field final synthetic val$wifi:Lcarbon/widget/CheckBox;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$65;Landroid/app/Activity;ZLcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/FileNameView;Ljava/lang/String;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/concurrent/Callable;ZLi/oa4;Lacr/browser/lightning/view/LightningView;Li/oa4;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$keyFields:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p7, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 10
    .line 11
    iput-object p8, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$loc:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p9, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$wifi:Lcarbon/widget/CheckBox;

    .line 14
    .line 15
    iput-object p10, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$retry:Lcarbon/widget/CheckBox;

    .line 16
    .line 17
    iput-object p11, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 18
    .line 19
    iput-object p12, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 20
    .line 21
    iput-object p13, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$proxy:Lcarbon/widget/CheckBox;

    .line 22
    .line 23
    iput-object p14, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$threadNum:Landroid/widget/SeekBar;

    .line 24
    .line 25
    iput-object p15, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$speed:Landroid/widget/SeekBar;

    .line 26
    .line 27
    move-object/from16 p1, p16

    .line 28
    .line 29
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$decryption_key:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$decryption_iv:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadParts:Ljava/util/concurrent/Callable;

    .line 38
    .line 39
    move/from16 p1, p19

    .line 40
    .line 41
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$existing:Z

    .line 42
    .line 43
    move-object/from16 p1, p20

    .line 44
    .line 45
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$dialog:Li/oa4;

    .line 46
    .line 47
    move-object/from16 p1, p21

    .line 48
    .line 49
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 50
    .line 51
    move-object/from16 p1, p22

    .line 52
    .line 53
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$mainDialog:Li/oa4;

    .line 54
    .line 55
    move-object/from16 p1, p23

    .line 56
    .line 57
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 58
    .line 59
    const/4 p1, -0x1

    .line 60
    invoke-direct {p0, p2, p1, p3}, Li/bt2;-><init>(Landroid/app/Activity;IZ)V

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->locationNotExists:Z

    .line 65
    .line 66
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->locationNotWritable:Z

    .line 67
    .line 68
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->urlExists:Z

    .line 69
    .line 70
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->fileExists:Z

    .line 71
    .line 72
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->fileExistsInStorage:Z

    .line 73
    .line 74
    new-instance p1, Li/at6;

    .line 75
    .line 76
    invoke-direct {p1}, Li/at6;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->existingDownload:Li/at6;

    .line 80
    .line 81
    return-void
.end method

.method private synthetic lambda$onPostExecute$0(Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getRawUri()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity;->removeCapturedUrl(Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$onPostExecute$1(Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Li/oa4;Landroid/app/Dialog;)V
    .locals 7

    .line 1
    new-instance v0, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 4
    .line 5
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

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
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/activity/BrowserActivity$65$1$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$65$1;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Landroid/app/Dialog;Li/oa4;)V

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
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->lambda$onPostExecute$2(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->lambda$onPostExecute$3(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$65$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Li/oa4;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->lambda$onPostExecute$1(Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Li/oa4;Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static bridge synthetic ۦۖۤ(Lacr/browser/lightning/activity/BrowserActivity$65$1;)Li/at6;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->existingDownload:Li/at6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۥ(Lacr/browser/lightning/activity/BrowserActivity$65$1;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->threadInfos:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/activity/BrowserActivity$65$1;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->lambda$onPostExecute$0(Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->lambda$onPostExecute$4(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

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

    .line 103
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->doInBackground()Ljava/lang/Void;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$loc:Ljava/lang/String;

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
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadParts:Ljava/util/concurrent/Callable;

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/util/List;

    .line 18
    .line 19
    iput-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->threadInfos:Ljava/util/List;

    .line 20
    .line 21
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->aesKey:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->aesIv:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v2, v3, v1}, Lcom/aspsine/multithreaddownload/db/ThreadInfo;->ۦۖ۫(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Li/u83;->ۦۖۦ()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    iput-boolean v3, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->locationNotWritable:Z

    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    invoke-virtual {v0}, Li/u83;->ۦۗۥ()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iput-boolean v3, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->locationNotExists:Z

    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_1
    iget-boolean v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$existing:Z

    .line 49
    .line 50
    if-nez v0, :cond_2

    .line 51
    .line 52
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v0, v0, Li/or1;->ۦۗۨ:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v0, Li/r61;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Li/r61;->ۦۡۙ(Ljava/lang/String;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    const/4 v3, 0x0

    .line 74
    :goto_0
    iput-boolean v3, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->urlExists:Z

    .line 75
    .line 76
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 77
    .line 78
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->existingDownload:Li/at6;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 81
    .line 82
    .line 83
    move-result-wide v3

    .line 84
    invoke-virtual {v0, v1, v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileExists(Li/at6;J)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iput-boolean v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->fileExists:Z

    .line 89
    .line 90
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 91
    .line 92
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v0}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iput-boolean v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->fileExistsInStorage:Z

    .line 101
    .line 102
    return-object v2
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 668
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$65$1;->onPostExecute(Ljava/lang/Void;)V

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
    iget-boolean v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->locationNotWritable:Z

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
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 21
    .line 22
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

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
    iget-object v5, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 33
    .line 34
    iget-object v5, v5, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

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
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 55
    .line 56
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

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
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 70
    .line 71
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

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
    iget-boolean v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->locationNotExists:Z

    .line 86
    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    new-instance v0, Li/ga4;

    .line 90
    .line 91
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 92
    .line 93
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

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
    iget-object v5, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 104
    .line 105
    iget-object v5, v5, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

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
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 126
    .line 127
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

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
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 141
    .line 142
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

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
    iget-boolean v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->urlExists:Z

    .line 157
    .line 158
    const/4 v7, 0x1

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    iget-object v8, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$dialog:Li/oa4;

    .line 162
    .line 163
    iget-object v10, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 164
    .line 165
    iget-object v11, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->threadInfos:Ljava/util/List;

    .line 166
    .line 167
    iget-boolean v12, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->fileExistsInStorage:Z

    .line 168
    .line 169
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 170
    .line 171
    new-instance v2, Lacr/browser/lightning/activity/v;

    .line 172
    .line 173
    invoke-direct {v2, v1, v10, v0, v7}, Lacr/browser/lightning/activity/v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 174
    .line 175
    .line 176
    const/16 v18, 0x0

    .line 177
    .line 178
    const/16 v19, 0x0

    .line 179
    .line 180
    const/4 v9, 0x1

    .line 181
    const/4 v13, 0x0

    .line 182
    const/4 v14, 0x0

    .line 183
    const/4 v15, 0x1

    .line 184
    const/16 v16, 0x1

    .line 185
    .line 186
    move-object/from16 v17, v2

    .line 187
    .line 188
    invoke-static/range {v8 .. v19}, Lidm/internet/download/manager/a;->ۦۘۤ(Li/vb3;ZLcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;ZZZZZLjava/lang/Runnable;ZZ)V

    .line 189
    .line 190
    .line 191
    return-void

    .line 192
    :cond_2
    iget-boolean v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->fileExists:Z

    .line 193
    .line 194
    const-string v8, ": "

    .line 195
    .line 196
    const v9, 0x7f130525

    .line 197
    .line 198
    .line 199
    const v10, 0x7f130520

    .line 200
    .line 201
    .line 202
    const v11, 0x7f130eed

    .line 203
    .line 204
    .line 205
    const/4 v12, 0x3

    .line 206
    const/4 v13, 0x2

    .line 207
    const v14, 0x7f130033

    .line 208
    .line 209
    .line 210
    const/4 v15, 0x0

    .line 211
    if-eqz v0, :cond_7

    .line 212
    .line 213
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 214
    .line 215
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 216
    .line 217
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$mainDialog:Li/oa4;

    .line 218
    .line 219
    new-instance v0, Lacr/browser/lightning/activity/w;

    .line 220
    .line 221
    const/4 v5, 0x1

    .line 222
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/activity/w;-><init>(Li/bt2;Lcom/aspsine/multithreaddownload/DownloadInfo;Lacr/browser/lightning/view/LightningView;Li/oa4;I)V

    .line 223
    .line 224
    .line 225
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->existingDownload:Li/at6;

    .line 226
    .line 227
    if-eqz v3, :cond_3

    .line 228
    .line 229
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 230
    .line 231
    move/from16 p1, v7

    .line 232
    .line 233
    move-object v5, v8

    .line 234
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    invoke-virtual {v3, v4, v7, v8}, Li/at6;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;J)Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_4

    .line 243
    .line 244
    move/from16 v2, p1

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_3
    move/from16 p1, v7

    .line 248
    .line 249
    move-object v5, v8

    .line 250
    :cond_4
    move v2, v15

    .line 251
    :goto_0
    if-nez v2, :cond_5

    .line 252
    .line 253
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 254
    .line 255
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    iget-boolean v3, v3, Li/x83;->ۦۗۤۗ:Z

    .line 266
    .line 267
    if-eqz v3, :cond_5

    .line 268
    .line 269
    const/4 v1, 0x0

    .line 270
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/w;->ۦۖ۫(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_5
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 275
    .line 276
    const/4 v4, 0x4

    .line 277
    const v7, 0x7f1309a5

    .line 278
    .line 279
    .line 280
    const v8, 0x7f1309a4

    .line 281
    .line 282
    .line 283
    const v6, 0x7f130073

    .line 284
    .line 285
    .line 286
    if-eqz v2, :cond_6

    .line 287
    .line 288
    const/4 v2, 0x5

    .line 289
    new-array v2, v2, [Ljava/lang/String;

    .line 290
    .line 291
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 292
    .line 293
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    aput-object v3, v2, v15

    .line 298
    .line 299
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 300
    .line 301
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 302
    .line 303
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    aput-object v3, v2, p1

    .line 308
    .line 309
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 310
    .line 311
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 312
    .line 313
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v3

    .line 317
    aput-object v3, v2, v13

    .line 318
    .line 319
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 320
    .line 321
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 322
    .line 323
    invoke-virtual {v3, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    aput-object v3, v2, v12

    .line 328
    .line 329
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 330
    .line 331
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 332
    .line 333
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    aput-object v3, v2, v4

    .line 338
    .line 339
    goto :goto_1

    .line 340
    :cond_6
    new-array v2, v4, [Ljava/lang/String;

    .line 341
    .line 342
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 343
    .line 344
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    aput-object v3, v2, v15

    .line 349
    .line 350
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 351
    .line 352
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 353
    .line 354
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    aput-object v3, v2, p1

    .line 359
    .line 360
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 361
    .line 362
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 363
    .line 364
    invoke-virtual {v3, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    aput-object v3, v2, v13

    .line 369
    .line 370
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 371
    .line 372
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 373
    .line 374
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    aput-object v3, v2, v12

    .line 379
    .line 380
    :goto_1
    new-instance v3, Li/ga4;

    .line 381
    .line 382
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 383
    .line 384
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 385
    .line 386
    invoke-direct {v3, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3, v15}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 394
    .line 395
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 396
    .line 397
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v4

    .line 401
    invoke-virtual {v3, v4}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 406
    .line 407
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 408
    .line 409
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    iget-object v6, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->existingDownload:Li/at6;

    .line 414
    .line 415
    iget-object v6, v6, Li/at6;->ۦۖۨ:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {v6}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    new-array v7, v12, [Ljava/lang/CharSequence;

    .line 422
    .line 423
    aput-object v4, v7, v15

    .line 424
    .line 425
    aput-object v5, v7, p1

    .line 426
    .line 427
    aput-object v6, v7, v13

    .line 428
    .line 429
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-virtual {v3, v4}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v3, v2}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    new-instance v4, Lacr/browser/lightning/activity/x;

    .line 442
    .line 443
    invoke-direct {v4, v13}, Lacr/browser/lightning/activity/x;-><init>(I)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v15, v4}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 451
    .line 452
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 453
    .line 454
    const v5, 0x7f13004a

    .line 455
    .line 456
    .line 457
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v4

    .line 461
    invoke-virtual {v3, v4}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 466
    .line 467
    iget-object v4, v4, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 468
    .line 469
    const v5, 0x7f13004c

    .line 470
    .line 471
    .line 472
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v4

    .line 476
    invoke-virtual {v3, v4}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 477
    .line 478
    .line 479
    move-result-object v3

    .line 480
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 481
    .line 482
    new-instance v5, Lacr/browser/lightning/activity/y;

    .line 483
    .line 484
    move/from16 v6, p1

    .line 485
    .line 486
    invoke-direct {v5, v4, v6}, Lacr/browser/lightning/activity/y;-><init>(Lacr/browser/lightning/view/FileNameView;I)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v5}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    new-instance v4, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;

    .line 494
    .line 495
    invoke-direct {v4, v1, v0, v2}, Lacr/browser/lightning/activity/BrowserActivity$65$1$2;-><init>(Lacr/browser/lightning/activity/BrowserActivity$65$1;Li/jn;[Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v3, v4}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 503
    .line 504
    .line 505
    return-void

    .line 506
    :cond_7
    move-object v5, v8

    .line 507
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->existingDownload:Li/at6;

    .line 508
    .line 509
    if-eqz v0, :cond_8

    .line 510
    .line 511
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 512
    .line 513
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 514
    .line 515
    invoke-virtual {v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 516
    .line 517
    .line 518
    move-result-wide v3

    .line 519
    invoke-virtual {v0, v2, v3, v4}, Li/at6;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;J)Z

    .line 520
    .line 521
    .line 522
    move-result v0

    .line 523
    if-eqz v0, :cond_8

    .line 524
    .line 525
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 526
    .line 527
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 528
    .line 529
    const v2, 0x7f13084c

    .line 530
    .line 531
    .line 532
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 537
    .line 538
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 539
    .line 540
    invoke-virtual {v2, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 545
    .line 546
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 547
    .line 548
    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    new-instance v2, Li/ga4;

    .line 557
    .line 558
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 559
    .line 560
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 561
    .line 562
    invoke-direct {v2, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {v2, v15}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 570
    .line 571
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 572
    .line 573
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    invoke-virtual {v2, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 582
    .line 583
    iget-object v3, v3, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 584
    .line 585
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->existingDownload:Li/at6;

    .line 590
    .line 591
    iget-object v4, v4, Li/at6;->ۦۖۨ:Ljava/lang/String;

    .line 592
    .line 593
    invoke-static {v4}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    new-array v6, v12, [Ljava/lang/CharSequence;

    .line 598
    .line 599
    aput-object v3, v6, v15

    .line 600
    .line 601
    const/4 v3, 0x1

    .line 602
    aput-object v5, v6, v3

    .line 603
    .line 604
    aput-object v4, v6, v13

    .line 605
    .line 606
    invoke-static {v6}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    invoke-virtual {v2, v3}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 611
    .line 612
    .line 613
    move-result-object v2

    .line 614
    invoke-virtual {v2, v0}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    new-instance v2, Lacr/browser/lightning/activity/x;

    .line 619
    .line 620
    invoke-direct {v2, v12}, Lacr/browser/lightning/activity/x;-><init>(I)V

    .line 621
    .line 622
    .line 623
    invoke-virtual {v0, v15, v2}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 628
    .line 629
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 630
    .line 631
    const v5, 0x7f13004a

    .line 632
    .line 633
    .line 634
    invoke-virtual {v2, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    invoke-virtual {v0, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    new-instance v2, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;

    .line 643
    .line 644
    invoke-direct {v2, v1}, Lacr/browser/lightning/activity/BrowserActivity$65$1$3;-><init>(Lacr/browser/lightning/activity/BrowserActivity$65$1;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 652
    .line 653
    .line 654
    return-void

    .line 655
    :cond_8
    new-instance v0, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;

    .line 656
    .line 657
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$65;

    .line 658
    .line 659
    iget-object v2, v2, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 660
    .line 661
    invoke-direct {v0, v1, v2}, Lacr/browser/lightning/activity/BrowserActivity$65$1$4;-><init>(Lacr/browser/lightning/activity/BrowserActivity$65$1;Landroid/app/Activity;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 665
    .line 666
    .line 667
    return-void
.end method

.method public onPreExecute()V
    .locals 7

    .line 1
    invoke-super {p0}, Li/w42;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 5
    .line 6
    invoke-static {v0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    aput-object v1, v3, v4

    .line 21
    .line 22
    invoke-static {v0, v3}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_0

    .line 27
    .line 28
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempUri()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_3

    .line 57
    .line 58
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 65
    .line 66
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempUri()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 71
    .line 72
    aput-object v1, v3, v4

    .line 73
    .line 74
    invoke-static {v0, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$keyFields:Ljava/lang/String;

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    const/4 v3, 0x0

    .line 86
    :goto_0
    invoke-virtual {v1, v3}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdditionalFields(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 90
    .line 91
    const-wide/16 v5, 0x0

    .line 92
    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    invoke-virtual {v1, v5, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    cmp-long v0, v0, v5

    .line 104
    .line 105
    if-nez v0, :cond_3

    .line 106
    .line 107
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 108
    .line 109
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempLength()J

    .line 110
    .line 111
    .line 112
    move-result-wide v5

    .line 113
    invoke-virtual {v0, v5, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 117
    .line 118
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 119
    .line 120
    invoke-virtual {v1}, Lacr/browser/lightning/view/FileNameView;->getFileNameWithExtension()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {v1}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 132
    .line 133
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$loc:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 139
    .line 140
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$wifi:Lcarbon/widget/CheckBox;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 150
    .line 151
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$retry:Lcarbon/widget/CheckBox;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 161
    .line 162
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdvanceDownloadMethod(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 172
    .line 173
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 174
    .line 175
    invoke-virtual {v1}, Lcarbon/widget/CheckBox;->ۦۖ۫()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 183
    .line 184
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$proxy:Lcarbon/widget/CheckBox;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 194
    .line 195
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$threadNum:Landroid/widget/SeekBar;

    .line 196
    .line 197
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    add-int/2addr v1, v2

    .line 202
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 203
    .line 204
    .line 205
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 206
    .line 207
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$speed:Landroid/widget/SeekBar;

    .line 208
    .line 209
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    invoke-static {v1, v4}, Li/wr7;->ۦۨۙ(IZ)I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDownLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 218
    .line 219
    .line 220
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 221
    .line 222
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isM3u8DecryptionKeyRequired()Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    if-eqz v0, :cond_4

    .line 227
    .line 228
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$decryption_key:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 229
    .line 230
    invoke-static {v0}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->aesKey:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->val$decryption_iv:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 237
    .line 238
    invoke-static {v0}, Li/q70;->ۦۖۙ(Lcom/rengwuxian/materialedittext/MaterialEditText;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    iput-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$65$1;->aesIv:Ljava/lang/String;

    .line 243
    .line 244
    :cond_4
    return-void
.end method
