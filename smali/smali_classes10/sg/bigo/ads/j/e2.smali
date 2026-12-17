.class public final Lsg/bigo/ads/j/e2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsg/bigo/ads/j/F2;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/j/F2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/j/e2;->a:Lsg/bigo/ads/j/F2;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j/e2;->a:Lsg/bigo/ads/j/F2;

    .line 2
    .line 3
    iget-boolean v1, v0, Lsg/bigo/ads/j/F2;->l0:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-boolean v1, v0, Lsg/bigo/ads/j/n;->D:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lsg/bigo/ads/j/n;->G:Lsg/bigo/ads/j/L1;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lsg/bigo/ads/j/F2;->Y0()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    iput-boolean v2, v0, Lsg/bigo/ads/j/n;->D:Z

    .line 23
    .line 24
    iget-object v0, v0, Lsg/bigo/ads/j/Y;->e:Lsg/bigo/ads/j/b0;

    .line 25
    .line 26
    check-cast v0, Lsg/bigo/ads/j/g1;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsg/bigo/ads/j/g1;->E()Lsg/bigo/ads/F/m;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/16 v1, 0x8

    .line 33
    .line 34
    const/16 v3, 0x16

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-virtual {v0, v4, v1, v3, v4}, Lsg/bigo/ads/F/m;->a(Lsg/bigo/ads/Y/j;IILsg/bigo/ads/e/e;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/j/e2;->a:Lsg/bigo/ads/j/F2;

    .line 41
    .line 42
    iget-object v0, v0, Lsg/bigo/ads/j/N1;->x:Lsg/bigo/ads/j/U0;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-boolean v1, v0, Lsg/bigo/ads/j/U0;->L:Z

    .line 47
    .line 48
    if-eqz v1, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    new-instance v1, Lsg/bigo/ads/j/d2;

    .line 52
    .line 53
    invoke-direct {v1, p0}, Lsg/bigo/ads/j/d2;-><init>(Lsg/bigo/ads/j/e2;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lsg/bigo/ads/j/U0;->G:Lsg/bigo/ads/j/P0;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lsg/bigo/ads/j/P0;->a(Ljava/lang/Runnable;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    :goto_0
    return-void

    .line 65
    :cond_2
    iget-object p0, p0, Lsg/bigo/ads/j/e2;->a:Lsg/bigo/ads/j/F2;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lsg/bigo/ads/j/F2;->o(I)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
