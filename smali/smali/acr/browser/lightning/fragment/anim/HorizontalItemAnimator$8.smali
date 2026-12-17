.class Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;
.super Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$VpaListenerAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->animateChangeImpl(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

.field final synthetic val$changeInfo:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;

.field final synthetic val$newView:Landroid/view/View;

.field final synthetic val$newViewAnimation:Li/i38;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;Li/i38;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->val$changeInfo:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->val$newViewAnimation:Li/i38;

    .line 6
    .line 7
    iput-object p4, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->val$newView:Landroid/view/View;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$VpaListenerAdapter;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->val$newViewAnimation:Li/i38;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0}, Li/i38;->ۦۖ۠(Li/q38;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->val$newView:Landroid/view/View;

    .line 8
    .line 9
    sget-object v0, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->val$newView:Landroid/view/View;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->val$newView:Landroid/view/View;

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 28
    .line 29
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->val$changeInfo:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;

    .line 30
    .line 31
    iget-object v0, v0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/d0;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Li/yi6;->dispatchChangeFinished(Landroidx/recyclerview/widget/d0;Z)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 38
    .line 39
    invoke-static {p1}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->ۦۖ۬(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)Ljava/util/ArrayList;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-object v0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->val$changeInfo:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;

    .line 44
    .line 45
    iget-object v0, v0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/d0;

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 51
    .line 52
    invoke-static {p0}, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;->ۦۖۚ(Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onAnimationStart(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->this$0:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$8;->val$changeInfo:Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;

    .line 4
    .line 5
    iget-object p0, p0, Lacr/browser/lightning/fragment/anim/HorizontalItemAnimator$ChangeInfo;->newHolder:Landroidx/recyclerview/widget/d0;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p1, p0, v0}, Li/yi6;->dispatchChangeStarting(Landroidx/recyclerview/widget/d0;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
