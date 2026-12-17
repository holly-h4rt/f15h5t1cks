.class Lacr/browser/lightning/view/LightningChromeClient$3;
.super Li/zb5;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/LightningChromeClient;->requestAndroidPermissions([Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/LightningChromeClient;

.field final synthetic val$denied:Ljava/lang/Runnable;

.field final synthetic val$granted:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningChromeClient;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient$3;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/LightningChromeClient$3;->val$granted:Ljava/lang/Runnable;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/view/LightningChromeClient$3;->val$denied:Ljava/lang/Runnable;

    .line 6
    .line 7
    invoke-direct {p0}, Li/zb5;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDenied(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/view/LightningChromeClient$3;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۛ(Lacr/browser/lightning/view/LightningChromeClient;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient$3;->val$denied:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onGranted()V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningChromeClient$3;->this$0:Lacr/browser/lightning/view/LightningChromeClient;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/LightningChromeClient;->ۦۘۛ(Lacr/browser/lightning/view/LightningChromeClient;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/view/LightningChromeClient$3;->val$granted:Ljava/lang/Runnable;

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
