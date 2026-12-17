.class Lacr/browser/lightning/view/IDMDownloadListener$13;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/IDMDownloadListener;->showAddDialog(Lcom/aspsine/multithreaddownload/DownloadInfo;ZLcom/frostwire/jlibtorrent/TorrentInfo;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/IDMDownloadListener;

.field final synthetic val$blobCacheOwner:Ljava/lang/String;

.field final synthetic val$blobSaveStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

.field final synthetic val$cbDisableFileMove:Lcarbon/widget/CheckBox;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$existing:Z

.field final synthetic val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

.field final synthetic val$firstLastPieces:Lcarbon/widget/CheckBox;

.field final synthetic val$isInlineUri:Z

.field final synthetic val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$mainDialog:Li/oa4;

.field final synthetic val$proxy:Lcarbon/widget/CheckBox;

.field final synthetic val$releaseEditor:Ljava/lang/Runnable;

.field final synthetic val$released:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$retry:Lcarbon/widget/CheckBox;

.field final synthetic val$script:Lcom/aspsine/multithreaddownload/core/Pair;

.field final synthetic val$sequential:Lcarbon/widget/CheckBox;

.field final synthetic val$source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

.field final synthetic val$speed:Landroid/widget/SeekBar;

.field final synthetic val$systemDownloadManager:Lcarbon/widget/CheckBox;

.field final synthetic val$threadNum:Landroid/widget/SeekBar;

.field final synthetic val$upSpeed:Landroid/widget/SeekBar;

.field final synthetic val$wifi:Lcarbon/widget/CheckBox;

.field final synthetic val$workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/IDMDownloadListener;ZLcom/aspsine/multithreaddownload/DownloadInfo;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/FileNameView;Lcarbon/widget/CheckBox;Li/oa4;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;Lcom/aspsine/multithreaddownload/core/Pair;Lacr/browser/lightning/view/IDMDownloadListener$PageSource;Ljava/lang/Runnable;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ZLcarbon/widget/CheckBox;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 2
    .line 3
    iput-boolean p2, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$isInlineUri:Z

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 10
    .line 11
    iput-object p6, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 12
    .line 13
    iput-object p7, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 14
    .line 15
    iput-object p8, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$mainDialog:Li/oa4;

    .line 16
    .line 17
    iput-object p9, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$released:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    iput-object p10, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$blobSaveStarted:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 20
    .line 21
    iput-object p11, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$blobCacheOwner:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p12, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$workerDownload:Lacr/browser/lightning/view/ServiceWorkerDownloadBridge$Prepared;

    .line 24
    .line 25
    iput-object p13, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$script:Lcom/aspsine/multithreaddownload/core/Pair;

    .line 26
    .line 27
    iput-object p14, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$source:Lacr/browser/lightning/view/IDMDownloadListener$PageSource;

    .line 28
    .line 29
    iput-object p15, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$releaseEditor:Ljava/lang/Runnable;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$wifi:Lcarbon/widget/CheckBox;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$retry:Lcarbon/widget/CheckBox;

    .line 38
    .line 39
    move-object/from16 p1, p18

    .line 40
    .line 41
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$proxy:Lcarbon/widget/CheckBox;

    .line 46
    .line 47
    move-object/from16 p1, p20

    .line 48
    .line 49
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$threadNum:Landroid/widget/SeekBar;

    .line 50
    .line 51
    move-object/from16 p1, p21

    .line 52
    .line 53
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$speed:Landroid/widget/SeekBar;

    .line 54
    .line 55
    move-object/from16 p1, p22

    .line 56
    .line 57
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$upSpeed:Landroid/widget/SeekBar;

    .line 58
    .line 59
    move-object/from16 p1, p23

    .line 60
    .line 61
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$sequential:Lcarbon/widget/CheckBox;

    .line 62
    .line 63
    move-object/from16 p1, p24

    .line 64
    .line 65
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$firstLastPieces:Lcarbon/widget/CheckBox;

    .line 66
    .line 67
    move/from16 p1, p25

    .line 68
    .line 69
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$existing:Z

    .line 70
    .line 71
    move-object/from16 p1, p26

    .line 72
    .line 73
    iput-object p1, p0, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$systemDownloadManager:Lcarbon/widget/CheckBox;

    .line 74
    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method private synthetic lambda$onClick$0(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/FileNameView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ZLcarbon/widget/CheckBox;Li/oa4;Li/oa4;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 4
    .line 5
    invoke-static {v0}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lacr/browser/lightning/view/LightningView;->getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v23

    .line 13
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$13$2;

    .line 14
    .line 15
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 16
    .line 17
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    move-object/from16 v5, p2

    .line 29
    .line 30
    move-object/from16 v6, p3

    .line 31
    .line 32
    move-object/from16 v7, p4

    .line 33
    .line 34
    move-object/from16 v8, p5

    .line 35
    .line 36
    move-object/from16 v9, p6

    .line 37
    .line 38
    move-object/from16 v10, p7

    .line 39
    .line 40
    move-object/from16 v11, p8

    .line 41
    .line 42
    move-object/from16 v12, p9

    .line 43
    .line 44
    move-object/from16 v13, p10

    .line 45
    .line 46
    move-object/from16 v14, p11

    .line 47
    .line 48
    move-object/from16 v15, p12

    .line 49
    .line 50
    move-object/from16 v16, p13

    .line 51
    .line 52
    move-object/from16 v17, p14

    .line 53
    .line 54
    move-object/from16 v18, p15

    .line 55
    .line 56
    move/from16 v19, p16

    .line 57
    .line 58
    move-object/from16 v20, p17

    .line 59
    .line 60
    move-object/from16 v21, p18

    .line 61
    .line 62
    move-object/from16 v22, p19

    .line 63
    .line 64
    invoke-direct/range {v0 .. v23}, Lacr/browser/lightning/view/IDMDownloadListener$13$2;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13;Landroid/app/Activity;ZLcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/FileNameView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ZLcarbon/widget/CheckBox;Li/oa4;Li/oa4;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private static synthetic lambda$onClick$1(Lcarbon/widget/CheckBox;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/view/IDMDownloadListener$13;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/FileNameView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ZLcarbon/widget/CheckBox;Li/oa4;Li/oa4;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p19}, Lacr/browser/lightning/view/IDMDownloadListener$13;->lambda$onClick$0(Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/FileNameView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ZLcarbon/widget/CheckBox;Li/oa4;Li/oa4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lcarbon/widget/CheckBox;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/view/IDMDownloadListener$13;->lambda$onClick$1(Lcarbon/widget/CheckBox;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onClick(Li/oa4;Li/hk1;)V
    .locals 21
    .param p1    # Li/oa4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Li/hk1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-boolean v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$isInlineUri:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/DownloadInfo;->getUri()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    move-object v4, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 16
    .line 17
    invoke-static {v0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 23
    .line 24
    invoke-static {v0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    new-instance v0, Li/ga4;

    .line 35
    .line 36
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 37
    .line 38
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v3, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 55
    .line 56
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const v4, 0x7f130dca

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, "!"

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 88
    .line 89
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const v3, 0x7f13045b

    .line 98
    .line 99
    .line 100
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v1, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 109
    .line 110
    invoke-static {v1}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const v2, 0x7f13004a

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    iget-boolean v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$isInlineUri:Z

    .line 134
    .line 135
    if-eqz v0, :cond_2

    .line 136
    .line 137
    new-instance v0, Lacr/browser/lightning/view/IDMDownloadListener$13$1;

    .line 138
    .line 139
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 140
    .line 141
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    move-object v5, v4

    .line 150
    move-object v4, v3

    .line 151
    const/4 v3, 0x1

    .line 152
    move-object/from16 v6, p1

    .line 153
    .line 154
    invoke-direct/range {v0 .. v6}, Lacr/browser/lightning/view/IDMDownloadListener$13$1;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Li/oa4;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;

    .line 158
    .line 159
    .line 160
    return-void

    .line 161
    :cond_2
    move-object v5, v4

    .line 162
    move-object v4, v3

    .line 163
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 164
    .line 165
    move-object v4, v5

    .line 166
    iget-object v5, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 167
    .line 168
    iget-object v6, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 169
    .line 170
    iget-object v7, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$wifi:Lcarbon/widget/CheckBox;

    .line 171
    .line 172
    iget-object v8, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$retry:Lcarbon/widget/CheckBox;

    .line 173
    .line 174
    iget-object v9, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 175
    .line 176
    iget-object v10, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 177
    .line 178
    iget-object v11, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$proxy:Lcarbon/widget/CheckBox;

    .line 179
    .line 180
    iget-object v12, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$threadNum:Landroid/widget/SeekBar;

    .line 181
    .line 182
    iget-object v13, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$speed:Landroid/widget/SeekBar;

    .line 183
    .line 184
    iget-object v14, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$upSpeed:Landroid/widget/SeekBar;

    .line 185
    .line 186
    iget-object v15, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$sequential:Lcarbon/widget/CheckBox;

    .line 187
    .line 188
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$firstLastPieces:Lcarbon/widget/CheckBox;

    .line 189
    .line 190
    move-object/from16 v16, v0

    .line 191
    .line 192
    iget-boolean v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$existing:Z

    .line 193
    .line 194
    move/from16 v17, v0

    .line 195
    .line 196
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$systemDownloadManager:Lcarbon/widget/CheckBox;

    .line 197
    .line 198
    move-object/from16 v18, v0

    .line 199
    .line 200
    iget-object v0, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$mainDialog:Li/oa4;

    .line 201
    .line 202
    move-object/from16 v19, v0

    .line 203
    .line 204
    new-instance v0, Lacr/browser/lightning/view/q;

    .line 205
    .line 206
    move-object/from16 v20, p1

    .line 207
    .line 208
    invoke-direct/range {v0 .. v20}, Lacr/browser/lightning/view/q;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Ljava/lang/String;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/FileNameView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;ZLcarbon/widget/CheckBox;Li/oa4;Li/oa4;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v7}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    if-eqz v2, :cond_3

    .line 216
    .line 217
    iget-object v2, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 218
    .line 219
    invoke-static {v2}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    invoke-virtual {v2}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-static {v2}, Li/wr7;->ۦۨ(Landroid/content/Context;)Z

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    if-nez v2, :cond_3

    .line 232
    .line 233
    new-instance v2, Li/ga4;

    .line 234
    .line 235
    iget-object v3, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 236
    .line 237
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-direct {v2, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 246
    .line 247
    .line 248
    const/4 v3, 0x0

    .line 249
    invoke-virtual {v2, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    iget-object v3, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 254
    .line 255
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    new-instance v4, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    const-string v5, "<b>"

    .line 266
    .line 267
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    iget-object v5, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 271
    .line 272
    invoke-static {v5}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v5}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    const v6, 0x7f130fdc

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 288
    .line 289
    .line 290
    const-string v5, "</b>"

    .line 291
    .line 292
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v4

    .line 303
    const v5, 0x7f130fb3

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v2, v3}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    iget-object v3, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 319
    .line 320
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 325
    .line 326
    .line 327
    move-result-object v3

    .line 328
    const v4, 0x7f130056

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-virtual {v2, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    iget-object v3, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->this$0:Lacr/browser/lightning/view/IDMDownloadListener;

    .line 340
    .line 341
    invoke-static {v3}, Lacr/browser/lightning/view/IDMDownloadListener;->ۦۗۚ(Lacr/browser/lightning/view/IDMDownloadListener;)Lacr/browser/lightning/view/LightningView;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3}, Lacr/browser/lightning/view/LightningView;->getAppActivity()Landroid/app/Activity;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    const v4, 0x7f130048

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-virtual {v2, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    iget-object v3, v1, Lacr/browser/lightning/view/IDMDownloadListener$13;->val$wifi:Lcarbon/widget/CheckBox;

    .line 361
    .line 362
    new-instance v4, Lacr/browser/lightning/view/k;

    .line 363
    .line 364
    const/4 v5, 0x1

    .line 365
    invoke-direct {v4, v3, v5}, Lacr/browser/lightning/view/k;-><init>(Ljava/lang/Object;I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v4}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    new-instance v3, Lacr/browser/lightning/view/IDMDownloadListener$13$3;

    .line 373
    .line 374
    invoke-direct {v3, v1, v0}, Lacr/browser/lightning/view/IDMDownloadListener$13$3;-><init>(Lacr/browser/lightning/view/IDMDownloadListener$13;Ljava/lang/Runnable;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v2, v3}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 378
    .line 379
    .line 380
    move-result-object v0

    .line 381
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_3
    invoke-virtual {v0}, Lacr/browser/lightning/view/q;->run()V

    .line 386
    .line 387
    .line 388
    return-void
.end method
