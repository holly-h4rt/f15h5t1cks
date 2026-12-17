.class Lacr/browser/lightning/dialog/LightningDialogBuilder$27;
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

.field final synthetic val$incognito:Z

.field final synthetic val$title:Ljava/lang/String;

.field final synthetic val$url:Ljava/lang/String;

.field final synthetic val$useProxy:Z

.field final synthetic val$userAgent:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-boolean p5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$incognito:Z

    .line 6
    .line 7
    iput-object p6, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$url:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p7, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$currentPageUrl:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p8, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$userAgent:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p9, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$useProxy:Z

    .line 14
    .line 15
    iput-object p10, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$title:Ljava/lang/String;

    .line 16
    .line 17
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 13

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iget-boolean v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$incognito:Z

    .line 4
    .line 5
    iget-object v2, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$currentPageUrl:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$userAgent:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$useProxy:Z

    .line 12
    .line 13
    iget-object v7, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$27;->val$title:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v6, 0x1

    .line 18
    const/4 v8, 0x0

    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x0

    .line 21
    invoke-static/range {v0 .. v12}, Li/jb3;->ۦۜ۟(Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/util/HashMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
