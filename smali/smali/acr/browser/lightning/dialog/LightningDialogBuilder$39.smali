.class Lacr/browser/lightning/dialog/LightningDialogBuilder$39;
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

.field final synthetic val$dataImageDownloadRunner:Li/jn;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;Ljava/lang/String;ILi/jn;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$39;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p4, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$39;->val$dataImageDownloadRunner:Li/jn;

    .line 4
    .line 5
    iput-object p5, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$39;->val$activity:Landroid/app/Activity;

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
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$39;->val$dataImageDownloadRunner:Li/jn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-interface {v0, v1}, Li/jn;->ۦۖ۫(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception v0

    .line 9
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$39;->val$activity:Landroid/app/Activity;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-static {p0, v0, v1}, Li/wr7;->ۥۗۡ(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
