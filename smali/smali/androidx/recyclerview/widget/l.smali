.class public final Landroidx/recyclerview/widget/l;
.super Li/q65;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# virtual methods
.method public final ۦۖۙ(Landroid/view/View;)I
    .locals 2

    .line 1
    iget-object v0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Li/q65;->ۦۖ۬:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1, p0}, Landroidx/recyclerview/widget/v;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 10
    .line 11
    return p0
.end method

.method public final ۦۖۚ()I
    .locals 0

    .line 1
    iget-object p0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v;->getPaddingTop()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ۦۖۛ()I
    .locals 2

    .line 1
    iget-object p0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    sub-int/2addr v0, v1

    .line 12
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v;->getPaddingBottom()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    sub-int/2addr v0, p0

    .line 17
    return v0
.end method

.method public final ۦۖۜ(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v;->offsetChildrenVertical(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final ۦۖ۟(Landroid/view/View;)I
    .locals 2

    .line 1
    iget-object v0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Li/q65;->ۦۖ۬:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {v0, p1, v1, p0}, Landroidx/recyclerview/widget/v;->getTransformedBoundingBox(Landroid/view/View;ZLandroid/graphics/Rect;)V

    .line 7
    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/Rect;->top:I

    .line 10
    .line 11
    return p0
.end method

.method public final ۦۖ۠(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    iget-object p0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v;->getDecoratedTop(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 14
    .line 15
    sub-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public final ۦۖۡ()I
    .locals 0

    .line 1
    iget-object p0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ۦۖۢ(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    iget-object p0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 14
    .line 15
    add-int/2addr p0, p1

    .line 16
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 17
    .line 18
    add-int/2addr p0, p1

    .line 19
    return p0
.end method

.method public final ۦۖۤ()I
    .locals 0

    .line 1
    iget-object p0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v;->getHeightMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ۦۖۥ()I
    .locals 0

    .line 1
    iget-object p0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v;->getWidthMode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ۦۖۦ()I
    .locals 1

    .line 1
    iget-object p0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v;->getPaddingBottom()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    sub-int/2addr v0, p0

    .line 12
    return v0
.end method

.method public final ۦۖۧ()I
    .locals 0

    .line 1
    iget-object p0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/recyclerview/widget/v;->getPaddingBottom()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final ۦۖۨ(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    iget-object p0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v;->getDecoratedBottom(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 14
    .line 15
    add-int/2addr p0, p1

    .line 16
    return p0
.end method

.method public final ۦۖ۬(Landroid/view/View;)I
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    iget-object p0, p0, Li/q65;->ۦۖ۫:Landroidx/recyclerview/widget/v;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/v;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 14
    .line 15
    add-int/2addr p0, p1

    .line 16
    iget p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 17
    .line 18
    add-int/2addr p0, p1

    .line 19
    return p0
.end method
