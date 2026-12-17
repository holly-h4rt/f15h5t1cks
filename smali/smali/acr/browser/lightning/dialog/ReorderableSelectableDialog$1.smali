.class Lacr/browser/lightning/dialog/ReorderableSelectableDialog$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/text/TextWatcher;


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

.field final synthetic val$search:Lcom/rengwuxian/materialedittext/MaterialEditText;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/ReorderableSelectableDialog;Lcom/rengwuxian/materialedittext/MaterialEditText;Lacr/browser/lightning/view/ReorderableSelectableAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$1;->this$0:Lacr/browser/lightning/dialog/ReorderableSelectableDialog;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$1;->val$search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$1;->val$adapter:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$1;->val$search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->isProgrammaticChange()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$1;->val$adapter:Lacr/browser/lightning/view/ReorderableSelectableAdapter;

    .line 11
    .line 12
    iget-object p0, p0, Lacr/browser/lightning/dialog/ReorderableSelectableDialog$1;->val$search:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p0, p1}, Lacr/browser/lightning/view/ReorderableSelectableAdapter;->search(Landroid/content/Context;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
