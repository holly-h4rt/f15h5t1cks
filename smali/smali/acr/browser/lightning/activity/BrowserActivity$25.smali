.class Lacr/browser/lightning/activity/BrowserActivity$25;
.super Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->showDownloadDialogList(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;

.field final synthetic val$cbSelectFilesReference:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$filterClickListener:Li/jn;

.field final synthetic val$headerView:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic val$matchFound:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicReference;Ljava/util/concurrent/atomic/AtomicBoolean;Li/jn;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->val$headerView:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->val$matchFound:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->val$filterClickListener:Li/jn;

    .line 8
    .line 9
    iput-object p7, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->val$cbSelectFilesReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;-><init>(Lacr/browser/lightning/activity/BrowserActivity;Lacr/browser/lightning/view/LightningView;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$getHeaderView$0(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Lcarbon/widget/CheckBox;Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {p3}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۡ(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 4
    .line 5
    .line 6
    iget-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Lacr/browser/lightning/activity/BrowserActivity;->getDownloadLinks(Ljava/util/concurrent/atomic/AtomicInteger;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->replace(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    invoke-virtual {p2, v1}, Lcarbon/widget/CheckBox;->setCheckedProgrammatically(Z)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    invoke-virtual {p0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->getParentDialog()Li/oa4;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Li/oa4;->dismiss()V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 45
    .line 46
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۨۨ(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private lambda$getHeaderView$1(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->getSelectedLinks()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 18
    .line 19
    const p2, 0x7f130275

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const v1, 0x7f13089c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p1, p0}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p2, p1, v0}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 59
    .line 60
    const v0, 0x7f13078f

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p2, p1, p0}, Lacr/browser/lightning/activity/BrowserActivity;->showSuccessToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_1
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 76
    .line 77
    const v0, 0x7f130ed5

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {p2, p1, p0}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private lambda$getHeaderView$2(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->getSelectedLinks()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 18
    .line 19
    const p2, 0x7f130050

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    filled-new-array {p2}, [Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    const v1, 0x7f13089c

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v0, p1, p0}, Lacr/browser/lightning/activity/BrowserActivity;->showFailureToast(Landroid/content/Context;Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    const/4 p0, 0x0

    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-static {v0, p1, p0, p2}, Li/wr7;->ۥۗۥ(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private static synthetic lambda$getHeaderView$3(Li/jn;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private lambda$getHeaderView$4(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-boolean p3, p0, Li/x83;->ۦ۟۟:Z

    .line 12
    .line 13
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p2, "idm_convert_ts_files_ffmpeg"

    .line 20
    .line 21
    invoke-virtual {p0, p2, p3}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p3}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->setTSConversionAndNotify(Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private lambda$getHeaderView$5(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iput-boolean p2, p0, Li/x83;->ۦۘ۠:Z

    .line 12
    .line 13
    sget-object p0, Li/wr7;->ۦۘۜ:Landroid/content/Context;

    .line 14
    .line 15
    invoke-static {p0}, Li/wr7;->ۦۢ۟(Landroid/content/Context;)Li/qd1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "idm_pref_use_phone_storage_for_multi_part_files"

    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Li/qd1;->ۦۗ۬(Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$getHeaderView$6(Lcarbon/widget/CheckBox;Landroid/view/View;Landroid/widget/TextView;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-virtual {p1, p0, p6}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x8

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    if-eqz p6, :cond_0

    .line 10
    .line 11
    move p5, p1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p5, p0

    .line 14
    :goto_0
    invoke-static {p2, p5}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibilitySafe(Landroid/view/View;I)Z

    .line 15
    .line 16
    .line 17
    if-eqz p6, :cond_1

    .line 18
    .line 19
    move p0, p1

    .line 20
    :cond_1
    invoke-static {p3, p0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setVisibilitySafe(Landroid/view/View;I)Z

    .line 21
    .line 22
    .line 23
    invoke-virtual {p4, p6, p1, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->setSelectionAndNotify(ZZZ)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p4}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->getParentDialog()Li/oa4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    sget-object p1, Li/hk1;->ۦۗۨ:Li/hk1;

    .line 33
    .line 34
    const p2, 0x7f130220

    .line 35
    .line 36
    .line 37
    sget-object p3, Li/hk1;->ۦۗۥ:Li/hk1;

    .line 38
    .line 39
    if-eqz p6, :cond_2

    .line 40
    .line 41
    invoke-virtual {p0, p3}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setText(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const p1, 0x7f13003a

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p0, p3}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    const p4, 0x7f130203

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3, p4}, Landroid/widget/TextView;->setText(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, p1}, Li/oa4;->ۦۖۨ(Li/hk1;)Lcom/afollestad/materialdialogs/internal/MDButton;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(I)V

    .line 74
    .line 75
    .line 76
    :cond_3
    return-void
.end method

.method private static lambda$getHeaderView$7(Lcarbon/widget/CheckBox;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Lcarbon/widget/CheckBox;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcarbon/widget/CheckBox;->ۦۗۦ:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p2}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const/4 p2, 0x1

    .line 11
    invoke-virtual {p1, p0, p2, p4}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->setSelectionAndNotify(ZZZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic ۦۖۚ(Lacr/browser/lightning/activity/BrowserActivity$25;Lcarbon/widget/CheckBox;Landroid/view/View;Landroid/widget/TextView;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lacr/browser/lightning/activity/BrowserActivity$25;->lambda$getHeaderView$6(Lcarbon/widget/CheckBox;Landroid/view/View;Landroid/widget/TextView;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۛ(Lacr/browser/lightning/activity/BrowserActivity$25;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Lcarbon/widget/CheckBox;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserActivity$25;->lambda$getHeaderView$0(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Lcarbon/widget/CheckBox;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۠(Li/jn;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$25;->lambda$getHeaderView$3(Li/jn;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۡ(Lacr/browser/lightning/activity/BrowserActivity$25;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/BrowserActivity$25;->lambda$getHeaderView$4(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۤ(Lacr/browser/lightning/activity/BrowserActivity$25;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$25;->lambda$getHeaderView$1(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۥ(Lcarbon/widget/CheckBox;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Lcarbon/widget/CheckBox;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lacr/browser/lightning/activity/BrowserActivity$25;->lambda$getHeaderView$7(Lcarbon/widget/CheckBox;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Lcarbon/widget/CheckBox;Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۦ(Lacr/browser/lightning/activity/BrowserActivity$25;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$25;->lambda$getHeaderView$2(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖۧ(Lacr/browser/lightning/activity/BrowserActivity$25;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$25;->lambda$getHeaderView$5(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getHeaderView(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11
    .param p1    # Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/LayoutInflater;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->val$headerView:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_8

    .line 8
    .line 9
    const v0, 0x7f0d01b9

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iget-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->val$headerView:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const p3, 0x7f0a04e1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    check-cast p3, Landroid/widget/TextView;

    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->val$matchFound:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string v3, "<b><font color=\'"

    .line 44
    .line 45
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 49
    .line 50
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v3, v4}, Li/x83;->ۦۗ۬(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-virtual {v3, v4}, Li/x83;->ۦۗۧ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_1

    .line 68
    .line 69
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v4}, Li/wr7;->ۥ(I)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    invoke-static {v5}, Landroid/graphics/Color;->green(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    invoke-static {v6}, Landroid/graphics/Color;->blue(I)I

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    invoke-static {v3}, Landroid/graphics/Color;->red(I)I

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    invoke-static {v4, v5, v6, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    const v4, 0xffffff

    .line 117
    .line 118
    .line 119
    and-int/2addr v3, v4

    .line 120
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v4, "#%06X"

    .line 129
    .line 130
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    :goto_0
    const-string v3, "#FF0000"

    .line 136
    .line 137
    :goto_1
    const-string v4, "\'>M</font></b>"

    .line 138
    .line 139
    invoke-static {v3, v4, v0}, Li/q70;->ۥۡ۬ۗ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    const v3, 0x7f130c1e

    .line 148
    .line 149
    .line 150
    invoke-virtual {v2, v3, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_2
    const v0, 0x7f130c27

    .line 163
    .line 164
    .line 165
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    const p3, 0x7f0a08bc

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    check-cast p3, Landroid/widget/TextView;

    .line 180
    .line 181
    const v0, 0x7f0a08b5

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    check-cast v0, Landroid/widget/TextView;

    .line 189
    .line 190
    const v2, 0x7f0a09bf

    .line 191
    .line 192
    .line 193
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const v3, 0x7f0a0bc8

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    const v3, 0x7f0a0bc6

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    check-cast v3, Landroid/widget/TextView;

    .line 212
    .line 213
    const v4, 0x7f0a0bca

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 217
    .line 218
    .line 219
    move-result-object v4

    .line 220
    move-object v8, v4

    .line 221
    check-cast v8, Landroid/widget/TextView;

    .line 222
    .line 223
    const v4, 0x7f0a02e9

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object v6, v4

    .line 231
    check-cast v6, Lcarbon/widget/CheckBox;

    .line 232
    .line 233
    invoke-virtual {p1, v3}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->setTotal_selected(Landroid/widget/TextView;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v8}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->setTotal_size(Landroid/widget/TextView;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1, v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->setNote_filter(Landroid/widget/TextView;)V

    .line 240
    .line 241
    .line 242
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 243
    .line 244
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-static {v3}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    .line 254
    .line 255
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 256
    .line 257
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    invoke-static {v3}, Li/wr7;->ۦ۠ۖ(Landroid/content/Context;)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 266
    .line 267
    .line 268
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 269
    .line 270
    const v4, 0x7f130b7b

    .line 271
    .line 272
    .line 273
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-static {v3}, Li/wr7;->ۥۙ۬(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->isFiltered()Z

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_3

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 291
    .line 292
    .line 293
    :cond_3
    new-instance v3, Lacr/browser/lightning/activity/l;

    .line 294
    .line 295
    const/4 v4, 0x1

    .line 296
    invoke-direct {v3, p0, p1, v6, v4}, Lacr/browser/lightning/activity/l;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 300
    .line 301
    .line 302
    const v2, 0x7f0a0bc7

    .line 303
    .line 304
    .line 305
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    new-instance v3, Lacr/browser/lightning/activity/o;

    .line 310
    .line 311
    invoke-direct {v3, p0, p1, v1}, Lacr/browser/lightning/activity/o;-><init>(Lacr/browser/lightning/activity/BrowserActivity$25;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;I)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 315
    .line 316
    .line 317
    const v2, 0x7f0a0bc9

    .line 318
    .line 319
    .line 320
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    new-instance v3, Lacr/browser/lightning/activity/o;

    .line 325
    .line 326
    invoke-direct {v3, p0, p1, v4}, Lacr/browser/lightning/activity/o;-><init>(Lacr/browser/lightning/activity/BrowserActivity$25;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 330
    .line 331
    .line 332
    iget-object v2, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->val$filterClickListener:Li/jn;

    .line 333
    .line 334
    new-instance v3, Lacr/browser/lightning/activity/f;

    .line 335
    .line 336
    invoke-direct {v3, v2, p1, v4}, Lacr/browser/lightning/activity/f;-><init>(Li/jn;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->hasM3u8()Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    const/4 v2, 0x2

    .line 347
    const v3, 0x7f130ab5

    .line 348
    .line 349
    .line 350
    const v5, 0x7f130051

    .line 351
    .line 352
    .line 353
    const v9, 0x7f13088c

    .line 354
    .line 355
    .line 356
    if-eqz v0, :cond_6

    .line 357
    .line 358
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->isHasSplitAudioVideo()Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eqz v0, :cond_4

    .line 363
    .line 364
    const v0, 0x7f13087f

    .line 365
    .line 366
    .line 367
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    .line 368
    .line 369
    .line 370
    goto :goto_3

    .line 371
    :cond_4
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 372
    .line 373
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    iget-object v10, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 378
    .line 379
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    new-array v10, v2, [Ljava/lang/CharSequence;

    .line 384
    .line 385
    aput-object v5, v10, v1

    .line 386
    .line 387
    aput-object v3, v10, v4

    .line 388
    .line 389
    invoke-virtual {v0, v9, v10}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 394
    .line 395
    .line 396
    :goto_3
    invoke-static {v1}, Li/wr7;->ۦۨۙۗ(Z)Z

    .line 397
    .line 398
    .line 399
    move-result p3

    .line 400
    if-eqz p3, :cond_5

    .line 401
    .line 402
    invoke-virtual {p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->isConversionNeeded()Z

    .line 403
    .line 404
    .line 405
    move-result p3

    .line 406
    if-eqz p3, :cond_5

    .line 407
    .line 408
    const p3, 0x7f0a02d4

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 412
    .line 413
    .line 414
    move-result-object p3

    .line 415
    check-cast p3, Lcarbon/widget/CheckBox;

    .line 416
    .line 417
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 418
    .line 419
    const v3, 0x7f130271

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    iget-object v3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 427
    .line 428
    const v5, 0x7f130885

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    const/4 v5, 0x4

    .line 436
    new-array v5, v5, [Ljava/lang/CharSequence;

    .line 437
    .line 438
    aput-object v0, v5, v1

    .line 439
    .line 440
    const-string v0, " ("

    .line 441
    .line 442
    aput-object v0, v5, v4

    .line 443
    .line 444
    aput-object v3, v5, v2

    .line 445
    .line 446
    const-string v0, ")"

    .line 447
    .line 448
    const/4 v2, 0x3

    .line 449
    aput-object v0, v5, v2

    .line 450
    .line 451
    invoke-static {v5}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 459
    .line 460
    .line 461
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 462
    .line 463
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    iget-boolean v0, v0, Li/x83;->ۦ۟۟:Z

    .line 472
    .line 473
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 474
    .line 475
    .line 476
    new-instance v0, Lacr/browser/lightning/activity/p;

    .line 477
    .line 478
    invoke-direct {v0, p0, p1}, Lacr/browser/lightning/activity/p;-><init>(Lacr/browser/lightning/activity/BrowserActivity$25;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 482
    .line 483
    .line 484
    :cond_5
    iget-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 485
    .line 486
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 487
    .line 488
    .line 489
    move-result-object p3

    .line 490
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 491
    .line 492
    .line 493
    move-result-object p3

    .line 494
    iget-boolean p3, p3, Li/x83;->ۦۘ۠:Z

    .line 495
    .line 496
    if-nez p3, :cond_7

    .line 497
    .line 498
    iget-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 499
    .line 500
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 501
    .line 502
    .line 503
    move-result-object p3

    .line 504
    invoke-static {p3}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 505
    .line 506
    .line 507
    move-result-object p3

    .line 508
    iget-boolean p3, p3, Li/x83;->ۦۙۥ:Z

    .line 509
    .line 510
    if-nez p3, :cond_7

    .line 511
    .line 512
    iget-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 513
    .line 514
    invoke-virtual {p3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 515
    .line 516
    .line 517
    move-result-object p3

    .line 518
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 519
    .line 520
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    invoke-virtual {v0}, Li/x83;->ۦۙۛ()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    invoke-static {p3, v0}, Li/wr7;->ۥۦۤۗ(Landroid/content/Context;Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result p3

    .line 536
    if-nez p3, :cond_7

    .line 537
    .line 538
    const p3, 0x7f0a02e2

    .line 539
    .line 540
    .line 541
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 542
    .line 543
    .line 544
    move-result-object p3

    .line 545
    check-cast p3, Lcarbon/widget/CheckBox;

    .line 546
    .line 547
    invoke-virtual {p3, v1}, Landroid/view/View;->setVisibility(I)V

    .line 548
    .line 549
    .line 550
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 551
    .line 552
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    iget-boolean v0, v0, Li/x83;->ۦۘ۠:Z

    .line 561
    .line 562
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 563
    .line 564
    .line 565
    new-instance v0, Lacr/browser/lightning/activity/b;

    .line 566
    .line 567
    invoke-direct {v0, p0, v4}, Lacr/browser/lightning/activity/b;-><init>(Ljava/lang/Object;I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p3, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 571
    .line 572
    .line 573
    goto :goto_4

    .line 574
    :cond_6
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 575
    .line 576
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    iget-object v10, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 581
    .line 582
    invoke-virtual {v10, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    new-array v2, v2, [Ljava/lang/CharSequence;

    .line 587
    .line 588
    aput-object v5, v2, v1

    .line 589
    .line 590
    aput-object v3, v2, v4

    .line 591
    .line 592
    invoke-virtual {v0, v9, v2}, Lacr/browser/lightning/activity/MyAppCompatActivity;->getBoldString(I[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 597
    .line 598
    .line 599
    :cond_7
    :goto_4
    const p3, 0x7f0a02ea

    .line 600
    .line 601
    .line 602
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 603
    .line 604
    .line 605
    move-result-object p2

    .line 606
    check-cast p2, Lcarbon/widget/CheckBox;

    .line 607
    .line 608
    iget-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->val$cbSelectFilesReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 609
    .line 610
    invoke-virtual {p3, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 611
    .line 612
    .line 613
    iget-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$25;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 614
    .line 615
    invoke-virtual {v6, p3, v1}, Lcarbon/widget/CheckBox;->ۦۖ۬(Landroid/content/Context;Z)V

    .line 616
    .line 617
    .line 618
    new-instance v4, Lacr/browser/lightning/activity/q;

    .line 619
    .line 620
    move-object v5, p0

    .line 621
    move-object v9, p1

    .line 622
    invoke-direct/range {v4 .. v9}, Lacr/browser/lightning/activity/q;-><init>(Lacr/browser/lightning/activity/BrowserActivity$25;Lcarbon/widget/CheckBox;Landroid/view/View;Landroid/widget/TextView;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)V

    .line 623
    .line 624
    .line 625
    invoke-virtual {p2, v4}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 626
    .line 627
    .line 628
    new-instance p0, Lacr/browser/lightning/activity/r;

    .line 629
    .line 630
    invoke-direct {p0, v6, v9, p2}, Lacr/browser/lightning/activity/r;-><init>(Lcarbon/widget/CheckBox;Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Lcarbon/widget/CheckBox;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v6, p0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 634
    .line 635
    .line 636
    goto :goto_5

    .line 637
    :cond_8
    move-object v5, p0

    .line 638
    :goto_5
    iget-object p0, v5, Lacr/browser/lightning/activity/BrowserActivity$25;->val$headerView:Ljava/util/concurrent/atomic/AtomicReference;

    .line 639
    .line 640
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    check-cast p0, Landroid/view/View;

    .line 645
    .line 646
    return-object p0
.end method
