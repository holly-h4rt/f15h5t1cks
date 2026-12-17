.class public final Lsg/bigo/ads/y/r;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public final synthetic a:Lsg/bigo/ads/I0/k;


# direct methods
.method public constructor <init>(Lsg/bigo/ads/y/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsg/bigo/ads/y/r;->a:Lsg/bigo/ads/I0/k;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsg/bigo/ads/y/r;->a:Lsg/bigo/ads/I0/k;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 p1, 0xff

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lsg/bigo/ads/I0/k;->a(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
