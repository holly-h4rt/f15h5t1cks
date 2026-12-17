.class Lacr/browser/lightning/dialog/LightningDialogBuilder$4;
.super Lacr/browser/lightning/dialog/BrowserDialog$Item;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressedDialogForBookmarkUrl(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/database/BookMarkItem;ZLacr/browser/lightning/dialog/BrowserDialog$Item;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$item:Lacr/browser/lightning/database/BookMarkItem;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;IZLandroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$4;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$4;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$4;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(IZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$4;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$4;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    new-instance v2, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$4;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 8
    .line 9
    invoke-virtual {p0}, Lacr/browser/lightning/database/BookMarkItem;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v3, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;->INCOGNITO:Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;

    .line 14
    .line 15
    invoke-direct {v2, p0, v3}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;-><init>(Ljava/lang/String;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab$Location;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    invoke-virtual {v2, p0}, Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;->setCloseDrawer(Z)Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {v0, v1, p0}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->ۦۘۥ(Lacr/browser/lightning/dialog/LightningDialogBuilder;Landroid/app/Activity;Lacr/browser/lightning/bus/BrowserEvents$OpenUrlInNewTab;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
