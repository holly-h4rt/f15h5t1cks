.class public final Lsg/bigo/ads/t/m;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/t/a;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/t/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/t/m;->a:Lsg/bigo/ads/t/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/t/m;->a:Lsg/bigo/ads/t/a;

    .line 2
    .line 3
    iget-object v1, v0, Lsg/bigo/ads/t/a;->b:Lsg/bigo/ads/common/view/ViewFlow;

    .line 4
    .line 5
    iget v0, v0, Lsg/bigo/ads/t/a;->c:I

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lsg/bigo/ads/P0/f;->setFlipInterval(I)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lsg/bigo/ads/t/m;->a:Lsg/bigo/ads/t/a;

    .line 11
    .line 12
    iget-object p0, p0, Lsg/bigo/ads/t/a;->b:Lsg/bigo/ads/common/view/ViewFlow;

    .line 13
    .line 14
    invoke-virtual {p0}, Lsg/bigo/ads/P0/f;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
