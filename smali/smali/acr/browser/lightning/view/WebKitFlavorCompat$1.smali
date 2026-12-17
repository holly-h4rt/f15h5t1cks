.class Lacr/browser/lightning/view/WebKitFlavorCompat$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/m98;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/view/WebKitFlavorCompat;->executeJavaScript(Li/hn3;Ljava/lang/String;Lacr/browser/lightning/view/WebKitFlavorCompat$JavaScriptCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Li/m98;"
    }
.end annotation


# instance fields
.field final synthetic val$callback:Lacr/browser/lightning/view/WebKitFlavorCompat$JavaScriptCallback;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/WebKitFlavorCompat$JavaScriptCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/WebKitFlavorCompat$1;->val$callback:Lacr/browser/lightning/view/WebKitFlavorCompat$JavaScriptCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onError(Li/gn3;)V
    .locals 2
    .param p1    # Li/gn3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/WebKitFlavorCompat$1;->val$callback:Lacr/browser/lightning/view/WebKitFlavorCompat$JavaScriptCallback;

    .line 2
    .line 3
    iget v0, p1, Li/gn3;->ۦۗۨ:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-interface {p0, v1, p1}, Lacr/browser/lightning/view/WebKitFlavorCompat$JavaScriptCallback;->onError(ZLjava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 0
    .param p1    # Ljava/lang/Throwable;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 14
    check-cast p1, Li/gn3;

    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/WebKitFlavorCompat$1;->onError(Li/gn3;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lacr/browser/lightning/view/WebKitFlavorCompat$1;->onResult(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResult(Ljava/lang/String;)V
    .locals 0

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/WebKitFlavorCompat$1;->val$callback:Lacr/browser/lightning/view/WebKitFlavorCompat$JavaScriptCallback;

    invoke-interface {p0, p1}, Lacr/browser/lightning/view/WebKitFlavorCompat$JavaScriptCallback;->onResult(Ljava/lang/String;)V

    return-void
.end method
