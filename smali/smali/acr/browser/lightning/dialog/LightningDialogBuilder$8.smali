.class Lacr/browser/lightning/dialog/LightningDialogBuilder$8;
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
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILandroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$8;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$8;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$8;->val$item:Lacr/browser/lightning/database/BookMarkItem;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$8;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$8;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$8;->val$item:Lacr/browser/lightning/database/BookMarkItem;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, p0, v2}, Lacr/browser/lightning/dialog/LightningDialogBuilder;->showEditBookmarkDialog(Landroid/app/Activity;Lacr/browser/lightning/database/BookMarkItem;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
