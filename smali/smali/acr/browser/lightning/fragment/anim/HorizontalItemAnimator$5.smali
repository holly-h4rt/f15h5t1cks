.class Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;
.super Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$VpaListenerAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->animateAddImpl(Landroidx/recyclerview/widget/d0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

.field final synthetic val$animation:Li/i38;

.field final synthetic val$holder:Landroidx/recyclerview/widget/d0;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Landroidx/recyclerview/widget/d0;Li/i38;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;->val$holder:Landroidx/recyclerview/widget/d0;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;->val$animation:Li/i38;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$VpaListenerAdapter;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/view/View;)V
    .locals 0

    .line 1
    sget-object p0, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    invoke-virtual {p1, p0}, Landroid/view/View;->setTranslationY(F)V

    .line 5
    .line 6
    .line 7
    const/high16 p0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Landroid/view/View;->setAlpha(F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAnimationEnd(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;->val$animation:Li/i38;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Li/i38;->ۦۖ۠(Li/q38;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 8
    .line 9
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;->val$holder:Landroidx/recyclerview/widget/d0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Li/yi6;->dispatchAddFinished(Landroidx/recyclerview/widget/d0;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 15
    .line 16
    invoke-static {p1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->ۦۖ۫(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;->val$holder:Landroidx/recyclerview/widget/d0;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 26
    .line 27
    invoke-static {p0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->ۦۖۚ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onAnimationStart(Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$5;->val$holder:Landroidx/recyclerview/widget/d0;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Li/yi6;->dispatchAddStarting(Landroidx/recyclerview/widget/d0;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
