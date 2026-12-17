.class Lacr/browser/lightning/view/LightningWebClient$4;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/LightningWebClient;->showCrashDialog(Lacr/browser/lightning/view/LightningView;Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic val$crash:Lacr/browser/lightning/view/LightningWebClient$CrashDialog;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningWebClient$4;->val$crash:Lacr/browser/lightning/view/LightningWebClient$CrashDialog;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onDestroy(Li/zu3;)V
    .locals 0
    .param p1    # Li/zu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/LightningWebClient$4;->val$crash:Lacr/browser/lightning/view/LightningWebClient$CrashDialog;

    .line 2
    .line 3
    invoke-static {p0}, Lacr/browser/lightning/view/LightningWebClient$CrashDialog;->ۦۖ۫(Lacr/browser/lightning/view/LightningWebClient$CrashDialog;)Li/oa4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Li/oa4;->dismiss()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
