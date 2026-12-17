.class Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$1;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->show()Li/oa4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$1;->this$0:Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Lacr/browser/lightning/view/DismissListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDialogDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$1;->this$0:Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;->ۦۖۦ(Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog;)Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->clear()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
