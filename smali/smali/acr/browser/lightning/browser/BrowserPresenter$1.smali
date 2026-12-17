.class Lacr/browser/lightning/browser/BrowserPresenter$1;
.super Li/t45;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/browser/BrowserPresenter;->setupTabs(Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/t45;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/browser/BrowserPresenter;

.field final synthetic val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/browser/BrowserPresenter;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/browser/BrowserPresenter$1;->this$0:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/browser/BrowserPresenter$1;->val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onComplete()V
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter$1;->this$0:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/browser/BrowserPresenter;->ۦۖۤ(Lacr/browser/lightning/browser/BrowserPresenter;)Lacr/browser/lightning/browser/BrowserView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lacr/browser/lightning/browser/BrowserView;->notifyTabViewInitialized()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter$1;->this$0:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 11
    .line 12
    invoke-static {v0}, Lacr/browser/lightning/browser/BrowserPresenter;->ۦۖۤ(Lacr/browser/lightning/browser/BrowserPresenter;)Lacr/browser/lightning/browser/BrowserView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter$1;->this$0:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 17
    .line 18
    invoke-static {v1}, Lacr/browser/lightning/browser/BrowserPresenter;->ۦۖۧ(Lacr/browser/lightning/browser/BrowserPresenter;)Lacr/browser/lightning/activity/TabsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-interface {v0, v1}, Lacr/browser/lightning/browser/BrowserView;->updateTabNumber(I)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter$1;->this$0:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 30
    .line 31
    invoke-static {v0}, Lacr/browser/lightning/browser/BrowserPresenter;->ۦۖۧ(Lacr/browser/lightning/browser/BrowserPresenter;)Lacr/browser/lightning/activity/TabsManager;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->getCurrentTab()Lacr/browser/lightning/view/LightningView;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter$1;->this$0:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 43
    .line 44
    invoke-static {v0}, Lacr/browser/lightning/browser/BrowserPresenter;->ۦۖۧ(Lacr/browser/lightning/browser/BrowserPresenter;)Lacr/browser/lightning/activity/TabsManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter$1;->val$lastOpenTabReference:Ljava/util/concurrent/atomic/AtomicReference;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lacr/browser/lightning/view/BrowserTab;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lacr/browser/lightning/activity/TabsManager;->indexOfRecord(Lacr/browser/lightning/view/BrowserTab;)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ltz v0, :cond_1

    .line 61
    .line 62
    iget-object v1, p0, Lacr/browser/lightning/browser/BrowserPresenter$1;->this$0:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 63
    .line 64
    invoke-static {v1}, Lacr/browser/lightning/browser/BrowserPresenter;->ۦۖۧ(Lacr/browser/lightning/browser/BrowserPresenter;)Lacr/browser/lightning/activity/TabsManager;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lacr/browser/lightning/activity/TabsManager;->size()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-lt v0, v1, :cond_2

    .line 73
    .line 74
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/browser/BrowserPresenter$1;->this$0:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 75
    .line 76
    invoke-static {v0}, Lacr/browser/lightning/browser/BrowserPresenter;->ۦۖۧ(Lacr/browser/lightning/browser/BrowserPresenter;)Lacr/browser/lightning/activity/TabsManager;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lacr/browser/lightning/activity/TabsManager;->last()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/browser/BrowserPresenter$1;->this$0:Lacr/browser/lightning/browser/BrowserPresenter;

    .line 85
    .line 86
    const/4 v1, 0x1

    .line 87
    sget-object v2, Lacr/browser/lightning/utils/Animate;->NONE:Lacr/browser/lightning/utils/Animate;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    invoke-virtual {p0, v0, v3, v1, v2}, Lacr/browser/lightning/browser/BrowserPresenter;->tabChanged(IZZLacr/browser/lightning/utils/Animate;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
