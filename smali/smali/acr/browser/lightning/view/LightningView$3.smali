.class Lacr/browser/lightning/view/LightningView$3;
.super Li/t45;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/LightningView;->initializeSettings()V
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
.field final synthetic this$0:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$settings:Landroid/webkit/WebSettings;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningView;Landroid/webkit/WebSettings;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView$3;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/LightningView$3;->val$settings:Landroid/webkit/WebSettings;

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
    .locals 0

    .line 1
    return-void
.end method

.method public onNext(Ljava/io/File;)V
    .locals 2

    .line 1
    invoke-static {}, Lacr/browser/lightning/view/LightningView;->ۦۘۙ()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$3;->val$settings:Landroid/webkit/WebSettings;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public bridge synthetic onNext(Ljava/lang/Object;)V
    .locals 0

    .line 19
    check-cast p1, Ljava/io/File;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningView$3;->onNext(Ljava/io/File;)V

    return-void
.end method
