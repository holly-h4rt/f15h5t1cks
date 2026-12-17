.class Lacr/browser/lightning/dialog/LightningDialogBuilder$10;
.super Lacr/browser/lightning/dialog/BrowserDialog$Item;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->showStartPageTileMenu(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$link:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$10;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$10;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$10;->val$link:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$10;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$10;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v2, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$10;->val$link:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v3, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->BACKGROUND:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 10
    .line 11
    invoke-direct {v2, p0, v3}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/lang/String;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    invoke-virtual {v2, p0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setCloseDrawer(Z)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, v1, p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->ۦۘۥ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
