.class public final Lsg/bigo/ads/o/x0;
.super Lsg/bigo/ads/O0/i;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/animation/Animation;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/animation/AnimationSet;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/animation/RotateAnimation;Landroid/view/View;Landroid/view/animation/AnimationSet;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/o/x0;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lsg/bigo/ads/o/x0;->b:Landroid/view/animation/Animation;

    .line 4
    .line 5
    iput-object p3, p0, Lsg/bigo/ads/o/x0;->c:Landroid/view/View;

    .line 6
    .line 7
    iput-object p4, p0, Lsg/bigo/ads/o/x0;->d:Landroid/view/animation/AnimationSet;

    .line 8
    .line 9
    invoke-direct {p0}, Lsg/bigo/ads/O0/i;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lsg/bigo/ads/o/x0;->a:Landroid/view/View;

    .line 2
    .line 3
    iget-object v0, p0, Lsg/bigo/ads/o/x0;->b:Landroid/view/animation/Animation;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lsg/bigo/ads/o/x0;->c:Landroid/view/View;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lsg/bigo/ads/o/x0;->c:Landroid/view/View;

    .line 15
    .line 16
    iget-object p0, p0, Lsg/bigo/ads/o/x0;->d:Landroid/view/animation/AnimationSet;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
