.class Lacr/browser/lightning/dialog/LightningDialogBuilder$1;
.super Lacr/browser/lightning/dialog/BrowserDialog$Item;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->showLongPressedDialogForBookmarkUrl(Landroid/app/Activity;Lacr/browser/lightning/view/LightningView;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

.field final synthetic val$lightningView:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;ILacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$1;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$1;->val$lightningView:Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$1;->val$url:Ljava/lang/String;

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
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$1;->val$lightningView:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$1;->val$url:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p0}, Lacr/browser/lightning/constant/BookmarkPage;->selectItem(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
