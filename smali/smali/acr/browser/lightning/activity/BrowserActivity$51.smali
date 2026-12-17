.class Lacr/browser/lightning/activity/BrowserActivity$51;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/animation/Animator$AnimatorListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity;->setHandMode(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lacr/browser/lightning/activity/BrowserActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$51;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$51;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۛ(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$51;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 10
    .line 11
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۧ(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$51;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 15
    .line 16
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۦ(Lacr/browser/lightning/activity/BrowserActivity;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$51;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 23
    .line 24
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۦ(Lacr/browser/lightning/activity/BrowserActivity;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v0, -0x1

    .line 33
    iput v0, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 34
    .line 35
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$51;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 36
    .line 37
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۦ(Lacr/browser/lightning/activity/BrowserActivity;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-void
.end method

.method public onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    .line 1
    return-void
.end method
