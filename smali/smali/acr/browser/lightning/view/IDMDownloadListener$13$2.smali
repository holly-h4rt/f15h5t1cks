.class Lacr/browser/lightning/view/IDMDownloadListener$13$2;
.super Li/bt2;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener$13;->onClick(Li/oa4;Li/hk1;)V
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

.field final synthetic this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

.field private urlExists:Z

.field final synthetic val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

.field final synthetic val$cbDisableFileMove:Lcarbon/widget/CheckBox;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$existing:Z

.field final synthetic val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

.field final synthetic val$firstLastPieces:Lcarbon/widget/CheckBox;

.field final synthetic val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$linkStr:Ljava/lang/String;

.field final synthetic val$loc:Ljava/lang/String;

.field final synthetic val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$mainDialog:Li/oa4;

.field final synthetic val$proxy:Lcarbon/widget/CheckBox;

.field final synthetic val$retry:Lcarbon/widget/CheckBox;

.field final synthetic val$sequential:Lcarbon/widget/CheckBox;

.field final synthetic val$speed:Landroid/widget/SeekBar;

.field final synthetic val$systemDownloadManager:Lcarbon/widget/CheckBox;

.field final synthetic val$threadNum:Landroid/widget/SeekBar;

.field final synthetic val$upSpeed:Landroid/widget/SeekBar;

.field final synthetic val$wifi:Lcarbon/widget/CheckBox;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener$13;Landroid/app/Activity;ZLcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/FileNameView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ZLcarbon/widget/CheckBox;Li/oa4;Li/oa4;Lcom/aspsine/multithreaddownload/DownloadInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$loc:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$linkStr:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p7, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 10
    .line 11
    iput-object p8, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 12
    .line 13
    iput-object p9, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$wifi:Lcarbon/widget/CheckBox;

    .line 14
    .line 15
    iput-object p10, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$retry:Lcarbon/widget/CheckBox;

    .line 16
    .line 17
    iput-object p11, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 18
    .line 19
    iput-object p12, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 20
    .line 21
    iput-object p13, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$proxy:Lcarbon/widget/CheckBox;

    .line 22
    .line 23
    iput-object p14, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$threadNum:Landroid/widget/SeekBar;

    .line 24
    .line 25
    iput-object p15, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$speed:Landroid/widget/SeekBar;

    .line 26
    .line 27
    move-object/from16 p1, p16

    .line 28
    .line 29
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$upSpeed:Landroid/widget/SeekBar;

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$sequential:Lcarbon/widget/CheckBox;

    .line 34
    .line 35
    move-object/from16 p1, p18

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$firstLastPieces:Lcarbon/widget/CheckBox;

    .line 38
    .line 39
    move/from16 p1, p19

    .line 40
    .line 41
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$existing:Z

    .line 42
    .line 43
    move-object/from16 p1, p20

    .line 44
    .line 45
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$systemDownloadManager:Lcarbon/widget/CheckBox;

    .line 46
    .line 47
    move-object/from16 p1, p21

    .line 48
    .line 49
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$mainDialog:Li/oa4;

    .line 50
    .line 51
    move-object/from16 p1, p22

    .line 52
    .line 53
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$dialog:Li/oa4;

    .line 54
    .line 55
    move-object/from16 p1, p23

    .line 56
    .line 57
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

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
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->locationNotExists:Z

    .line 65
    .line 66
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->locationNotWritable:Z

    .line 67
    .line 68
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->urlExists:Z

    .line 69
    .line 70
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->fileExists:Z

    .line 71
    .line 72
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->fileExistsInStorage:Z

    .line 73
    .line 74
    new-instance p1, Li/at6;

    .line 75
    .line 76
    invoke-direct {p1}, Li/at6;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingDownload:Li/at6;

    .line 80
    .line 81
    return-void
.end method

.method private synthetic lambda$onPostExecute$0(Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;)V
    .locals 2

    .line 1
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 4
    .line 5
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    invoke-direct {v0, p0, v1, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$1;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;)V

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

.method private synthetic lambda$onPostExecute$2(Li/oa4;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    new-instance p2, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;

    .line 2
    .line 3
    iget-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 4
    .line 5
    iget-object p3, p3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 6
    .line 7
    invoke-static {p3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    invoke-direct {p2, p0, p3, p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$2;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Landroid/app/Activity;Li/oa4;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Li/w42;->execute()Li/w42;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private lambda$onPostExecute$3()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 14
    .line 15
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 26
    .line 27
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$4;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 4
    .line 5
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$4;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Landroid/app/Dialog;Li/oa4;)V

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
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2$6;

    .line 8
    .line 9
    iget-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 10
    .line 11
    iget-object p4, p4, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$6;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/oa4;)V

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
    new-instance v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$7;

    .line 45
    .line 46
    iget-object p0, v2, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 47
    .line 48
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    invoke-direct/range {v1 .. v6}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$7;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Landroid/app/Activity;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/oa4;)V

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
    iget-object p0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 76
    .line 77
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    iget-object p0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 88
    .line 89
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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
    iget-object p1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 100
    .line 101
    iget-object p1, p1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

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

.method public static bridge synthetic ۦۖۘ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;)Li/at6;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingDownload:Li/at6;

    .line 2
    .line 3
    return-object p0
.end method

.method public static bridge synthetic ۦۖۙ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;)Lcom/aspsine/multithreaddownload/DownloadInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->lambda$onPostExecute$6(Lacr/browser/lightning/view/FileNameView;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Li/oa4;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->lambda$onPostExecute$2(Li/oa4;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->lambda$onPostExecute$8(Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->lambda$onPostExecute$0(Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۢ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->lambda$onPostExecute$3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Landroid/app/Dialog;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->lambda$onPostExecute$4(Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;Landroid/app/Dialog;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lacr/browser/lightning/view/j;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->lambda$onPostExecute$1(Ljava/lang/Runnable;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->lambda$onPostExecute$5(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖۧ(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->lambda$onPostExecute$7(Li/oa4;Landroid/view/View;ILjava/lang/CharSequence;)Z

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

    .line 229
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->doInBackground()Ljava/lang/Void;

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
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$loc:Ljava/lang/String;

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
    iput-boolean v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->locationNotWritable:Z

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
    iput-boolean v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->locationNotExists:Z

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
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
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/Torrent;->getHash()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v0, v0, Li/r61;->ۦۗۛ:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v0, Li/r27;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Li/r27;->ۦۙۢ(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 74
    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 78
    .line 79
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isWifiOnly()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 87
    .line 88
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isRetry()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 98
    .line 99
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 100
    .line 101
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isMoveFile()Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 109
    .line 110
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 111
    .line 112
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isProxy()Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 120
    .line 121
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getDownLimitReal()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDownLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 131
    .line 132
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUpLimitReal()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUpLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 142
    .line 143
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 148
    .line 149
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/Torrent;->isSequential()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setSequential(Z)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 161
    .line 162
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 163
    .line 164
    const/16 v1, 0x8

    .line 165
    .line 166
    invoke-virtual {p0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->hasFlag(I)Z

    .line 167
    .line 168
    .line 169
    move-result p0

    .line 170
    invoke-virtual {v0, v1, p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setFlag(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_2
    iget-boolean v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$existing:Z

    .line 175
    .line 176
    if-nez v0, :cond_3

    .line 177
    .line 178
    invoke-static {}, Li/or1;->ۦۘۙ()Li/or1;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    iget-object v0, v0, Li/or1;->ۦۗۨ:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Li/r61;

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Li/r61;->ۦۡۙ(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    if-eqz v0, :cond_3

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :cond_3
    const/4 v3, 0x0

    .line 200
    :goto_0
    iput-boolean v3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->urlExists:Z

    .line 201
    .line 202
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 203
    .line 204
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingDownload:Li/at6;

    .line 205
    .line 206
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    invoke-virtual {v0, v1, v3, v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->fileExists(Li/at6;J)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iput-boolean v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->fileExists:Z

    .line 215
    .line 216
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 217
    .line 218
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getFile()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-static {v0}, Li/wr7;->ۦۛۛ(Ljava/lang/String;)Z

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    iput-boolean v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->fileExistsInStorage:Z

    .line 227
    .line 228
    :cond_4
    :goto_1
    return-object v2
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 947
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->onPostExecute(Ljava/lang/Void;)V

    return-void
.end method

.method public onPostExecute(Ljava/lang/Void;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Li/bt2;->onPostExecute(Ljava/lang/Void;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->locationNotWritable:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->locationNotExists:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 15
    .line 16
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$systemDownloadManager:Lcarbon/widget/CheckBox;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v1, v2}, Lacr/browser/lightning/view/IDMDownloadListener;->applySystemDownloadManagerSelection(Lcom/aspsine/multithreaddownload/DownloadInfo;Z)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->locationNotWritable:Z

    .line 26
    .line 27
    const-string v2, "!"

    .line 28
    .line 29
    const v3, 0x7f130dca

    .line 30
    .line 31
    .line 32
    const v4, 0x7f13004a

    .line 33
    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance v1, Li/ga4;

    .line 38
    .line 39
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 40
    .line 41
    iget-object v5, v5, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 42
    .line 43
    invoke-static {v5}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v1, v5}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    iget-object v6, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 60
    .line 61
    iget-object v6, v6, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 62
    .line 63
    invoke-static {v6}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 90
    .line 91
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 92
    .line 93
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f130fe3

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 113
    .line 114
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 115
    .line 116
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_1
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->locationNotExists:Z

    .line 137
    .line 138
    if-eqz v1, :cond_2

    .line 139
    .line 140
    new-instance v1, Li/ga4;

    .line 141
    .line 142
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 143
    .line 144
    iget-object v5, v5, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 145
    .line 146
    invoke-static {v5}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-direct {v1, v5}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 155
    .line 156
    .line 157
    new-instance v5, Ljava/lang/StringBuilder;

    .line 158
    .line 159
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 160
    .line 161
    .line 162
    iget-object v6, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 163
    .line 164
    iget-object v6, v6, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 165
    .line 166
    invoke-static {v6}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v6}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 193
    .line 194
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 195
    .line 196
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const v3, 0x7f130458

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    invoke-virtual {v1, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 216
    .line 217
    iget-object v0, v0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 218
    .line 219
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-virtual {v1, v0}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_2
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingTorrentDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 240
    .line 241
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 242
    .line 243
    const/4 v3, 0x1

    .line 244
    const/4 v5, 0x2

    .line 245
    const/4 v6, 0x0

    .line 246
    if-eqz v1, :cond_4

    .line 247
    .line 248
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$mainDialog:Li/oa4;

    .line 249
    .line 250
    new-instance v4, Lacr/browser/lightning/view/j;

    .line 251
    .line 252
    invoke-direct {v4, v0, v2, v1, v3}, Lacr/browser/lightning/view/j;-><init>(Ljava/lang/Object;Landroid/os/Parcelable;Ljava/lang/Object;I)V

    .line 253
    .line 254
    .line 255
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 256
    .line 257
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 258
    .line 259
    invoke-static {v1}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    iget-boolean v1, v1, Li/x83;->ۦۛ۟:Z

    .line 264
    .line 265
    if-eqz v1, :cond_3

    .line 266
    .line 267
    invoke-virtual {v4}, Lacr/browser/lightning/view/j;->run()V

    .line 268
    .line 269
    .line 270
    return-void

    .line 271
    :cond_3
    new-instance v1, Li/ga4;

    .line 272
    .line 273
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 274
    .line 275
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 276
    .line 277
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    invoke-direct {v1, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v1, v6}, Li/ga4;->cancelable(Z)Li/ga4;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    const v2, 0x7f130df0

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1, v2}, Li/ga4;->title(I)Li/ga4;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    const v2, 0x7f130af4

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1, v2}, Li/ga4;->content(I)Li/ga4;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const v2, 0x7f130056

    .line 307
    .line 308
    .line 309
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(I)Li/ga4;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    const v2, 0x7f130048

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Li/ga4;->negativeText(I)Li/ga4;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v2, Lacr/browser/lightning/view/k;

    .line 321
    .line 322
    invoke-direct {v2, v4, v5}, Lacr/browser/lightning/view/k;-><init>(Ljava/lang/Object;I)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, v2}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$mainDialog:Li/oa4;

    .line 330
    .line 331
    new-instance v4, Lacr/browser/lightning/view/l;

    .line 332
    .line 333
    invoke-direct {v4, v3, v0, v2}, Lacr/browser/lightning/view/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v4}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_4
    invoke-virtual {v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-eqz v1, :cond_5

    .line 349
    .line 350
    sget-object v1, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 351
    .line 352
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    if-eqz v1, :cond_5

    .line 357
    .line 358
    new-instance v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$3;

    .line 359
    .line 360
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 361
    .line 362
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 363
    .line 364
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    invoke-direct {v1, v0, v2}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$3;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Landroid/app/Activity;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 376
    .line 377
    .line 378
    return-void

    .line 379
    :cond_5
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->urlExists:Z

    .line 380
    .line 381
    const/4 v14, 0x1

    .line 382
    if-eqz v1, :cond_6

    .line 383
    .line 384
    iget-object v7, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$dialog:Li/oa4;

    .line 385
    .line 386
    iget-object v9, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 387
    .line 388
    iget-boolean v11, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->fileExistsInStorage:Z

    .line 389
    .line 390
    new-instance v1, Lacr/browser/lightning/view/m;

    .line 391
    .line 392
    invoke-direct {v1, v0, v3}, Lacr/browser/lightning/view/m;-><init>(Ljava/lang/Object;I)V

    .line 393
    .line 394
    .line 395
    const/16 v17, 0x1

    .line 396
    .line 397
    const/16 v18, 0x0

    .line 398
    .line 399
    const/4 v8, 0x1

    .line 400
    const/4 v10, 0x0

    .line 401
    const/4 v12, 0x0

    .line 402
    const/4 v13, 0x0

    .line 403
    const/4 v15, 0x1

    .line 404
    move-object/from16 v16, v1

    .line 405
    .line 406
    invoke-static/range {v7 .. v18}, Lidm/internet/download/manager/a;->ۦۘۤ(Li/vb3;ZLcom/aspsine/multithreaddownload/DownloadInfo;Ljava/util/List;ZZZZZLjava/lang/Runnable;ZZ)V

    .line 407
    .line 408
    .line 409
    return-void

    .line 410
    :cond_6
    iget-boolean v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->fileExists:Z

    .line 411
    .line 412
    const-string v2, ": "

    .line 413
    .line 414
    const v7, 0x7f130525

    .line 415
    .line 416
    .line 417
    const v8, 0x7f130520

    .line 418
    .line 419
    .line 420
    const/4 v9, 0x4

    .line 421
    const v10, 0x7f130eed

    .line 422
    .line 423
    .line 424
    const/4 v11, 0x3

    .line 425
    const v12, 0x7f130033

    .line 426
    .line 427
    .line 428
    if-eqz v1, :cond_b

    .line 429
    .line 430
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 431
    .line 432
    iget-object v13, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$mainDialog:Li/oa4;

    .line 433
    .line 434
    new-instance v15, Lacr/browser/lightning/view/n;

    .line 435
    .line 436
    invoke-direct {v15, v0, v1, v13, v3}, Lacr/browser/lightning/view/n;-><init>(Li/bt2;Lcom/aspsine/multithreaddownload/DownloadInfo;Li/oa4;I)V

    .line 437
    .line 438
    .line 439
    iget-object v13, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingDownload:Li/at6;

    .line 440
    .line 441
    move/from16 p1, v3

    .line 442
    .line 443
    if-eqz v13, :cond_7

    .line 444
    .line 445
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 446
    .line 447
    move/from16 v17, v5

    .line 448
    .line 449
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    invoke-virtual {v13, v3, v4, v5}, Li/at6;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;J)Z

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    if-eqz v1, :cond_8

    .line 458
    .line 459
    move v1, v14

    .line 460
    goto :goto_0

    .line 461
    :cond_7
    move/from16 v17, v5

    .line 462
    .line 463
    :cond_8
    move v1, v6

    .line 464
    :goto_0
    if-nez v1, :cond_9

    .line 465
    .line 466
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 467
    .line 468
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 469
    .line 470
    invoke-static {v3}, Li/e32;->ۦۖۥ(Lacr/browser/lightning/view/IDMDownloadListener;)Li/x83;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget-boolean v3, v3, Li/x83;->ۦۗۤۗ:Z

    .line 475
    .line 476
    if-eqz v3, :cond_9

    .line 477
    .line 478
    const/4 v0, 0x0

    .line 479
    invoke-virtual {v15, v0}, Lacr/browser/lightning/view/n;->ۦۖ۫(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    return-void

    .line 483
    :cond_9
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 484
    .line 485
    const v4, 0x7f1309a5

    .line 486
    .line 487
    .line 488
    const v5, 0x7f1309a4

    .line 489
    .line 490
    .line 491
    const v13, 0x7f130073

    .line 492
    .line 493
    .line 494
    if-eqz v1, :cond_a

    .line 495
    .line 496
    const/4 v1, 0x5

    .line 497
    new-array v1, v1, [Ljava/lang/String;

    .line 498
    .line 499
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 500
    .line 501
    invoke-static {v3, v13}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v3

    .line 505
    aput-object v3, v1, v6

    .line 506
    .line 507
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 508
    .line 509
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 510
    .line 511
    invoke-static {v3, v5}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    aput-object v3, v1, v14

    .line 516
    .line 517
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 518
    .line 519
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 520
    .line 521
    invoke-static {v3, v4}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    aput-object v3, v1, v17

    .line 526
    .line 527
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 528
    .line 529
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 530
    .line 531
    invoke-static {v3, v10}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    aput-object v3, v1, v11

    .line 536
    .line 537
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 538
    .line 539
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 540
    .line 541
    invoke-static {v3, v12}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    aput-object v3, v1, v9

    .line 546
    .line 547
    goto :goto_1

    .line 548
    :cond_a
    new-array v1, v9, [Ljava/lang/String;

    .line 549
    .line 550
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 551
    .line 552
    invoke-static {v3, v13}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    aput-object v3, v1, v6

    .line 557
    .line 558
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 559
    .line 560
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 561
    .line 562
    invoke-static {v3, v5}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    aput-object v3, v1, v14

    .line 567
    .line 568
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 569
    .line 570
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 571
    .line 572
    invoke-static {v3, v4}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    aput-object v3, v1, v17

    .line 577
    .line 578
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 579
    .line 580
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 581
    .line 582
    invoke-static {v3, v12}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    aput-object v3, v1, v11

    .line 587
    .line 588
    :goto_1
    new-instance v3, Li/ga4;

    .line 589
    .line 590
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 591
    .line 592
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 593
    .line 594
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 595
    .line 596
    .line 597
    move-result-object v4

    .line 598
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 599
    .line 600
    .line 601
    move-result-object v4

    .line 602
    invoke-direct {v3, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v6}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 610
    .line 611
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 612
    .line 613
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    invoke-virtual {v3, v4}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 630
    .line 631
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 632
    .line 633
    invoke-static {v4, v7}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 634
    .line 635
    .line 636
    move-result-object v4

    .line 637
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingDownload:Li/at6;

    .line 638
    .line 639
    iget-object v5, v5, Li/at6;->ۦۖۨ:Ljava/lang/String;

    .line 640
    .line 641
    invoke-static {v5}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    new-array v7, v11, [Ljava/lang/CharSequence;

    .line 646
    .line 647
    aput-object v4, v7, v6

    .line 648
    .line 649
    aput-object v2, v7, p1

    .line 650
    .line 651
    aput-object v5, v7, v17

    .line 652
    .line 653
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 654
    .line 655
    .line 656
    move-result-object v2

    .line 657
    invoke-virtual {v3, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    invoke-virtual {v2, v1}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    new-instance v3, Lacr/browser/lightning/view/o;

    .line 666
    .line 667
    invoke-direct {v3, v11}, Lacr/browser/lightning/view/o;-><init>(I)V

    .line 668
    .line 669
    .line 670
    invoke-virtual {v2, v6, v3}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 671
    .line 672
    .line 673
    move-result-object v2

    .line 674
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 675
    .line 676
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 677
    .line 678
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    const v4, 0x7f13004a

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-virtual {v2, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 698
    .line 699
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 700
    .line 701
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    const v4, 0x7f13004c

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-virtual {v2, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 721
    .line 722
    new-instance v4, Lacr/browser/lightning/view/p;

    .line 723
    .line 724
    move/from16 v5, v17

    .line 725
    .line 726
    invoke-direct {v4, v3, v5}, Lacr/browser/lightning/view/p;-><init>(Lacr/browser/lightning/view/FileNameView;I)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v2, v4}, Li/ga4;->onNegative(Li/na4;)Li/ga4;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    new-instance v3, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;

    .line 734
    .line 735
    invoke-direct {v3, v0, v15, v1}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$5;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Li/jn;[Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v2, v3}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 739
    .line 740
    .line 741
    move-result-object v0

    .line 742
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 743
    .line 744
    .line 745
    return-void

    .line 746
    :cond_b
    move/from16 p1, v3

    .line 747
    .line 748
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingDownload:Li/at6;

    .line 749
    .line 750
    if-eqz v1, :cond_c

    .line 751
    .line 752
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$mDownloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 753
    .line 754
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 755
    .line 756
    invoke-virtual {v4}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 757
    .line 758
    .line 759
    move-result-wide v4

    .line 760
    invoke-virtual {v1, v3, v4, v5}, Li/at6;->ۦۖ۫(Lcom/aspsine/multithreaddownload/DownloadInfo;J)Z

    .line 761
    .line 762
    .line 763
    move-result v1

    .line 764
    if-eqz v1, :cond_c

    .line 765
    .line 766
    iget-object v1, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 767
    .line 768
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 769
    .line 770
    const v3, 0x7f13084c

    .line 771
    .line 772
    .line 773
    invoke-static {v1, v3}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 778
    .line 779
    iget-object v3, v3, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 780
    .line 781
    invoke-static {v3, v10}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 786
    .line 787
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 788
    .line 789
    invoke-static {v4, v12}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    new-instance v3, Li/ga4;

    .line 798
    .line 799
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 800
    .line 801
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 802
    .line 803
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 808
    .line 809
    .line 810
    move-result-object v4

    .line 811
    invoke-direct {v3, v4}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 812
    .line 813
    .line 814
    invoke-virtual {v3, v6}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 819
    .line 820
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 821
    .line 822
    invoke-static {v4}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 823
    .line 824
    .line 825
    move-result-object v4

    .line 826
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 827
    .line 828
    .line 829
    move-result-object v4

    .line 830
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v4

    .line 834
    invoke-virtual {v3, v4}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 835
    .line 836
    .line 837
    move-result-object v3

    .line 838
    iget-object v4, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 839
    .line 840
    iget-object v4, v4, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 841
    .line 842
    invoke-static {v4, v7}, Li/e32;->ۦۖ۟(Lacr/browser/lightning/view/IDMDownloadListener;I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v4

    .line 846
    iget-object v5, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->existingDownload:Li/at6;

    .line 847
    .line 848
    iget-object v5, v5, Li/at6;->ۦۖۨ:Ljava/lang/String;

    .line 849
    .line 850
    invoke-static {v5}, Li/wr7;->ۦۖ۟(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    new-array v7, v11, [Ljava/lang/CharSequence;

    .line 855
    .line 856
    aput-object v4, v7, v6

    .line 857
    .line 858
    aput-object v2, v7, p1

    .line 859
    .line 860
    const/16 v17, 0x2

    .line 861
    .line 862
    aput-object v5, v7, v17

    .line 863
    .line 864
    invoke-static {v7}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    invoke-virtual {v3, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 869
    .line 870
    .line 871
    move-result-object v2

    .line 872
    invoke-virtual {v2, v1}, Li/ga4;->items([Ljava/lang/CharSequence;)Li/ga4;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    new-instance v2, Lacr/browser/lightning/view/o;

    .line 877
    .line 878
    invoke-direct {v2, v9}, Lacr/browser/lightning/view/o;-><init>(I)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v1, v6, v2}, Li/ga4;->itemsCallbackSingleChoice(ILi/ma4;)Li/ga4;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 886
    .line 887
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 888
    .line 889
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 894
    .line 895
    .line 896
    move-result-object v2

    .line 897
    const v4, 0x7f13004a

    .line 898
    .line 899
    .line 900
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    invoke-virtual {v1, v2}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 909
    .line 910
    iget-object v3, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$mainDialog:Li/oa4;

    .line 911
    .line 912
    new-instance v4, Lacr/browser/lightning/view/a;

    .line 913
    .line 914
    const/4 v5, 0x2

    .line 915
    invoke-direct {v4, v0, v2, v3, v5}, Lacr/browser/lightning/view/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v1, v4}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 919
    .line 920
    .line 921
    move-result-object v0

    .line 922
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 923
    .line 924
    .line 925
    return-void

    .line 926
    :cond_c
    new-instance v1, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;

    .line 927
    .line 928
    iget-object v2, v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->this$1:Lacr/browser/lightning/view/IDMDownloadListener$13;

    .line 929
    .line 930
    iget-object v2, v2, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 931
    .line 932
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 933
    .line 934
    .line 935
    move-result-object v2

    .line 936
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 937
    .line 938
    .line 939
    move-result-object v2

    .line 940
    invoke-direct {v1, v0, v2}, Lacr/browser/lightning/view/IDMDownloadListener$13$2$8;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13$2;Landroid/app/Activity;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Li/w42;->execute()Li/w42;

    .line 944
    .line 945
    .line 946
    return-void
.end method

.method public onPreExecute()V
    .locals 7

    .line 1
    invoke-super {p0}, Li/w42;->onPreExecute()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 5
    .line 6
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$loc:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDir(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$linkStr:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/4 v2, 0x1

    .line 20
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    aput-object v1, v3, v4

    .line 24
    .line 25
    invoke-static {v0, v3}, Li/wr7;->ۦ۬ۤۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_0

    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 32
    .line 33
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$linkStr:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setInitialUrl(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 36
    .line 37
    .line 38
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 39
    .line 40
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$linkStr:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUri(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempUri()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_2

    .line 64
    .line 65
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 72
    .line 73
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempUri()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-array v3, v2, [Ljava/lang/CharSequence;

    .line 78
    .line 79
    aput-object v1, v3, v4

    .line 80
    .line 81
    invoke-static {v0, v3}, Li/wr7;->ۦۙۧۗ(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 86
    .line 87
    const-wide/16 v5, 0x0

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    invoke-virtual {v1, v5, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_1
    invoke-virtual {v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getLength()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    cmp-long v0, v0, v5

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 104
    .line 105
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTempLength()J

    .line 106
    .line 107
    .line 108
    move-result-wide v5

    .line 109
    invoke-virtual {v0, v5, v6}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setLength(J)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 110
    .line 111
    .line 112
    :cond_2
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 113
    .line 114
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 115
    .line 116
    invoke-virtual {v1}, Lacr/browser/lightning/view/FileNameView;->getFileNameWithExtension()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Li/wr7;->ۦۗۘ(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setName(Ljava/lang/String;)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 128
    .line 129
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$wifi:Lcarbon/widget/CheckBox;

    .line 130
    .line 131
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setWifiOnly(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 139
    .line 140
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$retry:Lcarbon/widget/CheckBox;

    .line 141
    .line 142
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setRetry(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 147
    .line 148
    .line 149
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 150
    .line 151
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 152
    .line 153
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setAdvanceDownloadMethod(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 161
    .line 162
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 163
    .line 164
    invoke-virtual {v1}, Lcarbon/widget/CheckBox;->ۦۖ۫()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setMoveFile(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 169
    .line 170
    .line 171
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 172
    .line 173
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$proxy:Lcarbon/widget/CheckBox;

    .line 174
    .line 175
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setProxy(Z)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 180
    .line 181
    .line 182
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 183
    .line 184
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$threadNum:Landroid/widget/SeekBar;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    add-int/2addr v1, v2

    .line 191
    invoke-virtual {v0, v1, v2}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setThreadnum(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 195
    .line 196
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$speed:Landroid/widget/SeekBar;

    .line 197
    .line 198
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    invoke-static {v1, v4}, Li/wr7;->ۦۨۙ(IZ)I

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setDownLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 210
    .line 211
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->isTorrent()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    sget-object v0, Li/wr7;->ۦۙ۬:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_3

    .line 224
    .line 225
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 226
    .line 227
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$upSpeed:Landroid/widget/SeekBar;

    .line 228
    .line 229
    invoke-virtual {v1}, Landroid/widget/ProgressBar;->getProgress()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    invoke-static {v1, v2}, Li/wr7;->ۦۨۙ(IZ)I

    .line 234
    .line 235
    .line 236
    move-result v1

    .line 237
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setUpLimit(I)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 241
    .line 242
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getTorrent()Lcom/aspsine/multithreaddownload/Torrent;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$sequential:Lcarbon/widget/CheckBox;

    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 249
    .line 250
    .line 251
    move-result v1

    .line 252
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/Torrent;->setSequential(Z)V

    .line 253
    .line 254
    .line 255
    iget-object v0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 256
    .line 257
    iget-object p0, p0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;->val$firstLastPieces:Lcarbon/widget/CheckBox;

    .line 258
    .line 259
    invoke-virtual {p0}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 260
    .line 261
    .line 262
    move-result p0

    .line 263
    const/16 v1, 0x8

    .line 264
    .line 265
    invoke-virtual {v0, v1, p0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->setFlag(IZ)Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 266
    .line 267
    .line 268
    :cond_3
    return-void
.end method
