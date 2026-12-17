.class Lacr/browser/lightning/dialog/LightningDialogBuilder$13;
.super Lacr/browser/lightning/dialog/BrowserDialog$Item;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->tileMenuPageRow(Lacr/browser/lightning/view/LightningView;ILjava/lang/String;Ljava/lang/String;)Lacr/browser/lightning/dialog/BrowserDialog$Item;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$action:Ljava/lang/String;

.field final synthetic val$handle:Ljava/lang/String;

.field final synthetic val$tab:Lacr/browser/lightning/view/LightningView;


# direct methods
.method public constructor <init>(ILacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$13;->val$tab:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$13;->val$action:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$13;->val$handle:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$13;->val$tab:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$13;->val$action:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$13;->val$handle:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0, v1, p0}, Lacr/browser/lightning/constant/StartPageHelper;->runTileMenuAction(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
