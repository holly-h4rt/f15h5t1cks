.class Lacr/browser/lightning/activity/IncognitoActivity$1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Li/k4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/IncognitoActivity;->updateCookiePreference()Li/r25;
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
.field final synthetic this$0:Lacr/browser/lightning/activity/IncognitoActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/IncognitoActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/IncognitoActivity$1;->this$0:Lacr/browser/lightning/activity/IncognitoActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onSubscribe(Li/uu6;)V
    .locals 1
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
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lacr/browser/lightning/activity/IncognitoActivity$1;->this$0:Lacr/browser/lightning/activity/IncognitoActivity;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-boolean p0, p0, Li/x83;->ۦۤ۬ۗ:Z

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/webkit/CookieManager;->setAcceptCookie(Z)V

    .line 18
    .line 19
    .line 20
    check-cast p1, Li/q25;

    .line 21
    .line 22
    invoke-virtual {p1}, Li/q25;->ۦۖ۫()V

    .line 23
    .line 24
    .line 25
    return-void
.end method
