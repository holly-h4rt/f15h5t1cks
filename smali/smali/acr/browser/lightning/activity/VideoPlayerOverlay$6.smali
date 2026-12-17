.class Lacr/browser/lightning/activity/VideoPlayerOverlay$6;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/VideoPlayerOverlay;->animateBar(Landroid/view/View;FIZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private cancelled:Z

.field final synthetic this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

.field final synthetic val$bar:Landroid/view/View;

.field final synthetic val$visible:Z


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/VideoPlayerOverlay;ZLandroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$6;->this$0:Lacr/browser/lightning/activity/VideoPlayerOverlay;

    .line 2
    .line 3
    iput-boolean p2, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$6;->val$visible:Z

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$6;->val$bar:Landroid/view/View;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$6;->cancelled:Z

    .line 3
    .line 4
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$6;->cancelled:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-boolean p1, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$6;->val$visible:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Lacr/browser/lightning/activity/VideoPlayerOverlay$6;->val$bar:Landroid/view/View;

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
