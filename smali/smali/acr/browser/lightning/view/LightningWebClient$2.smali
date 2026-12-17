.class Lacr/browser/lightning/view/LightningWebClient$2;
.super Li/vz3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/LightningWebClient;->shouldOverrideLoading(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Map;ZLacr/browser/lightning/database/passwords/PasswordAutofillManager$MainFrameNavigationRequest;ZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Li/vz3;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/LightningWebClient;

.field final synthetic val$blockedDomain:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningWebClient;Li/vb3;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient$2;->this$0:Lacr/browser/lightning/view/LightningWebClient;

    .line 2
    .line 3
    iput-object p3, p0, Lacr/browser/lightning/view/LightningWebClient$2;->val$blockedDomain:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p2}, Li/vz3;-><init>(Li/vb3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 16
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningWebClient$2;->doInBackground()Ljava/lang/Void;

    move-result-object p0

    return-object p0
.end method

.method public doInBackground()Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningWebClient$2;->this$0:Lacr/browser/lightning/view/LightningWebClient;

    .line 2
    .line 3
    iget-object v1, v0, Lacr/browser/lightning/view/LightningWebClient;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 4
    .line 5
    invoke-static {v0}, Lacr/browser/lightning/view/LightningWebClient;->ۦۘۤ(Lacr/browser/lightning/view/LightningWebClient;)Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient$2;->val$blockedDomain:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {v1, v0, p0}, Lacr/browser/lightning/utils/AdBlock;->addWhiteList(Landroid/content/Context;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public bridge synthetic onSuccess2(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 11
    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/LightningWebClient$2;->onSuccess2(Ljava/lang/Void;)V

    return-void
.end method

.method public onSuccess2(Ljava/lang/Void;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient$2;->this$0:Lacr/browser/lightning/view/LightningWebClient;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/view/LightningWebClient;->ۦۘۥ(Lacr/browser/lightning/view/LightningWebClient;)Lacr/browser/lightning/view/LightningView;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lacr/browser/lightning/view/LightningView;->reload()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
