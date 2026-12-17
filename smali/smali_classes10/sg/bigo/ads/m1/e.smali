.class public final Lsg/bigo/ads/m1/e;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/m1/g;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/m1/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/m1/e;->a:Lsg/bigo/ads/m1/g;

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
    .locals 3

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/m1/e;->a:Lsg/bigo/ads/m1/g;

    .line 2
    .line 3
    iget-object v1, v0, Lsg/bigo/ads/m1/g;->b:Lsg/bigo/ads/m1/h;

    .line 4
    .line 5
    iget-object v1, v1, Lsg/bigo/ads/m1/h;->c:Lsg/bigo/ads/m1/j;

    .line 6
    .line 7
    iget-object v0, v0, Lsg/bigo/ads/m1/g;->a:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v0, v2}, Lsg/bigo/ads/m1/j;->a(Ljava/util/List;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lsg/bigo/ads/m1/e;->a:Lsg/bigo/ads/m1/g;

    .line 14
    .line 15
    iget-object p0, p0, Lsg/bigo/ads/m1/g;->b:Lsg/bigo/ads/m1/h;

    .line 16
    .line 17
    invoke-virtual {p0}, Lsg/bigo/ads/m1/h;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
