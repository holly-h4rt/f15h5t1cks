.class public Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;
.super Li/wl3;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# static fields
.field public static final ALPHA_FULL:F = 1.0f


# instance fields
.field private final mAdapter:Lacr/browser/lightning/view/ItemTouchHelperAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/ItemTouchHelperAdapter;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Li/wl3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;->mAdapter:Lacr/browser/lightning/view/ItemTouchHelperAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/d0;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Li/wl3;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/d0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p2, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 5
    .line 6
    const/high16 v0, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 9
    .line 10
    .line 11
    instance-of p1, p2, Lacr/browser/lightning/view/ItemTouchHelperViewHolder;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    move-object p1, p2

    .line 16
    check-cast p1, Lacr/browser/lightning/view/ItemTouchHelperViewHolder;

    .line 17
    .line 18
    invoke-interface {p1}, Lacr/browser/lightning/view/ItemTouchHelperViewHolder;->onItemClear()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;->mAdapter:Lacr/browser/lightning/view/ItemTouchHelperAdapter;

    .line 22
    .line 23
    invoke-virtual {p2}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-interface {p0, p1}, Lacr/browser/lightning/view/ItemTouchHelperAdapter;->onItemClear(I)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/d0;)I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;->mAdapter:Lacr/browser/lightning/view/ItemTouchHelperAdapter;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    invoke-interface {p0, p2}, Lacr/browser/lightning/view/ItemTouchHelperAdapter;->isMovable(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 p2, 0x0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {p2, p2}, Li/wl3;->makeMovementFlags(II)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/v;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of p0, p0, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    const/16 p0, 0xf

    .line 28
    .line 29
    invoke-static {p0, p2}, Li/wl3;->makeMovementFlags(II)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0

    .line 34
    :cond_1
    const/4 p0, 0x3

    .line 35
    const/16 p1, 0x30

    .line 36
    .line 37
    invoke-static {p0, p1}, Li/wl3;->makeMovementFlags(II)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;->mAdapter:Lacr/browser/lightning/view/ItemTouchHelperAdapter;

    .line 2
    .line 3
    invoke-interface {p0}, Lacr/browser/lightning/view/ItemTouchHelperAdapter;->isItemViewSwipeEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;->mAdapter:Lacr/browser/lightning/view/ItemTouchHelperAdapter;

    .line 2
    .line 3
    invoke-interface {p0}, Lacr/browser/lightning/view/ItemTouchHelperAdapter;->isLongPressDragEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/d0;FFIZ)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p6, v0, :cond_0

    .line 3
    .line 4
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    iget-object p1, p3, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    int-to-float p1, p1

    .line 15
    div-float/2addr p0, p1

    .line 16
    const/high16 p1, 0x3f800000    # 1.0f

    .line 17
    .line 18
    sub-float/2addr p1, p0

    .line 19
    iget-object p0, p3, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p3, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {p0, p4}, Landroid/view/View;->setTranslationX(F)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    const/4 v0, 0x2

    .line 31
    if-ne p6, v0, :cond_1

    .line 32
    .line 33
    if-eqz p7, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;->mAdapter:Lacr/browser/lightning/view/ItemTouchHelperAdapter;

    .line 36
    .line 37
    invoke-virtual {p3}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-interface {v0, v1, p4, p5}, Lacr/browser/lightning/view/ItemTouchHelperAdapter;->onItemDragMoved(IFF)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-super/range {p0 .. p7}, Li/wl3;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/d0;FFIZ)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/d0;Landroidx/recyclerview/widget/d0;)Z
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/d0;->getItemViewType()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p3}, Landroidx/recyclerview/widget/d0;->getItemViewType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;->mAdapter:Lacr/browser/lightning/view/ItemTouchHelperAdapter;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {p3}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-interface {p0, p1, p2}, Lacr/browser/lightning/view/ItemTouchHelperAdapter;->onItemMove(II)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/d0;I)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Li/wl3;->onSelectedChanged(Landroidx/recyclerview/widget/d0;I)V

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-ne p2, v0, :cond_0

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;->mAdapter:Lacr/browser/lightning/view/ItemTouchHelperAdapter;

    .line 12
    .line 13
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-interface {p0, p2}, Lacr/browser/lightning/view/ItemTouchHelperAdapter;->onItemDragStarted(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    instance-of p0, p1, Lacr/browser/lightning/view/ItemTouchHelperViewHolder;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lacr/browser/lightning/view/ItemTouchHelperViewHolder;

    .line 25
    .line 26
    invoke-interface {p1}, Lacr/browser/lightning/view/ItemTouchHelperViewHolder;->onItemSelected()V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void

    .line 30
    :cond_2
    iget-object p0, p0, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;->mAdapter:Lacr/browser/lightning/view/ItemTouchHelperAdapter;

    .line 31
    .line 32
    invoke-interface {p0}, Lacr/browser/lightning/view/ItemTouchHelperAdapter;->onItemIdle()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/d0;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/SimpleItemTouchHelperCallback;->mAdapter:Lacr/browser/lightning/view/ItemTouchHelperAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-interface {p0, p1}, Lacr/browser/lightning/view/ItemTouchHelperAdapter;->onItemDismiss(I)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
