.class public final Lsg/bigo/ads/q/B0;
.super Lsg/bigo/ads/Y/i;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic a:Lsg/bigo/ads/q/m;

.field public final synthetic b:Lsg/bigo/ads/q/C0;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/q/C0;Lsg/bigo/ads/q/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/q/B0;->b:Lsg/bigo/ads/q/C0;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/q/B0;->a:Lsg/bigo/ads/q/m;

    .line 4
    .line 5
    invoke-direct {p0}, Lsg/bigo/ads/Y/i;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onTransitionEnd(Landroid/transition/Transition;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lsg/bigo/ads/q/B0;->b:Lsg/bigo/ads/q/C0;

    .line 2
    .line 3
    iget-object p1, p1, Lsg/bigo/ads/q/C0;->g:Lsg/bigo/ads/q/D0;

    .line 4
    .line 5
    iget-object v0, p1, Lsg/bigo/ads/q/V0;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lsg/bigo/ads/q/V0;->C:Lsg/bigo/ads/common/view/ViewFlow;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lsg/bigo/ads/common/view/ViewFlow;->getOnItemChangeListener()Lsg/bigo/ads/P0/A;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-eqz v0, :cond_1

    .line 22
    .line 23
    instance-of v2, v0, Lsg/bigo/ads/x/k;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast v0, Lsg/bigo/ads/x/k;

    .line 28
    .line 29
    iget-boolean v0, v0, Lsg/bigo/ads/x/k;->e:Z

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v1

    .line 33
    :goto_1
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p1, Lsg/bigo/ads/q/V0;->C:Lsg/bigo/ads/common/view/ViewFlow;

    .line 36
    .line 37
    new-instance v2, Lsg/bigo/ads/q/j0;

    .line 38
    .line 39
    invoke-direct {v2, p1}, Lsg/bigo/ads/q/j0;-><init>(Lsg/bigo/ads/q/V0;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v0, v2}, Lsg/bigo/ads/x/k;->a(Lsg/bigo/ads/common/view/ViewFlow;Landroid/webkit/ValueCallback;)V

    .line 43
    .line 44
    .line 45
    goto :goto_3

    .line 46
    :cond_2
    iget-object v0, p1, Lsg/bigo/ads/q/V0;->O:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Ljava/lang/Runnable;

    .line 63
    .line 64
    iget-object v3, p1, Lsg/bigo/ads/q/V0;->C:Lsg/bigo/ads/common/view/ViewFlow;

    .line 65
    .line 66
    invoke-virtual {v3, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p1, p1, Lsg/bigo/ads/q/V0;->O:Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 73
    .line 74
    .line 75
    :goto_3
    iget-object p1, p0, Lsg/bigo/ads/q/B0;->b:Lsg/bigo/ads/q/C0;

    .line 76
    .line 77
    iget-object v0, p1, Lsg/bigo/ads/q/C0;->a:[Z

    .line 78
    .line 79
    const/4 v2, 0x1

    .line 80
    aput-boolean v2, v0, v1

    .line 81
    .line 82
    iget-object v1, p1, Lsg/bigo/ads/q/C0;->g:Lsg/bigo/ads/q/D0;

    .line 83
    .line 84
    iget-object v1, v1, Lsg/bigo/ads/q/D0;->W:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 85
    .line 86
    aget-boolean v0, v0, v2

    .line 87
    .line 88
    iget-boolean p1, p1, Lsg/bigo/ads/q/C0;->b:Z

    .line 89
    .line 90
    invoke-static {v1, v2, v0, p1}, Lsg/bigo/ads/x/j;->a(Landroid/view/View;ZZZ)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lsg/bigo/ads/q/B0;->a:Lsg/bigo/ads/q/m;

    .line 94
    .line 95
    iget-boolean p1, p1, Lsg/bigo/ads/q/m;->b:Z

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p0, p0, Lsg/bigo/ads/q/B0;->b:Lsg/bigo/ads/q/C0;

    .line 100
    .line 101
    iget-object p0, p0, Lsg/bigo/ads/q/C0;->g:Lsg/bigo/ads/q/D0;

    .line 102
    .line 103
    iget-object p1, p0, Lsg/bigo/ads/q/D0;->X:Landroid/widget/Button;

    .line 104
    .line 105
    new-instance v0, Lsg/bigo/ads/I0/k;

    .line 106
    .line 107
    invoke-direct {v0}, Lsg/bigo/ads/I0/k;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, v0}, Lsg/bigo/ads/q/n;->a(Landroid/widget/Button;Lsg/bigo/ads/I0/k;)V

    .line 111
    .line 112
    .line 113
    :cond_4
    return-void
.end method

.method public final onTransitionStart(Landroid/transition/Transition;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lsg/bigo/ads/q/B0;->b:Lsg/bigo/ads/q/C0;

    .line 2
    .line 3
    iget-object v0, v0, Lsg/bigo/ads/q/C0;->g:Lsg/bigo/ads/q/D0;

    .line 4
    .line 5
    iget-object v0, v0, Lsg/bigo/ads/q/V0;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lsg/bigo/ads/q/B0;->b:Lsg/bigo/ads/q/C0;

    .line 12
    .line 13
    iget-object v0, v0, Lsg/bigo/ads/q/C0;->g:Lsg/bigo/ads/q/D0;

    .line 14
    .line 15
    iget-object v0, v0, Lsg/bigo/ads/q/D0;->Q:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    new-instance v1, Lsg/bigo/ads/q/A0;

    .line 18
    .line 19
    invoke-direct {v1, p1}, Lsg/bigo/ads/q/A0;-><init>(Landroid/transition/Transition;)V

    .line 20
    .line 21
    .line 22
    const/4 v2, -0x1

    .line 23
    invoke-static {v0, v2, v1}, Lsg/bigo/ads/I0/p;->a(Landroid/view/View;ILsg/bigo/ads/I0/k;)Landroid/animation/ValueAnimator;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lsg/bigo/ads/q/B0;->b:Lsg/bigo/ads/q/C0;

    .line 27
    .line 28
    iget-object v1, v0, Lsg/bigo/ads/q/C0;->g:Lsg/bigo/ads/q/D0;

    .line 29
    .line 30
    iget-object v2, v1, Lsg/bigo/ads/q/D0;->W:Lsg/bigo/ads/common/view/RoundedFrameLayout;

    .line 31
    .line 32
    iget-object v3, v1, Lsg/bigo/ads/q/D0;->X:Landroid/widget/Button;

    .line 33
    .line 34
    iget-object p0, p0, Lsg/bigo/ads/q/B0;->a:Lsg/bigo/ads/q/m;

    .line 35
    .line 36
    iget v4, p0, Lsg/bigo/ads/q/m;->a:I

    .line 37
    .line 38
    iget-object v5, v0, Lsg/bigo/ads/q/C0;->a:[Z

    .line 39
    .line 40
    iget-boolean v6, v0, Lsg/bigo/ads/q/C0;->b:Z

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/transition/Transition;->getDuration()J

    .line 43
    .line 44
    .line 45
    move-result-wide v7

    .line 46
    invoke-static/range {v2 .. v8}, Lsg/bigo/ads/x/j;->a(Landroid/view/View;Landroid/widget/Button;I[ZZJ)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
