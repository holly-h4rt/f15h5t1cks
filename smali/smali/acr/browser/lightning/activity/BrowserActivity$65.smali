.class Lacr/browser/lightning/activity/BrowserActivity$65;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/na4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showAddDialogWithParts(Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;ZZLjava/util/concurrent/Callable;IJILi/fa4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

.field final synthetic val$cbDisableFileMove:Lcarbon/widget/CheckBox;

.field final synthetic val$currentTab:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$decryption_iv:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$decryption_key:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

.field final synthetic val$downloadParts:Ljava/util/concurrent/Callable;

.field final synthetic val$existing:Z

.field final synthetic val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

.field final synthetic val$keyFields:Ljava/lang/String;

.field final synthetic val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

.field final synthetic val$mainDialog:Li/oa4;

.field final synthetic val$proxy:Lcarbon/widget/CheckBox;

.field final synthetic val$retry:Lcarbon/widget/CheckBox;

.field final synthetic val$speed:Landroid/widget/SeekBar;

.field final synthetic val$threadNum:Landroid/widget/SeekBar;

.field final synthetic val$wifi:Lcarbon/widget/CheckBox;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/LightningView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/FileNameView;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/concurrent/Callable;ZLi/oa4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 10
    .line 11
    iput-object p6, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$keyFields:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p7, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 14
    .line 15
    iput-object p8, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$wifi:Lcarbon/widget/CheckBox;

    .line 16
    .line 17
    iput-object p9, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$retry:Lcarbon/widget/CheckBox;

    .line 18
    .line 19
    iput-object p10, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 20
    .line 21
    iput-object p11, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 22
    .line 23
    iput-object p12, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$proxy:Lcarbon/widget/CheckBox;

    .line 24
    .line 25
    iput-object p13, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$threadNum:Landroid/widget/SeekBar;

    .line 26
    .line 27
    iput-object p14, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$speed:Landroid/widget/SeekBar;

    .line 28
    .line 29
    iput-object p15, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$decryption_key:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 30
    .line 31
    move-object/from16 p1, p16

    .line 32
    .line 33
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$decryption_iv:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 34
    .line 35
    move-object/from16 p1, p17

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$downloadParts:Ljava/util/concurrent/Callable;

    .line 38
    .line 39
    move/from16 p1, p18

    .line 40
    .line 41
    iput-boolean p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$existing:Z

    .line 42
    .line 43
    move-object/from16 p1, p19

    .line 44
    .line 45
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$65;->val$mainDialog:Li/oa4;

    .line 46
    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic lambda$onClick$0(Lacr/browser/lightning/view/LightningView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/FileNameView;Ljava/lang/String;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/concurrent/Callable;ZLi/oa4;Li/oa4;)V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lacr/browser/lightning/view/LightningView;->getDownloadInfo()Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v23

    .line 7
    new-instance v0, Lacr/browser/lightning/activity/BrowserActivity$65$1;

    .line 8
    .line 9
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    move-object/from16 v21, p1

    .line 13
    .line 14
    move-object/from16 v4, p2

    .line 15
    .line 16
    move-object/from16 v5, p3

    .line 17
    .line 18
    move-object/from16 v6, p4

    .line 19
    .line 20
    move-object/from16 v7, p5

    .line 21
    .line 22
    move-object/from16 v8, p6

    .line 23
    .line 24
    move-object/from16 v9, p7

    .line 25
    .line 26
    move-object/from16 v10, p8

    .line 27
    .line 28
    move-object/from16 v11, p9

    .line 29
    .line 30
    move-object/from16 v12, p10

    .line 31
    .line 32
    move-object/from16 v13, p11

    .line 33
    .line 34
    move-object/from16 v14, p12

    .line 35
    .line 36
    move-object/from16 v15, p13

    .line 37
    .line 38
    move-object/from16 v16, p14

    .line 39
    .line 40
    move-object/from16 v17, p15

    .line 41
    .line 42
    move-object/from16 v18, p16

    .line 43
    .line 44
    move/from16 v19, p17

    .line 45
    .line 46
    move-object/from16 v20, p18

    .line 47
    .line 48
    move-object/from16 v22, p19

    .line 49
    .line 50
    invoke-direct/range {v0 .. v23}, Lacr/browser/lightning/activity/BrowserActivity$65$1;-><init>(Lacr/browser/lightning/activity/BrowserActivity$65;Landroid/app/Activity;ZLcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/FileNameView;Ljava/lang/String;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/concurrent/Callable;ZLi/oa4;Lacr/browser/lightning/view/LightningView;Li/oa4;Lcom/aspsine/multithreaddownload/DownloadInfo;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Li/w42;->execute()Li/w42;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    new-instance v2, Li/ga4;

    .line 59
    .line 60
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 61
    .line 62
    invoke-direct {v2, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 63
    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 71
    .line 72
    const v5, 0x7f130dca

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string v4, "!"

    .line 83
    .line 84
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v2, v0}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 104
    .line 105
    const v2, 0x7f13004a

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 117
    .line 118
    .line 119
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

.method public static synthetic ۦۖۨ(Lcarbon/widget/CheckBox;Li/oa4;Li/hk1;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$65;->lambda$onClick$1(Lcarbon/widget/CheckBox;Li/oa4;Li/hk1;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$65;Lacr/browser/lightning/view/LightningView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/FileNameView;Ljava/lang/String;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/concurrent/Callable;ZLi/oa4;Li/oa4;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p19}, Lacr/browser/lightning/activity/BrowserActivity$65;->lambda$onClick$0(Lacr/browser/lightning/view/LightningView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/FileNameView;Ljava/lang/String;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/concurrent/Callable;ZLi/oa4;Li/oa4;)V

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
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$location:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 4
    .line 5
    invoke-static {v0}, Li/wr7;->ۦ۫۠(Landroid/widget/EditText;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    invoke-static {v7}, Li/wr7;->ۦۦ۬ۗ(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Li/ga4;

    .line 16
    .line 17
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 18
    .line 19
    invoke-direct {v0, v2}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    new-instance v2, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 28
    .line 29
    const v4, 0x7f130dca

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v3, "!"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v0, v2}, Li/ga4;->title(Ljava/lang/CharSequence;)Li/ga4;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 53
    .line 54
    const v3, 0x7f13045b

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v0, v2}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 66
    .line 67
    const v2, 0x7f13004a

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v1}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_0
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$currentTab:Lacr/browser/lightning/view/LightningView;

    .line 83
    .line 84
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$link:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 85
    .line 86
    iget-object v4, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$downloadInfo:Lcom/aspsine/multithreaddownload/DownloadInfo;

    .line 87
    .line 88
    iget-object v5, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$keyFields:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v6, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$file_name_layout:Lacr/browser/lightning/view/FileNameView;

    .line 91
    .line 92
    iget-object v8, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$wifi:Lcarbon/widget/CheckBox;

    .line 93
    .line 94
    iget-object v9, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$retry:Lcarbon/widget/CheckBox;

    .line 95
    .line 96
    iget-object v10, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$cbAdvanceDownload:Lcarbon/widget/CheckBox;

    .line 97
    .line 98
    iget-object v11, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$cbDisableFileMove:Lcarbon/widget/CheckBox;

    .line 99
    .line 100
    iget-object v12, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$proxy:Lcarbon/widget/CheckBox;

    .line 101
    .line 102
    iget-object v13, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$threadNum:Landroid/widget/SeekBar;

    .line 103
    .line 104
    iget-object v14, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$speed:Landroid/widget/SeekBar;

    .line 105
    .line 106
    iget-object v15, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$decryption_key:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 107
    .line 108
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$decryption_iv:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 109
    .line 110
    move-object/from16 v16, v0

    .line 111
    .line 112
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$downloadParts:Ljava/util/concurrent/Callable;

    .line 113
    .line 114
    move-object/from16 v17, v0

    .line 115
    .line 116
    iget-boolean v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$existing:Z

    .line 117
    .line 118
    move/from16 v18, v0

    .line 119
    .line 120
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$mainDialog:Li/oa4;

    .line 121
    .line 122
    move-object/from16 v20, v0

    .line 123
    .line 124
    new-instance v0, Lacr/browser/lightning/activity/z;

    .line 125
    .line 126
    move-object/from16 v19, p1

    .line 127
    .line 128
    invoke-direct/range {v0 .. v20}, Lacr/browser/lightning/activity/z;-><init>(Lacr/browser/lightning/activity/BrowserActivity$65;Lacr/browser/lightning/view/LightningView;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/aspsine/multithreaddownload/DownloadInfo;Ljava/lang/String;Lacr/browser/lightning/view/FileNameView;Ljava/lang/String;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Lcarbon/widget/CheckBox;Landroid/widget/SeekBar;Landroid/widget/SeekBar;Lcom/rengwuxian/materialedittext/MaterialEditText;Lcom/rengwuxian/materialedittext/MaterialEditText;Ljava/util/concurrent/Callable;ZLi/oa4;Li/oa4;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v8}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_1

    .line 136
    .line 137
    iget-object v2, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 138
    .line 139
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v2}, Li/wr7;->ۦۨ(Landroid/content/Context;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-nez v2, :cond_1

    .line 148
    .line 149
    new-instance v2, Li/ga4;

    .line 150
    .line 151
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 152
    .line 153
    invoke-direct {v2, v3}, Li/ga4;-><init>(Landroid/content/Context;)V

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x0

    .line 157
    invoke-virtual {v2, v3}, Li/ga4;->canceledOnTouchOutside(Z)Li/ga4;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 162
    .line 163
    new-instance v4, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    const-string v5, "<b>"

    .line 166
    .line 167
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    iget-object v5, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 171
    .line 172
    const v6, 0x7f130fdc

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    const-string v5, "</b>"

    .line 183
    .line 184
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const v5, 0x7f130fb3

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v5, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-virtual {v2, v3}, Li/ga4;->content(Ljava/lang/CharSequence;)Li/ga4;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 211
    .line 212
    const v4, 0x7f130056

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    invoke-virtual {v2, v3}, Li/ga4;->positiveText(Ljava/lang/CharSequence;)Li/ga4;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 224
    .line 225
    const v4, 0x7f130048

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-virtual {v2, v3}, Li/ga4;->negativeText(Ljava/lang/CharSequence;)Li/ga4;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    iget-object v3, v1, Lacr/browser/lightning/activity/BrowserActivity$65;->val$wifi:Lcarbon/widget/CheckBox;

    .line 237
    .line 238
    new-instance v4, Lacr/browser/lightning/activity/k;

    .line 239
    .line 240
    const/4 v5, 0x1

    .line 241
    invoke-direct {v4, v3, v5}, Lacr/browser/lightning/activity/k;-><init>(Ljava/lang/Object;I)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v4}, Li/ga4;->onPositive(Li/na4;)Li/ga4;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    new-instance v3, Lacr/browser/lightning/activity/BrowserActivity$65$2;

    .line 249
    .line 250
    invoke-direct {v3, v1, v0}, Lacr/browser/lightning/activity/BrowserActivity$65$2;-><init>(Lacr/browser/lightning/activity/BrowserActivity$65;Ljava/lang/Runnable;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v2, v3}, Li/ga4;->dismissListener(Landroid/content/DialogInterface$OnDismissListener;)Li/ga4;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    invoke-virtual {v0}, Li/ga4;->show()Li/oa4;

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_1
    invoke-virtual {v0}, Lacr/browser/lightning/activity/z;->run()V

    .line 262
    .line 263
    .line 264
    return-void
.end method
