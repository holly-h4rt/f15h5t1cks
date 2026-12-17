.class Lacr/browser/lightning/activity/BrowserActivity$44$1;
.super Landroid/view/animation/Animation;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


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

.field final synthetic val$finalColor:I

.field final synthetic val$finalSearchColor:I

.field final synthetic val$startSearchColor:I

.field final synthetic val$window:Landroid/view/Window;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$44;ILandroid/view/Window;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 2
    .line 3
    iput p2, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->val$finalColor:I

    .line 4
    .line 5
    iput-object p3, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->val$window:Landroid/view/Window;

    .line 6
    .line 7
    iput p4, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->val$startSearchColor:I

    .line 8
    .line 9
    iput p5, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->val$finalSearchColor:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic lambda$applyTransformation$0(Landroid/view/Window;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 2
    .line 3
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 4
    .line 5
    invoke-static {p0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۢ(Lacr/browser/lightning/activity/BrowserActivity;)Landroid/graphics/drawable/ColorDrawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p1, p0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/BrowserActivity$44$1;Landroid/view/Window;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$44$1;->lambda$applyTransformation$0(Landroid/view/Window;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 4

    .line 1
    :try_start_0
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 2
    .line 3
    iget-object p2, p2, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 4
    .line 5
    invoke-static {p2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۥ(Lacr/browser/lightning/activity/BrowserActivity;)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iget v0, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->val$finalColor:I

    .line 10
    .line 11
    invoke-static {p1, p2, v0}, Lacr/browser/lightning/utils/DrawableUtils;->mixColor(FII)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 16
    .line 17
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 18
    .line 19
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧ۠(Lacr/browser/lightning/activity/BrowserActivity;)Z

    .line 20
    .line 21
    .line 22
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_1
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 28
    .line 29
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۥۢ(Lacr/browser/lightning/activity/BrowserActivity;)Landroid/graphics/drawable/ColorDrawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0, p2}, Landroid/graphics/drawable/ColorDrawable;->setColor(I)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lacr/browser/lightning/view/Handlers;->MAIN:Landroid/os/Handler;

    .line 37
    .line 38
    iget-object v1, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->val$window:Landroid/view/Window;

    .line 39
    .line 40
    new-instance v2, Lacr/browser/lightning/activity/t;

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    invoke-direct {v2, v3, p0, v1}, Lacr/browser/lightning/activity/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object v0, v1, Lacr/browser/lightning/activity/BrowserActivity$44;->val$tabBackground:Landroid/graphics/drawable/Drawable;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 55
    .line 56
    invoke-virtual {v0, p2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 60
    .line 61
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 62
    .line 63
    invoke-static {v0, p2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۦ۬(Lacr/browser/lightning/activity/BrowserActivity;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 67
    .line 68
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 69
    .line 70
    iget-object v0, v0, Lacr/browser/lightning/activity/BrowserActivity;->mToolbarLayout:Landroid/view/ViewGroup;

    .line 71
    .line 72
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 76
    .line 77
    iget-object p2, p2, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 78
    .line 79
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    const/4 v0, 0x0

    .line 88
    invoke-virtual {p2, v0}, Li/x83;->ۦۖۤ(Ljava/lang/Integer;)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-nez p2, :cond_2

    .line 93
    .line 94
    iget-object p2, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->this$1:Lacr/browser/lightning/activity/BrowserActivity$44;

    .line 95
    .line 96
    iget-object p2, p2, Lacr/browser/lightning/activity/BrowserActivity$44;->this$0:Lacr/browser/lightning/activity/BrowserActivity;

    .line 97
    .line 98
    invoke-static {p2}, Lacr/browser/lightning/activity/BrowserActivity;->ۦۧ۟(Lacr/browser/lightning/activity/BrowserActivity;)Landroidx/cardview/widget/CardView;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iget v0, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->val$startSearchColor:I

    .line 103
    .line 104
    iget p0, p0, Lacr/browser/lightning/activity/BrowserActivity$44$1;->val$finalSearchColor:I

    .line 105
    .line 106
    invoke-static {p1, v0, p0}, Lacr/browser/lightning/utils/DrawableUtils;->mixColor(FII)I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    invoke-virtual {p2, p0}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    :catchall_0
    :cond_2
    return-void
.end method
