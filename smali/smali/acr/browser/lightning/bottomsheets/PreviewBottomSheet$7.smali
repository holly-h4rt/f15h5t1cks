.class Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$7;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->showToolbarChoiceDialog(Landroid/app/Activity;Li/jn;)Li/oa4;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$activity:Landroid/app/Activity;

.field final synthetic val$onChange:Li/jn;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Li/jn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$7;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$7;->val$onChange:Li/jn;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    .line 1
    return-void
.end method

.method public onReset()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$7;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$7;->val$onChange:Li/jn;

    .line 5
    .line 6
    invoke-static {v0, v1, p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۛۥ(Landroid/app/Activity;Ljava/lang/String;Li/jn;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSave()V
    .locals 0

    .line 9
    return-void
.end method

.method public onSave(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$7;->val$activity:Landroid/app/Activity;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet$7;->val$onChange:Li/jn;

    .line 4
    .line 5
    invoke-static {v0, p1, p0}, Lacr/browser/lightning/bottomsheets/PreviewBottomSheet;->ۦۛۥ(Landroid/app/Activity;Ljava/lang/String;Li/jn;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
