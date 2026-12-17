.class Lacr/browser/lightning/dialog/LightningDialogBuilder$21;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/dialog/LightningDialogBuilder;->showBookmarkSelectionMenu(Landroid/app/Activity;Landroid/view/View;Ljava/util/List;Ljava/lang/Runnable;Ljava/lang/Runnable;)Li/k02;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

.field final synthetic val$detached:[Z

.field final synthetic val$popup:Li/k02;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/dialog/LightningDialogBuilder;[ZLi/k02;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$21;->this$0:Lacr/browser/lightning/dialog/LightningDialogBuilder;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$21;->val$detached:[Z

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$21;->val$popup:Li/k02;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$21;->val$detached:[Z

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    aput-boolean v1, p1, v0

    .line 6
    .line 7
    iget-object p0, p0, Lacr/browser/lightning/dialog/LightningDialogBuilder$21;->val$popup:Li/k02;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/appcompat/widget/PopupMenu;->dismiss()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
