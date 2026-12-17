.class Lacr/browser/lightning/activity/TabsManager$3;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/TabsManager;->showTabError(Landroid/app/Activity;Ljava/lang/Throwable;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/TabsManager;

.field final synthetic val$closeWithoutCurrentTab:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/TabsManager;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/TabsManager$3;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 2
    .line 3
    iput-boolean p2, p0, Lacr/browser/lightning/activity/TabsManager$3;->val$closeWithoutCurrentTab:Z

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
    iget-boolean p1, p0, Lacr/browser/lightning/activity/TabsManager$3;->val$closeWithoutCurrentTab:Z

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/TabsManager$3;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_1

    .line 19
    .line 20
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/TabsManager$3;->this$0:Lacr/browser/lightning/activity/TabsManager;

    .line 21
    .line 22
    invoke-static {p0}, Lacr/browser/lightning/activity/TabsManager;->ۦۖ۠(Lacr/browser/lightning/activity/TabsManager;)Lacr/browser/lightning/browser/BrowserPresenter;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1, p1}, Lacr/browser/lightning/browser/BrowserPresenter;->closeBrowser(ZZ)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method
