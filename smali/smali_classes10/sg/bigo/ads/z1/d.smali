.class public final Lsg/bigo/ads/z1/d;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/z1/f;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/z1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/z1/d;->a:Lsg/bigo/ads/z1/f;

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
    iget-object v0, p0, Lsg/bigo/ads/z1/d;->a:Lsg/bigo/ads/z1/f;

    .line 2
    .line 3
    iget-object v1, v0, Lsg/bigo/ads/z1/f;->b:Lsg/bigo/ads/z1/g;

    .line 4
    .line 5
    iget-object v1, v1, Lsg/bigo/ads/z1/g;->c:Lsg/bigo/ads/z1/i;

    .line 6
    .line 7
    iget-object v0, v0, Lsg/bigo/ads/z1/f;->a:Ljava/util/List;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v1, v0, v2}, Lsg/bigo/ads/z1/i;->a(Ljava/util/List;Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lsg/bigo/ads/z1/d;->a:Lsg/bigo/ads/z1/f;

    .line 14
    .line 15
    iget-object p0, p0, Lsg/bigo/ads/z1/f;->b:Lsg/bigo/ads/z1/g;

    .line 16
    .line 17
    invoke-virtual {p0}, Lsg/bigo/ads/z1/g;->b()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
