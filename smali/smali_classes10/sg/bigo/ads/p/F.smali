.class public final Lsg/bigo/ads/p/F;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/p/H;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/p/H;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/p/F;->a:Lsg/bigo/ads/p/H;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/p/F;->a:Lsg/bigo/ads/p/H;

    .line 2
    .line 3
    iget-object v0, v0, Lsg/bigo/ads/p/H;->a:Lsg/bigo/ads/p/M;

    .line 4
    .line 5
    invoke-virtual {v0}, Lsg/bigo/ads/p/M;->k0()Lsg/bigo/ads/q/T;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lsg/bigo/ads/p/M;->k0()Lsg/bigo/ads/q/T;

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lsg/bigo/ads/p/F;->a:Lsg/bigo/ads/p/H;

    .line 16
    .line 17
    iget-object p0, p0, Lsg/bigo/ads/p/H;->a:Lsg/bigo/ads/p/M;

    .line 18
    .line 19
    new-instance v0, Lsg/bigo/ads/p/E;

    .line 20
    .line 21
    invoke-direct {v0}, Lsg/bigo/ads/p/E;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lsg/bigo/ads/p/M;->a(Landroid/webkit/ValueCallback;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
