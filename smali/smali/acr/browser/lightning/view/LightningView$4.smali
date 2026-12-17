.class Lacr/browser/lightning/view/LightningView$4;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/k4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/LightningView;->getPathObservable(Ljava/lang/String;)Li/r25;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li/k4;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/view/LightningView;

.field final synthetic val$subFolder:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/LightningView;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/LightningView$4;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/view/LightningView$4;->val$subFolder:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onSubscribe(Li/uu6;)V
    .locals 2
    .param p1    # Li/uu6;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li/uu6;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/LightningView$4;->this$0:Lacr/browser/lightning/view/LightningView;

    .line 2
    .line 3
    invoke-static {v0}, Lacr/browser/lightning/view/LightningView;->ۦۖۛ(Lacr/browser/lightning/view/LightningView;)Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lacr/browser/lightning/app/BrowserApp;->get(Landroid/content/Context;)Landroid/app/Application;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lacr/browser/lightning/view/LightningView$4;->val$subFolder:Ljava/lang/String;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, p0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p1, Li/q25;

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Li/q25;->ۦۖ۬(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Li/q25;->ۦۖ۫()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
