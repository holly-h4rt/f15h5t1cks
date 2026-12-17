.class public Lacr/browser/lightning/view/BrowserCoordinatorLayout;
.super Landroidx/coordinatorlayout/widget/CoordinatorLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field private static final FALLBACK_EDGE_WIDTH_DP:I = 0x18


# instance fields
.field private mStatusBarHidden:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    invoke-direct {p0, p1, p2}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private createSystemGestureExclusionRect(ZZIII)Landroid/graphics/Rect;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gtz p3, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/16 v1, 0xc8

    .line 6
    .line 7
    invoke-static {p3, v1}, Ljava/lang/Math;->min(II)I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    int-to-float p3, p3

    .line 12
    invoke-static {p3}, Li/wr7;->ۦۛۧ(F)I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-static {p5, p3}, Ljava/lang/Math;->min(II)I

    .line 17
    .line 18
    .line 19
    move-result p3

    .line 20
    if-gtz p3, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    move v1, v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    sub-int v1, p5, p3

    .line 29
    .line 30
    :goto_0
    if-eqz p2, :cond_3

    .line 31
    .line 32
    move p5, p3

    .line 33
    :cond_3
    invoke-direct {p0, p1}, Lacr/browser/lightning/view/BrowserCoordinatorLayout;->getSystemGestureEdgeWidth(Z)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    invoke-static {p4, p0}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    new-instance p1, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {p1, v0, v1, p0, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 46
    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_4
    new-instance p1, Landroid/graphics/Rect;

    .line 50
    .line 51
    sub-int p0, p4, p0

    .line 52
    .line 53
    invoke-direct {p1, p0, v1, p4, p5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method private getSystemGestureEdgeWidth(Z)I
    .locals 1

    .line 1
    sget-object v0, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-static {p0}, Li/g08;->ۦۖ۫(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    iget-object p0, p0, Landroidx/core/view/WindowInsetsCompat;->ۦۖ۫:Li/ec8;

    .line 10
    .line 11
    invoke-virtual {p0}, Li/ec8;->ۦۖۥ()Li/hi3;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    iget p0, p0, Li/hi3;->ۦۖ۫:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget p0, p0, Li/hi3;->ۦۖ۬:I

    .line 21
    .line 22
    :goto_0
    if-lez p0, :cond_1

    .line 23
    .line 24
    return p0

    .line 25
    :cond_1
    const/high16 p0, 0x41c00000    # 24.0f

    .line 26
    .line 27
    invoke-static {p0}, Li/wr7;->ۦۛۧ(F)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method private static lambda$onFinishInflate$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    .line 1
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    if-lt p0, v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Li/wb8;

    .line 8
    .line 9
    invoke-direct {p0, p1}, Li/wb8;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x1e

    .line 14
    .line 15
    if-lt p0, v0, :cond_1

    .line 16
    .line 17
    new-instance p0, Li/vb8;

    .line 18
    .line 19
    invoke-direct {p0, p1}, Li/vb8;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v0, 0x1d

    .line 24
    .line 25
    if-lt p0, v0, :cond_2

    .line 26
    .line 27
    new-instance p0, Li/ub8;

    .line 28
    .line 29
    invoke-direct {p0, p1}, Li/ub8;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance p0, Li/tb8;

    .line 34
    .line 35
    invoke-direct {p0, p1}, Li/tb8;-><init>(Landroidx/core/view/WindowInsetsCompat;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    const/16 p1, 0x287

    .line 39
    .line 40
    sget-object v0, Li/hi3;->ۦۖ۠:Li/hi3;

    .line 41
    .line 42
    invoke-virtual {p0, p1, v0}, Li/xb8;->ۦۖۢ(ILi/hi3;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    invoke-virtual {p0, p1}, Li/xb8;->ۦۖ۬(Li/np1;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Li/xb8;->ۦۖۨ()Landroidx/core/view/WindowInsetsCompat;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method private setSystemGestureExclusionRectsV29()V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v5

    .line 9
    if-lez v4, :cond_0

    .line 10
    .line 11
    if-gtz v5, :cond_1

    .line 12
    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    new-instance v6, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v2, v0, Li/x83;->ۦۨۚ:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget v3, v0, Li/x83;->ۦۨۛ:I

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    move-object v0, p0

    .line 43
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/BrowserCoordinatorLayout;->createSystemGestureExclusionRect(ZZIII)Landroid/graphics/Rect;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    iget-boolean v2, v1, Li/x83;->ۦۦۥ:Z

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Li/wr7;->ۦۢۜ(Landroid/content/Context;)Li/x83;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget v3, v1, Li/x83;->ۦۨۜ:I

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct/range {v0 .. v5}, Lacr/browser/lightning/view/BrowserCoordinatorLayout;->createSystemGestureExclusionRect(ZZIII)Landroid/graphics/Rect;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    invoke-virtual {v6, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_2
    if-eqz v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :goto_0
    new-instance p0, Ljava/util/ArrayList;

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->setSystemGestureExclusionRects(Ljava/util/List;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public static synthetic ۦۖۚ(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lacr/browser/lightning/view/BrowserCoordinatorLayout;->lambda$onFinishInflate$0(Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/BrowserCoordinatorLayout;->mStatusBarHidden:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v1, 0x1e

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/WindowInsets;->isConsumed()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/view/WindowInsets;->getSystemWindowInsets()Landroid/graphics/Insets;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {}, Landroid/view/WindowInsets$Type;->systemBars()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    not-int v2, v2

    .line 30
    and-int/2addr v1, v2

    .line 31
    invoke-virtual {p1, v1}, Landroid/view/WindowInsets;->getInsets(I)Landroid/graphics/Insets;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Li/st;->ۦۖۤ(Landroid/graphics/Insets;)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-static {}, Landroid/view/WindowInsets$Type;->navigationBars()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-static {}, Landroid/view/WindowInsets$Type;->displayCutout()I

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    or-int/2addr v4, v5

    .line 48
    invoke-virtual {p1, v4}, Landroid/view/WindowInsets;->getInsetsIgnoringVisibility(I)Landroid/graphics/Insets;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Li/st;->ۦۖۤ(Landroid/graphics/Insets;)I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v4, Landroid/view/WindowInsets$Builder;

    .line 61
    .line 62
    invoke-direct {v4, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v0}, Li/st;->ۦۖۨ(Landroid/graphics/Insets;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    invoke-static {v0}, Li/st;->ۦۖۧ(Landroid/graphics/Insets;)I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    invoke-static {v0}, Li/st;->ۦۖۥ(Landroid/graphics/Insets;)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {p1, v3, v5, v0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {v4, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v1, v2}, Landroid/view/WindowInsets$Builder;->setInsetsIgnoringVisibility(ILandroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {p1}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->dispatchApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public onFinishInflate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    sget-object v2, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getFitsSystemWindows()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    new-instance v2, Li/vb0;

    .line 24
    .line 25
    const/4 v3, 0x3

    .line 26
    invoke-direct {v2, v3}, Li/vb0;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v2}, Li/f08;->ۦۖ۟(Landroid/view/View;Li/y35;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 1
    invoke-super/range {p0 .. p5}, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->onLayout(ZIIII)V

    .line 2
    .line 3
    .line 4
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 p2, 0x1d

    .line 7
    .line 8
    if-lt p1, p2, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lacr/browser/lightning/view/BrowserCoordinatorLayout;->setSystemGestureExclusionRectsV29()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setStatusBarHidden(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lacr/browser/lightning/view/BrowserCoordinatorLayout;->mStatusBarHidden:Z

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Lacr/browser/lightning/view/BrowserCoordinatorLayout;->mStatusBarHidden:Z

    .line 7
    .line 8
    sget-object p1, Li/o08;->ۦۖ۫:Ljava/util/WeakHashMap;

    .line 9
    .line 10
    invoke-static {p0}, Li/d08;->ۦۖ۬(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
