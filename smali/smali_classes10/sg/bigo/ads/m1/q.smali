.class public final Lsg/bigo/ads/m1/q;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/m1/r;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/m1/r;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/m1/q;->a:Lsg/bigo/ads/m1/r;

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
    iget-object v0, p0, Lsg/bigo/ads/m1/q;->a:Lsg/bigo/ads/m1/r;

    .line 2
    .line 3
    iget-object v0, v0, Lsg/bigo/ads/m1/r;->d:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lsg/bigo/ads/M0/g;->c(Landroid/content/Context;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lsg/bigo/ads/m1/q;->a:Lsg/bigo/ads/m1/r;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lsg/bigo/ads/m1/r;->b()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, v1, Lsg/bigo/ads/m1/r;->e:Lsg/bigo/ads/n1/b;

    .line 18
    .line 19
    invoke-static {v0}, Lsg/bigo/ads/n1/c;->a(Lsg/bigo/ads/n1/b;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-object v0, v1, Lsg/bigo/ads/m1/r;->e:Lsg/bigo/ads/n1/b;

    .line 24
    .line 25
    iget-object p0, p0, Lsg/bigo/ads/m1/q;->a:Lsg/bigo/ads/m1/r;

    .line 26
    .line 27
    invoke-virtual {p0}, Lsg/bigo/ads/m1/r;->c()V

    .line 28
    .line 29
    .line 30
    return-void
.end method
