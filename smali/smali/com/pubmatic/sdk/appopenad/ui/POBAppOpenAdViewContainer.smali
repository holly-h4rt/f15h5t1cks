.class public final Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;
.super Landroid/widget/LinearLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$OnForwardClickListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000|\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0018\u00002\u00020\u0001:\u0001MB\u0011\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0004\u0010\u0008B#\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u0012\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u0004\u0010\u000bB!\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0004\u0010\u0010J\u000f\u0010\u0012\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0014\u0010\u0013J\u0019\u0010\u0016\u001a\u00020\u00112\u0008\u0008\u0003\u0010\u0015\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J%\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020\u00182\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00110\u001aH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u0013J\u000f\u0010\u0016\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u000f\u0010\u001e\u001a\u00020\u0011H\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u0013J\u0017\u0010!\u001a\u00020\u00112\u0008\u0010 \u001a\u0004\u0018\u00010\u001f\u00a2\u0006\u0004\u0008!\u0010\"J\r\u0010#\u001a\u00020\u0011\u00a2\u0006\u0004\u0008#\u0010\u0013J\r\u0010$\u001a\u00020\u0011\u00a2\u0006\u0004\u0008$\u0010\u0013J\r\u0010%\u001a\u00020\u0011\u00a2\u0006\u0004\u0008%\u0010\u0013J\u000f\u0010&\u001a\u00020\u0011H\u0014\u00a2\u0006\u0004\u0008&\u0010\u0013R\u0016\u0010)\u001a\u00020\'8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010(R\u0016\u0010,\u001a\u00020*8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010+R\u0016\u0010/\u001a\u00020-8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010.R\u0016\u00102\u001a\u0002008\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0014\u00101R$\u00108\u001a\u0002032\u0006\u00104\u001a\u0002038\u0006@BX\u0086.\u00a2\u0006\u000c\n\u0004\u0008\u001d\u00105\u001a\u0004\u00086\u00107R\u0016\u0010<\u001a\u0002098\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R(\u0010\r\u001a\u0004\u0018\u00010\u000c2\u0008\u00104\u001a\u0004\u0018\u00010\u000c8\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0018\u0010C\u001a\u0004\u0018\u00010\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010ER\u0016\u0010H\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008G\u0010ER\u0018\u0010K\u001a\u0004\u0018\u00010\u00188\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008I\u0010JR\u0016\u0010\u000f\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008L\u0010E\u00a8\u0006N"
    }
    d2 = {
        "Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "<init>",
        "(Landroid/content/Context;)V",
        "Landroid/util/AttributeSet;",
        "attrs",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "defStyleAttr",
        "(Landroid/content/Context;Landroid/util/AttributeSet;I)V",
        "Landroid/view/ViewGroup;",
        "adViewContainer",
        "",
        "isVideoAd",
        "(Landroid/content/Context;Landroid/view/ViewGroup;Z)V",
        "",
        "b",
        "()V",
        "d",
        "animationResource",
        "a",
        "(I)V",
        "Landroid/animation/Animator;",
        "animator",
        "Lkotlin/Function0;",
        "onComplete",
        "(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V",
        "e",
        "c",
        "Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$OnForwardClickListener;",
        "listener",
        "setOnForwardClickListener",
        "(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$OnForwardClickListener;)V",
        "hideForwardButton",
        "showForwardButton",
        "cleanup",
        "onDetachedFromWindow",
        "Landroid/widget/ImageView;",
        "Landroid/widget/ImageView;",
        "appIconView",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "appNameView",
        "Landroid/view/View;",
        "Landroid/view/View;",
        "forwardButton",
        "Landroid/widget/ProgressBar;",
        "Landroid/widget/ProgressBar;",
        "loadingSpinner",
        "Landroidx/cardview/widget/CardView;",
        "<set-?>",
        "Landroidx/cardview/widget/CardView;",
        "getContentContainer",
        "()Landroidx/cardview/widget/CardView;",
        "contentContainer",
        "Landroid/widget/RelativeLayout;",
        "f",
        "Landroid/widget/RelativeLayout;",
        "headerContainer",
        "g",
        "Landroid/view/ViewGroup;",
        "getAdViewContainer",
        "()Landroid/view/ViewGroup;",
        "h",
        "Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$OnForwardClickListener;",
        "forwardClickListener",
        "i",
        "Z",
        "isSkipable",
        "j",
        "spinnerStarted",
        "k",
        "Landroid/animation/Animator;",
        "progressAnimator",
        "l",
        "OnForwardClickListener",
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
.field private a:Landroid/widget/ImageView;

.field private b:Landroid/widget/TextView;

.field private c:Landroid/view/View;

.field private d:Landroid/widget/ProgressBar;

.field private e:Landroidx/cardview/widget/CardView;

.field private f:Landroid/widget/RelativeLayout;

.field private g:Landroid/view/ViewGroup;

.field private h:Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$OnForwardClickListener;

.field private i:Z

.field private j:Z

.field private k:Landroid/animation/Animator;

.field private l:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 36
    invoke-direct {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 32
    invoke-direct {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34
    invoke-direct {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;Z)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->g:Landroid/view/ViewGroup;

    .line 11
    .line 12
    iput-boolean p3, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->l:Z

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->b()V

    .line 15
    .line 16
    .line 17
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 18
    .line 19
    const/4 p3, -0x1

    .line 20
    invoke-direct {p1, p3, p3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->getContentContainer()Landroidx/cardview/widget/CardView;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private final a()V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->k:Landroid/animation/Animator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->k:Landroid/animation/Animator;

    return-void
.end method

.method private final declared-synchronized a(I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->j:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->j:Z

    .line 9
    .line 10
    iget-object v0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->d:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0, p1}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    .line 24
    .line 25
    .line 26
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    :try_start_2
    new-instance v0, Li/ay5;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Li/ay5;-><init>(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    move-object p1, v0

    .line 35
    :goto_0
    nop

    .line 36
    instance-of v0, p1, Li/ay5;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    move-object p1, v1

    .line 41
    :cond_1
    check-cast p1, Landroid/animation/Animator;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->k:Landroid/animation/Animator;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    new-instance v0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$a;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$a;-><init>(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V

    .line 53
    .line 54
    .line 55
    sget-object v1, Lkotlin/Unit;->ۦۖ۫:Lkotlin/Unit;

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_1
    move-exception p1

    .line 59
    goto :goto_3

    .line 60
    :cond_2
    :goto_1
    if-nez v1, :cond_3

    .line 61
    .line 62
    invoke-direct {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_2
    monitor-exit p0

    .line 66
    return-void

    .line 67
    :cond_4
    :try_start_3
    const-string p1, "loadingSpinner"

    .line 68
    .line 69
    invoke-static {p1}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v1

    .line 73
    :goto_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 74
    throw p1
.end method

.method private final a(Landroid/animation/Animator;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    .line 77
    iget-object v0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->d:Landroid/widget/ProgressBar;

    const-string v1, "loadingSpinner"

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 78
    iget-object v0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->d:Landroid/widget/ProgressBar;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 79
    new-instance v0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$startAnimator$1;

    invoke-direct {v0, p0, p2}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$startAnimator$1;-><init>(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 80
    invoke-virtual {p1}, Landroid/animation/Animator;->start()V

    return-void

    .line 81
    :cond_0
    invoke-static {v1}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    throw v2

    .line 82
    :cond_1
    invoke-static {v1}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    throw v2
.end method

.method public static synthetic a(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 75
    sget p1, Lcom/pubmatic/sdk/appopenad/R$animator;->pob_progress_animator:I

    :cond_0
    invoke-direct {p0, p1}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->a(I)V

    return-void
.end method

.method private static final a(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static final synthetic access$getLoadingSpinner$p(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->d:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onProgressAnimationComplete(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final b()V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget v2, Lcom/pubmatic/sdk/appopenad/R$layout;->pob_app_open_ad_container:I

    .line 14
    .line 15
    invoke-virtual {v1, v2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    sget v1, Lcom/pubmatic/sdk/appopenad/R$id;->pob_app_icon:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast v1, Landroid/widget/ImageView;

    .line 28
    .line 29
    iput-object v1, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->a:Landroid/widget/ImageView;

    .line 30
    .line 31
    sget v1, Lcom/pubmatic/sdk/appopenad/R$id;->pob_app_name:I

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    check-cast v1, Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->b:Landroid/widget/TextView;

    .line 43
    .line 44
    sget v1, Lcom/pubmatic/sdk/appopenad/R$id;->pob_app_open_forward_btn:I

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->c:Landroid/view/View;

    .line 54
    .line 55
    sget v1, Lcom/pubmatic/sdk/appopenad/R$id;->pob_loading_indicator:I

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v1, Landroid/widget/ProgressBar;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->d:Landroid/widget/ProgressBar;

    .line 67
    .line 68
    sget v1, Lcom/pubmatic/sdk/appopenad/R$id;->pob_content_container:I

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    check-cast v1, Landroidx/cardview/widget/CardView;

    .line 78
    .line 79
    iput-object v1, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->e:Landroidx/cardview/widget/CardView;

    .line 80
    .line 81
    sget v1, Lcom/pubmatic/sdk/appopenad/R$id;->pob_header_container:I

    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 91
    .line 92
    iput-object v1, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->f:Landroid/widget/RelativeLayout;

    .line 93
    .line 94
    invoke-direct {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->d()V

    .line 95
    .line 96
    .line 97
    const/4 v1, 0x0

    .line 98
    iput-boolean v1, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->i:Z

    .line 99
    .line 100
    iget-object v2, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->f:Landroid/widget/RelativeLayout;

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    if-eqz v2, :cond_1

    .line 104
    .line 105
    new-instance v4, Lcom/appodeal/ads/adapters/iab/unified/p;

    .line 106
    .line 107
    const/4 v5, 0x6

    .line 108
    invoke-direct {v4, p0, v5}, Lcom/appodeal/ads/adapters/iab/unified/p;-><init>(Ljava/lang/Object;I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 112
    .line 113
    .line 114
    iget-boolean v2, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->l:Z

    .line 115
    .line 116
    if-eqz v2, :cond_0

    .line 117
    .line 118
    invoke-static {p0, v1, v0, v3}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->a(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;IILjava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_0
    invoke-virtual {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->showForwardButton()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_1
    const-string p0, "headerContainer"

    .line 127
    .line 128
    invoke-static {p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    throw v3
.end method

.method private final c()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->e()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->showForwardButton()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final d()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/pubmatic/sdk/common/POBInstanceProvider;->getAppInfo(Landroid/content/Context;)Lcom/pubmatic/sdk/common/models/POBAppInfo;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/models/POBAppInfo;->getAppIcon()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v3, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->a:Landroid/widget/ImageView;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string p0, "appIconView"

    .line 28
    .line 29
    invoke-static {p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v2

    .line 33
    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/pubmatic/sdk/common/models/POBAppInfo;->getAppName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object p0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->b:Landroid/widget/TextView;

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    const-string p0, "appNameView"

    .line 48
    .line 49
    invoke-static {p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v2

    .line 53
    :cond_3
    return-void
.end method

.method private final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->d:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->a()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string p0, "loadingSpinner"

    .line 15
    .line 16
    invoke-static {p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    throw p0
.end method

.method public static synthetic ۦۖ۫(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->a(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final cleanup()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->a()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->j:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->i:Z

    .line 8
    .line 9
    return-void
.end method

.method public final getAdViewContainer()Landroid/view/ViewGroup;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->g:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getContentContainer()Landroidx/cardview/widget/CardView;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->e:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "contentContainer"

    .line 7
    .line 8
    invoke-static {p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final hideForwardButton()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "forwardButton"

    .line 12
    .line 13
    invoke-static {p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->cleanup()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final setOnForwardClickListener(Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$OnForwardClickListener;)V
    .locals 0
    .param p1    # Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer$OnForwardClickListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public final showForwardButton()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->c:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/pubmatic/sdk/appopenad/ui/POBAppOpenAdViewContainer;->i:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    const-string p0, "forwardButton"

    .line 14
    .line 15
    invoke-static {p0}, Li/bl3;->ۦۙۦ(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    throw p0
.end method
