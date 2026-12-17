.class public final Lsg/bigo/ads/p/f0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lsg/bigo/ads/k/z;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lsg/bigo/ads/p/n0;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/p/n0;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/p/f0;->b:Lsg/bigo/ads/p/n0;

    .line 2
    .line 3
    iput p2, p0, Lsg/bigo/ads/p/f0;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/p/f0;->b:Lsg/bigo/ads/p/n0;

    .line 2
    .line 3
    iget v1, v0, Lsg/bigo/ads/p/n0;->P:I

    .line 4
    .line 5
    iget p0, p0, Lsg/bigo/ads/p/f0;->a:I

    .line 6
    .line 7
    if-ne v1, p0, :cond_0

    .line 8
    .line 9
    iget-object p0, v0, Lsg/bigo/ads/p/n0;->U:Lsg/bigo/ads/k/e;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lsg/bigo/ads/k/d;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lsg/bigo/ads/k/d;-><init>(Lsg/bigo/ads/k/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lsg/bigo/ads/u0/j;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lsg/bigo/ads/p/f0;->b:Lsg/bigo/ads/p/n0;

    .line 22
    iget v1, v0, Lsg/bigo/ads/p/n0;->P:I

    .line 23
    iget p0, p0, Lsg/bigo/ads/p/f0;->a:I

    if-ne v1, p0, :cond_0

    .line 24
    iget-object p0, v0, Lsg/bigo/ads/p/n0;->U:Lsg/bigo/ads/k/e;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lsg/bigo/ads/k/e;->a(I)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/p/f0;->b:Lsg/bigo/ads/p/n0;

    .line 2
    .line 3
    iget v1, v0, Lsg/bigo/ads/p/n0;->P:I

    .line 4
    .line 5
    iget v2, p0, Lsg/bigo/ads/p/f0;->a:I

    .line 6
    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lsg/bigo/ads/p/n0;->U:Lsg/bigo/ads/k/e;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance v1, Lsg/bigo/ads/k/c;

    .line 14
    .line 15
    invoke-direct {v1, v0}, Lsg/bigo/ads/k/c;-><init>(Lsg/bigo/ads/k/e;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v1}, Lsg/bigo/ads/u0/j;->b(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/p/f0;->b:Lsg/bigo/ads/p/n0;

    .line 22
    .line 23
    new-instance v1, Lsg/bigo/ads/p/e0;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lsg/bigo/ads/p/e0;-><init>(Lsg/bigo/ads/p/f0;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lsg/bigo/ads/p/M;->a(Landroid/webkit/ValueCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
