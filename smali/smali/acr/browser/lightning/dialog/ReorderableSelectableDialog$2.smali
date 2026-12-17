.class Lacr/browser/lightning/dialog/ReorderableSelectableDialog$2;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->show(Ljava/lang/CharSequence;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/ReorderableSelectableDialog;

.field final synthetic val$adapter:Lacr/browser/lightning/view/ReorderableSelectableAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/ReorderableSelectableDialog;Lacr/browser/lightning/view/ReorderableSelectableAdapter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$2;->this$0:Lacr/browser/lightning/dialog/ReorderableSelectableDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$2;->val$adapter:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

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
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$2;->val$adapter:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->destroy()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$2;->this$0:Lacr/browser/lightning/dialog/ReorderableSelectableDialog;

    .line 7
    .line 8
    invoke-static {p1}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->ۦۖۡ(Lacr/browser/lightning/dialog/ReorderableSelectableDialog;)Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$2;->this$0:Lacr/browser/lightning/dialog/ReorderableSelectableDialog;

    .line 15
    .line 16
    invoke-static {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableDialog;->ۦۖۡ(Lacr/browser/lightning/dialog/ReorderableSelectableDialog;)Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method
