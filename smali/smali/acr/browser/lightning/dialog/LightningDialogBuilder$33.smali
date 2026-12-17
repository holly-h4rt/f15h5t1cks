.class Lacr/browser/lightning/dialog/LightningDialogBuilder$33;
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

.field final synthetic val$lightningView:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;IZLandroid/app/Activity;Ljava/lang/String;Lacr/browser/lightning/view/LightningView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$33;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$33;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p6, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$33;->val$url:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p7, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$33;->val$lightningView:Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    invoke-direct {p0, p2, p3, p4}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(Ljava/lang/String;IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 5

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$33;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$33;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v2, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 6
    .line 7
    iget-object v3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$33;->val$url:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v4, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->INCOGNITO:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 10
    .line 11
    invoke-direct {v2, v3, v4}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/lang/String;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$33;->val$lightningView:Lacr/browser/lightning/view/LightningView;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->getId()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, -0x1

    .line 24
    :goto_0
    invoke-virtual {v2, p0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setCallerTabId(I)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {v0, v1, p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->ۦۘۥ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
