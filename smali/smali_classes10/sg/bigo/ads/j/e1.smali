.class public final Lsg/bigo/ads/j/e1;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lsg/bigo/ads/api/AdInteractionListener;


# instance fields
.field public a:Lsg/bigo/ads/api/AdInteractionListener;

.field public final synthetic b:Lsg/bigo/ads/j/g1;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/j/g1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/j/e1;->b:Lsg/bigo/ads/j/g1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAdClicked()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j/e1;->a:Lsg/bigo/ads/api/AdInteractionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lsg/bigo/ads/api/AdInteractionListener;->onAdClicked()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/j/e1;->b:Lsg/bigo/ads/j/g1;

    .line 9
    .line 10
    iget-object v0, v0, Lsg/bigo/ads/j/b0;->U:Lsg/bigo/ads/j/Y;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0}, Lsg/bigo/ads/j/Y;->R()V

    .line 15
    .line 16
    .line 17
    :cond_1
    iget-object p0, p0, Lsg/bigo/ads/j/e1;->b:Lsg/bigo/ads/j/g1;

    .line 18
    .line 19
    iget-object p0, p0, Lsg/bigo/ads/j/g1;->c0:Lsg/bigo/ads/j/c0;

    .line 20
    .line 21
    if-eqz p0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    iput-wide v0, p0, Lsg/bigo/ads/j/c0;->a:J

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method public final onAdClosed()V
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/j/e1;->a:Lsg/bigo/ads/api/AdInteractionListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lsg/bigo/ads/api/AdInteractionListener;->onAdClosed()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final onAdError(Lsg/bigo/ads/api/AdError;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j/e1;->a:Lsg/bigo/ads/api/AdInteractionListener;

    .line 2
    .line 3
    const/16 v1, 0x7d2

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getCode()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lsg/bigo/ads/j/e1;->b:Lsg/bigo/ads/j/g1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lsg/bigo/ads/j/g1;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lsg/bigo/ads/j/e1;->a:Lsg/bigo/ads/api/AdInteractionListener;

    .line 23
    .line 24
    invoke-interface {v0, p1}, Lsg/bigo/ads/api/AdInteractionListener;->onAdError(Lsg/bigo/ads/api/AdError;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getCode()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-ne v0, v1, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lsg/bigo/ads/j/e1;->b:Lsg/bigo/ads/j/g1;

    .line 34
    .line 35
    iget-object p0, p0, Lsg/bigo/ads/j/b0;->U:Lsg/bigo/ads/j/Y;

    .line 36
    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-virtual {p1}, Lsg/bigo/ads/api/AdError;->getMessage()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lsg/bigo/ads/j/Y;->T()V

    .line 43
    .line 44
    .line 45
    :cond_2
    return-void
.end method

.method public final onAdImpression()V
    .locals 3

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j/e1;->b:Lsg/bigo/ads/j/g1;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lsg/bigo/ads/j/e1;->a:Lsg/bigo/ads/api/AdInteractionListener;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lsg/bigo/ads/j/e1;->b:Lsg/bigo/ads/j/g1;

    .line 11
    .line 12
    iget-object v1, v1, Lsg/bigo/ads/j/g1;->Y:Lsg/bigo/ads/F/m;

    .line 13
    .line 14
    instance-of v2, v1, Lsg/bigo/ads/H/d;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    check-cast v1, Lsg/bigo/ads/H/d;

    .line 19
    .line 20
    iget-boolean v2, v1, Lsg/bigo/ads/H/d;->t0:Z

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    iput-boolean v2, v1, Lsg/bigo/ads/H/d;->t0:Z

    .line 26
    .line 27
    invoke-interface {v0}, Lsg/bigo/ads/api/AdInteractionListener;->onAdImpression()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-interface {v0}, Lsg/bigo/ads/api/AdInteractionListener;->onAdImpression()V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object v0, p0, Lsg/bigo/ads/j/e1;->b:Lsg/bigo/ads/j/g1;

    .line 35
    .line 36
    iget-object v0, v0, Lsg/bigo/ads/j/g1;->c0:Lsg/bigo/ads/j/c0;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Lsg/bigo/ads/j/c0;->b:J

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lsg/bigo/ads/j/e1;->b:Lsg/bigo/ads/j/g1;

    .line 47
    .line 48
    invoke-virtual {v0}, Lsg/bigo/ads/j/g1;->F()Lsg/bigo/ads/x/f;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v0}, Lsg/bigo/ads/x/f;->b()V

    .line 55
    .line 56
    .line 57
    :cond_3
    iget-object p0, p0, Lsg/bigo/ads/j/e1;->b:Lsg/bigo/ads/j/g1;

    .line 58
    .line 59
    invoke-virtual {p0}, Lsg/bigo/ads/j/g1;->D()Lsg/bigo/ads/x/f;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-eqz p0, :cond_4

    .line 64
    .line 65
    invoke-virtual {p0}, Lsg/bigo/ads/x/f;->b()V

    .line 66
    .line 67
    .line 68
    :cond_4
    return-void
.end method

.method public final onAdOpened()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/j/e1;->a:Lsg/bigo/ads/api/AdInteractionListener;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object p0, p0, Lsg/bigo/ads/j/e1;->b:Lsg/bigo/ads/j/g1;

    .line 6
    .line 7
    iget-object p0, p0, Lsg/bigo/ads/j/g1;->Y:Lsg/bigo/ads/F/m;

    .line 8
    .line 9
    instance-of v1, p0, Lsg/bigo/ads/H/d;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast p0, Lsg/bigo/ads/H/d;

    .line 14
    .line 15
    iget-boolean v1, p0, Lsg/bigo/ads/H/d;->u0:Z

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    iput-boolean v1, p0, Lsg/bigo/ads/H/d;->u0:Z

    .line 21
    .line 22
    invoke-interface {v0}, Lsg/bigo/ads/api/AdInteractionListener;->onAdOpened()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-interface {v0}, Lsg/bigo/ads/api/AdInteractionListener;->onAdOpened()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method
