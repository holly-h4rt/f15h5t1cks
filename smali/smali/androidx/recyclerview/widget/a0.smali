.class public final Landroidx/recyclerview/widget/a0;
.super Ljava/lang/Object;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# instance fields
.field public ۦۖ۠:Landroid/view/animation/Interpolator;

.field public ۦۖۡ:Z

.field public ۦۖۢ:I

.field public ۦۖۦ:I

.field public ۦۖۨ:I

.field public ۦۖ۫:I

.field public ۦۖ۬:I


# virtual methods
.method public final ۦۖۨ(IILandroid/view/animation/Interpolator;I)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/recyclerview/widget/a0;->ۦۖ۫:I

    .line 2
    .line 3
    iput p2, p0, Landroidx/recyclerview/widget/a0;->ۦۖۨ:I

    .line 4
    .line 5
    iput p4, p0, Landroidx/recyclerview/widget/a0;->ۦۖ۬:I

    .line 6
    .line 7
    iput-object p3, p0, Landroidx/recyclerview/widget/a0;->ۦۖ۠:Landroid/view/animation/Interpolator;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    iput-boolean p1, p0, Landroidx/recyclerview/widget/a0;->ۦۖۡ:Z

    .line 11
    .line 12
    return-void
.end method

.method public final ۦۖ۫(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    .line 1
    iget v0, p0, Landroidx/recyclerview/widget/a0;->ۦۖۢ:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ltz v0, :cond_0

    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    iput v2, p0, Landroidx/recyclerview/widget/a0;->ۦۖۢ:I

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->jumpToPositionForSmoothScroller(I)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Landroidx/recyclerview/widget/a0;->ۦۖۡ:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-boolean v0, p0, Landroidx/recyclerview/widget/a0;->ۦۖۡ:Z

    .line 16
    .line 17
    if-eqz v0, :cond_5

    .line 18
    .line 19
    iget-object v0, p0, Landroidx/recyclerview/widget/a0;->ۦۖ۠:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    iget v3, p0, Landroidx/recyclerview/widget/a0;->ۦۖ۬:I

    .line 25
    .line 26
    if-lt v3, v2, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const-string p0, "If you provide an interpolator, you must set a positive duration"

    .line 30
    .line 31
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    :goto_0
    iget v3, p0, Landroidx/recyclerview/widget/a0;->ۦۖ۬:I

    .line 36
    .line 37
    if-lt v3, v2, :cond_4

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView;->mViewFlinger:Landroidx/recyclerview/widget/c0;

    .line 40
    .line 41
    iget v4, p0, Landroidx/recyclerview/widget/a0;->ۦۖ۫:I

    .line 42
    .line 43
    iget v5, p0, Landroidx/recyclerview/widget/a0;->ۦۖۨ:I

    .line 44
    .line 45
    invoke-virtual {p1, v4, v5, v0, v3}, Landroidx/recyclerview/widget/c0;->ۦۖ۬(IILandroid/view/animation/Interpolator;I)V

    .line 46
    .line 47
    .line 48
    iget p1, p0, Landroidx/recyclerview/widget/a0;->ۦۖۦ:I

    .line 49
    .line 50
    add-int/2addr p1, v2

    .line 51
    iput p1, p0, Landroidx/recyclerview/widget/a0;->ۦۖۦ:I

    .line 52
    .line 53
    const/16 v0, 0xa

    .line 54
    .line 55
    if-le p1, v0, :cond_3

    .line 56
    .line 57
    const-string p1, "RecyclerView"

    .line 58
    .line 59
    const-string v0, "Smooth Scroll action is being updated too frequently. Make sure you are not changing it unless necessary"

    .line 60
    .line 61
    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    :cond_3
    iput-boolean v1, p0, Landroidx/recyclerview/widget/a0;->ۦۖۡ:Z

    .line 65
    .line 66
    return-void

    .line 67
    :cond_4
    const-string p0, "Scroll duration must be a positive number"

    .line 68
    .line 69
    invoke-static {p0}, Li/d59;->ۦۖۢ(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_5
    iput v1, p0, Landroidx/recyclerview/widget/a0;->ۦۖۦ:I

    .line 74
    .line 75
    return-void
.end method
