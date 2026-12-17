.class Lacr/browser/lightning/dialog/LightningDialogBuilder$41;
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

.field final synthetic val$imageUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILandroid/app/Activity;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$41;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$41;->val$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$41;->val$imageUrl:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0, p2, p3}, Lacr/browser/lightning/dialog/BrowserDialog$Item;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onClick()V
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$41;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object v1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$41;->val$imageUrl:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v1, v2}, Li/wr7;->ۦۙۧ(Landroid/content/Context;Ljava/lang/CharSequence;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$41;->val$activity:Landroid/app/Activity;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const v0, 0x7f13078d

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    const v0, 0x7f130ed5

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۙ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
