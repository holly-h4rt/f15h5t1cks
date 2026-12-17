.class Lacr/browser/lightning/dialog/LightningDialogBuilder$37;
.super Lacr/browser/lightning/dialog/BrowserDialog$Item;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressImageDialog(Li/vb3;ZLacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$currentPageUrl:Ljava/lang/String;

.field final synthetic val$dataImageDownloadRunner:Li/jn;

.field final synthetic val$imageUrl:Ljava/lang/String;

.field final synthetic val$incognito:Z

.field final synthetic val$lightningView:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$useProxy:Z

.field final synthetic val$userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li/jn;Lacr/browser/lightning/view/LightningView;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-boolean p5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$incognito:Z

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$imageUrl:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p7, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$currentPageUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p8, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$userAgent:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p9, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$title:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p10, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$dataImageDownloadRunner:Li/jn;

    .line 16
    .line 17
    iput-object p11, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$lightningView:Lacr/browser/lightning/view/LightningView;

    .line 18
    .line 19
    iput-boolean p12, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$useProxy:Z

    .line 20
    .line 21
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private synthetic lambda$onClick$0(Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    new-instance v0, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 4
    .line 5
    if-eqz p4, :cond_0

    .line 6
    .line 7
    invoke-virtual {p4}, Lcom/aspsine/multithreaddownload/core/Pair;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    check-cast p4, Ljava/lang/CharSequence;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p4, 0x0

    .line 15
    :goto_0
    const/4 v1, 0x2

    .line 16
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    aput-object p4, v1, v2

    .line 20
    .line 21
    const/4 p4, 0x1

    .line 22
    aput-object p2, v1, p4

    .line 23
    .line 24
    invoke-static {v1}, Li/wr7;->ۦۛۙ([Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {v0, p2}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p3}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 p2, -0x1

    .line 39
    :goto_1
    invoke-virtual {v0, p2}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setCallerTabId(I)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p0, p1, p2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->ۦۘۥ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/dialog/LightningDialogBuilder$37;Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/core/Pair;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->lambda$onClick$0(Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;Lcom/aspsine/multithreaddownload/core/Pair;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v13, v1, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$incognito:Z

    .line 6
    .line 7
    iget-object v3, v1, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$imageUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v7, v1, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$currentPageUrl:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v9, v1, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$userAgent:Ljava/lang/String;

    .line 12
    .line 13
    sget-object v6, Li/pp5;->ۦۗۦ:Li/pp5;

    .line 14
    .line 15
    iget-object v11, v1, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$title:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v8, v1, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$dataImageDownloadRunner:Li/jn;

    .line 18
    .line 19
    iget-object v4, v1, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$lightningView:Lacr/browser/lightning/view/LightningView;

    .line 20
    .line 21
    new-instance v0, Lacr/browser/lightning/dialog/d;

    .line 22
    .line 23
    const/4 v5, 0x2

    .line 24
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/dialog/d;-><init>(Lacr/browser/lightning/dialog/BrowserDialog$Item;Landroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;I)V

    .line 25
    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v4}, Lacr/browser/lightning/view/LightningView;->getDownloadListener()Lacr/browser/lightning/view/IDMDownloadListener;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v4, 0x0

    .line 35
    :goto_0
    iget-boolean v1, v1, Lacr/browser/lightning/dialog/LightningDialogBuilder$37;->val$useProxy:Z

    .line 36
    .line 37
    const/16 v18, 0x0

    .line 38
    .line 39
    move/from16 v17, v1

    .line 40
    .line 41
    move-object v1, v4

    .line 42
    move-object v4, v0

    .line 43
    const/4 v0, 0x0

    .line 44
    move-object v5, v6

    .line 45
    move-object v6, v3

    .line 46
    move-object v3, v8

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v14, 0x0

    .line 51
    const/4 v15, 0x1

    .line 52
    const/16 v16, 0x0

    .line 53
    .line 54
    invoke-static/range {v0 .. v18}, Lidm/internet/download/manager/a;->ۦۗۨ(Lacr/browser/lightning/utils/AdBlock;Lacr/browser/lightning/view/IDMDownloadListener;Landroid/app/Activity;Li/jn;Li/jn;Li/pp5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZZZZ)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
