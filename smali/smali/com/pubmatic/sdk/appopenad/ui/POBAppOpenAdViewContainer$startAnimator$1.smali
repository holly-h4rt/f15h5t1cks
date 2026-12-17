.class public final Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$startAnimator$1;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "com/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$startAnimator$1",
        "Landroid/animation/AnimatorListenerAdapter;",
        "onAnimationCancel",
        "",
        "animation",
        "Landroid/animation/Animator;",
        "onAnimationEnd",
        "appopenad_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;

.field final synthetic b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$startAnimator$1;->a:Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$startAnimator$1;->b:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$startAnimator$1;->a:Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->access$getLoadingSpinner$p(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;)Landroid/widget/ProgressBar;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$startAnimator$1;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "loadingSpinner"

    .line 24
    .line 25
    invoke-static {p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2
    .param p1    # Landroid/animation/Animator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$startAnimator$1;->a:Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->access$getLoadingSpinner$p(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;)Landroid/widget/ProgressBar;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$startAnimator$1;->b:Lkotlin/jvm/functions/Function0;

    .line 18
    .line 19
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p0, "loadingSpinner"

    .line 24
    .line 25
    invoke-static {p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method
