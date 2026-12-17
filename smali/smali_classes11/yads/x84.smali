.class public final Lyads/x84;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lyads/v84;


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:Lyads/l2;

.field public final c:Landroid/window/OnBackInvokedCallback;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/x84;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/x84;->b:Lyads/l2;

    .line 7
    .line 8
    new-instance p1, Li/w5;

    .line 9
    .line 10
    const/16 p2, 0x9

    .line 11
    .line 12
    invoke-direct {p1, p0, p2}, Li/w5;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyads/x84;->c:Landroid/window/OnBackInvokedCallback;

    .line 16
    .line 17
    return-void
.end method

.method public static final a(Lyads/x84;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/x84;->b:Lyads/l2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lyads/l2;->c:Lyads/x2;

    .line 6
    .line 7
    invoke-interface {v0}, Lyads/x2;->d()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, Lyads/x84;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 20
    iget-object v0, p0, Lyads/x84;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    .line 21
    iget-object p0, p0, Lyads/x84;->c:Landroid/window/OnBackInvokedCallback;

    const/4 v1, 0x0

    .line 22
    invoke-interface {v0, v1, p0}, Landroid/window/OnBackInvokedDispatcher;->registerOnBackInvokedCallback(ILandroid/window/OnBackInvokedCallback;)V

    return-void
.end method

.method public final destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/x84;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getOnBackInvokedDispatcher()Landroid/window/OnBackInvokedDispatcher;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lyads/x84;->c:Landroid/window/OnBackInvokedCallback;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Landroid/window/OnBackInvokedDispatcher;->unregisterOnBackInvokedCallback(Landroid/window/OnBackInvokedCallback;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
