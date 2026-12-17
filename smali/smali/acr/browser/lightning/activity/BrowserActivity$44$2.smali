.class Lacr/browser/lightning/activity/BrowserActivity$44$2;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Landroid/view/animation/Animation$AnimationListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lacr/browser/lightning/activity/BrowserActivity$44;->onGenerated(Li/m85;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

.field final synthetic val$window:Landroid/view/Window;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$44;Landroid/view/Window;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$44$2;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 2
    .line 3
    iput-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$44$2;->val$window:Landroid/view/Window;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$onAnimationEnd$0(Landroid/view/Window;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$44$2;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 2
    .line 3
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 4
    .line 5
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧ۠(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x23

    .line 14
    .line 15
    if-lt v0, v1, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$44$2;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 18
    .line 19
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 28
    .line 29
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$44$2;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 30
    .line 31
    iget-object v1, v1, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 32
    .line 33
    invoke-static {v1}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۢ(Lacr/browser/lightning/activity/BrowserActivity;)Landroid/graphics/drawable/ColorDrawable;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$44$2;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 48
    .line 49
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 50
    .line 51
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧۤ(Lacr/browser/lightning/activity/BrowserActivity;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$44$2;Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$44$2;->lambda$onAnimationEnd$0(Landroid/view/Window;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 3

    .line 1
    sget-object p1, Lacr/browser/lightning/view/Handlers;->MAIN:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$44$2;->val$window:Landroid/view/Window;

    .line 4
    .line 5
    new-instance v1, Lacr/browser/lightning/activity/t;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2, p0, v0}, Lacr/browser/lightning/activity/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onAnimationRepeat(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onAnimationStart(Landroid/view/animation/Animation;)V
    .locals 0

    .line 1
    return-void
.end method
