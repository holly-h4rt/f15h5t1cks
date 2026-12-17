.class Lacr/browser/lightning/dialog/DataUsageDialog$7;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/DataUsageDialog;->show()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

.field final synthetic val$dialogAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/DataUsageDialog;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$7;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/dialog/DataUsageDialog$7;->val$dialogAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {p0}, Lacr/browser/lightning/view/DismissListener;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDialogDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/dialog/DataUsageDialog$7;->val$dialogAtomicReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/dialog/DataUsageDialog$7;->this$0:Lacr/browser/lightning/dialog/DataUsageDialog;

    .line 8
    .line 9
    invoke-static {p0}, Lacr/browser/lightning/dialog/DataUsageDialog;->ۦۗۡ(Lacr/browser/lightning/dialog/DataUsageDialog;)Lacr/browser/lightning/activity/MyAppCompatActivity;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0, v0}, Lacr/browser/lightning/activity/MyAppCompatActivity;->setActivityResultListener(Li/m5;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
