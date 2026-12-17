.class Lacr/browser/lightning/view/LightningChromeClient$1;
.super Lacr/browser/lightning/view/DismissListener;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/LightningChromeClient;->onJsConfirm(Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/JsResult;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/LightningChromeClient;

.field final synthetic val$clicked:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$closeTab:Ljava/util/concurrent/atomic/AtomicBoolean;

.field final synthetic val$page:Ljava/lang/String;

.field final synthetic val$result:Landroid/webkit/JsResult;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Landroid/webkit/JsResult;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient$1;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient$1;->val$closeTab:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/view/LightningChromeClient$1;->val$page:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/view/LightningChromeClient$1;->val$clicked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    iput-object p5, p0, Lacr/browser/lightning/view/LightningChromeClient$1;->val$result:Landroid/webkit/JsResult;

    .line 10
    .line 11
    invoke-direct {p0}, Lacr/browser/lightning/view/DismissListener;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public onDialogDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/NavigationStallProbe;->pageDialogClosed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient$1;->val$closeTab:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p1, Li/oa4;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p1, Li/oa4;

    .line 17
    .line 18
    invoke-virtual {p1}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-virtual {p1}, Li/oa4;->ۦۖۡ()[Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    array-length p1, p1

    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient$1;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 32
    .line 33
    invoke-static {p1}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘ۠(Lacr/browser/lightning/view/LightningChromeClient;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient$1;->val$page:Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient$1;->val$clicked:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-nez p1, :cond_1

    .line 49
    .line 50
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient$1;->val$result:Landroid/webkit/JsResult;

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/webkit/JsResult;->cancel()V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
