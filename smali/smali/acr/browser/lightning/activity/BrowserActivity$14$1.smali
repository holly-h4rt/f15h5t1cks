.class Lacr/browser/lightning/activity/BrowserActivity$14$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/dialog/ReorderableSelectableMenuDialog$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$14;->setHeaderListeners(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/activity/BrowserActivity$14;

.field final synthetic val$temList:Ljava/util/List;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$14;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$14$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$14;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$14$1;->val$temList:Ljava/util/List;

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
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$14$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$14;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$14$1;->val$temList:Ljava/util/List;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, p0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦۡ(Lacr/browser/lightning/activity/BrowserActivity;Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onSave()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$14$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$14;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$14;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$14$1;->val$temList:Ljava/util/List;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, p0, v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦۡ(Lacr/browser/lightning/activity/BrowserActivity;Ljava/util/List;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
