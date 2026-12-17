.class Lacr/browser/lightning/utils/ProxyUtils$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/utils/ProxyUtils;->askLogin(Landroid/app/Activity;Landroid/webkit/HttpAuthHandler;Lacr/browser/lightning/utils/ProxyUtils$Target;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/utils/ProxyUtils;

.field final synthetic val$dialog:Li/oa4;

.field final synthetic val$owner:Li/zu3;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/utils/ProxyUtils;Li/zu3;Li/oa4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$2;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/utils/ProxyUtils$2;->val$owner:Li/zu3;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/utils/ProxyUtils$2;->val$dialog:Li/oa4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onDestroy(Li/zu3;)V
    .locals 1
    .param p1    # Li/zu3;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$2;->val$owner:Li/zu3;

    .line 2
    .line 3
    invoke-interface {p1}, Li/zu3;->getLifecycle()Li/ru3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p0}, Li/ru3;->removeObserver(Li/yu3;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lacr/browser/lightning/utils/ProxyUtils$2;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    .line 11
    .line 12
    invoke-static {p1}, Lacr/browser/lightning/utils/ProxyUtils;->ۦۖۛ(Lacr/browser/lightning/utils/ProxyUtils;)Li/oa4;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Lacr/browser/lightning/utils/ProxyUtils$2;->val$dialog:Li/oa4;

    .line 17
    .line 18
    if-ne p1, v0, :cond_0

    .line 19
    .line 20
    iget-object p0, p0, Lacr/browser/lightning/utils/ProxyUtils$2;->this$0:Lacr/browser/lightning/utils/ProxyUtils;

    .line 21
    .line 22
    invoke-static {p0}, Lacr/browser/lightning/utils/ProxyUtils;->ۦۖۙ(Lacr/browser/lightning/utils/ProxyUtils;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
