.class Lacr/browser/lightning/dialog/LightningDialogBuilder$22;
.super Lacr/browser/lightning/dialog/BrowserDialog$Item;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->addHideElementItems(Ljava/util/List;Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$hideElementAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;


# direct methods
.method public constructor <init>(Ljava/lang/String;IZLacr/browser/lightning/view/LightningView$HideElementLongPressAction;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$22;->val$hideElementAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(Ljava/lang/String;IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$22;->val$hideElementAction:Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView$HideElementLongPressAction;->block()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
