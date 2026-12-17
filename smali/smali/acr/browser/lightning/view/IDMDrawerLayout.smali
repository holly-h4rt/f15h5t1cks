.class public Lacr/browser/lightning/view/IDMDrawerLayout;
.super Landroidx/drawerlayout/widget/DrawerLayout;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field private mInDrawerLayout:Z

.field private final mLocationInWindow:[I

.field private willBeClosed:Z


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
    invoke-direct {p0, p1, v0}, Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->willBeClosed:Z

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    new-array v0, v0, [I

    .line 10
    .line 11
    iput-object v0, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mLocationInWindow:[I

    .line 12
    .line 13
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mInDrawerLayout:Z

    .line 14
    .line 15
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

    .line 20
    invoke-direct {p0, p1, p2}, Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 21
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->willBeClosed:Z

    const/4 p2, 0x2

    .line 22
    new-array p2, p2, [I

    iput-object p2, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mLocationInWindow:[I

    .line 23
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mInDrawerLayout:Z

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

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroidx/drawerlayout/widget/DrawerLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->willBeClosed:Z

    const/4 p2, 0x2

    .line 18
    new-array p2, p2, [I

    iput-object p2, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mLocationInWindow:[I

    .line 19
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mInDrawerLayout:Z

    return-void
.end method

.method public static trimSystemGestureInsets(Landroid/view/WindowInsets;II)Landroid/view/WindowInsets;
    .locals 3
    .param p0    # Landroid/view/WindowInsets;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/WindowInsets;->getSystemGestureInsets()Landroid/graphics/Insets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Li/st;->ۦۖۨ(Landroid/graphics/Insets;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    sub-int/2addr v1, p1

    .line 15
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-static {v0}, Li/st;->ۦۖۧ(Landroid/graphics/Insets;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static {v2, p2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    sub-int/2addr v1, p2

    .line 28
    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-static {v0}, Li/st;->ۦۖۨ(Landroid/graphics/Insets;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-ne p1, v1, :cond_0

    .line 37
    .line 38
    invoke-static {v0}, Li/st;->ۦۖۧ(Landroid/graphics/Insets;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne p2, v1, :cond_0

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    new-instance v1, Landroid/view/WindowInsets$Builder;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0}, Li/st;->ۦۖۤ(Landroid/graphics/Insets;)I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    invoke-static {v0}, Li/st;->ۦۖۥ(Landroid/graphics/Insets;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p1, p0, p2, v0}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {v1, p0}, Landroid/view/WindowInsets$Builder;->setSystemGestureInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method


# virtual methods
.method public getRootWindowInsets()Landroid/view/WindowInsets;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMDrawerLayout;->windowRootInsets()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mInDrawerLayout:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1d

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mLocationInWindow:[I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mLocationInWindow:[I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    aget v1, v1, v2

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget-object v4, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mLocationInWindow:[I

    .line 37
    .line 38
    aget v2, v4, v2

    .line 39
    .line 40
    sub-int/2addr v3, v2

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    sub-int/2addr v3, p0

    .line 46
    invoke-static {v0, v1, v3}, Lacr/browser/lightning/view/IDMDrawerLayout;->trimSystemGestureInsets(Landroid/view/WindowInsets;II)Landroid/view/WindowInsets;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :cond_1
    :goto_0
    return-object v0
.end method

.method public isWillBeClosed()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->willBeClosed:Z

    .line 2
    .line 3
    return p0
.end method

.method public onLayout(ZIIII)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mInDrawerLayout:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-super/range {p0 .. p5}, Landroidx/drawerlayout/widget/DrawerLayout;->onLayout(ZIIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mInDrawerLayout:Z

    .line 9
    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    move-object p1, v0

    .line 13
    iput-boolean v1, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->mInDrawerLayout:Z

    .line 14
    .line 15
    throw p1
.end method

.method public setWillBeClosed(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lacr/browser/lightning/view/IDMDrawerLayout;->willBeClosed:Z

    .line 2
    .line 3
    return-void
.end method

.method public windowRootInsets()Landroid/view/WindowInsets;
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
