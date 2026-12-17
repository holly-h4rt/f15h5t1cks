.class public Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;
.super Landroidx/recyclerview/widget/q;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/q;",
        "Lacr/browser/lightning/view/ItemTouchHelperAdapter;"
    }
.end annotation


# instance fields
.field private final darkTheme:Z

.field private final mValues:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/q;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->mValues:Ljava/util/List;

    .line 5
    .line 6
    iput-boolean p2, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->darkTheme:Z

    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$onCreateViewHolder$0(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget-object p2, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->mValues:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Lacr/browser/lightning/view/IDMMenuItem;

    .line 12
    .line 13
    invoke-virtual {p2}, Lacr/browser/lightning/view/IDMMenuItem;->isSelected()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    xor-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lacr/browser/lightning/view/IDMMenuItem;->setSelected(Z)Lacr/browser/lightning/view/IDMMenuItem;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static bridge synthetic ۦۖۨ(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->darkTheme:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->lambda$onCreateViewHolder$0(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 0

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->mValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public getItems()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lacr/browser/lightning/view/IDMMenuItem;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->mValues:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public hasSelection()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->mValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lacr/browser/lightning/view/IDMMenuItem;

    .line 18
    .line 19
    invoke-virtual {v0}, Lacr/browser/lightning/view/IDMMenuItem;->isSelected()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_1
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public isLongPressDragEnabled()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public isMovable(I)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public onBindViewHolder(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;I)V
    .locals 1
    .param p1    # Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->mValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lacr/browser/lightning/view/IDMMenuItem;

    .line 8
    .line 9
    iget-object p2, p1, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 10
    .line 11
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMMenuItem;->isSelected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 19
    .line 20
    invoke-virtual {p0}, Lacr/browser/lightning/view/IDMMenuItem;->getTitleForSelectionWindow()Ljava/lang/CharSequence;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/d0;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/d0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    check-cast p1, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->onBindViewHolder(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;

    .line 2
    .line 3
    const v0, 0x7f0d034e

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, p1, v1}, Li/j86;->ۦۖۥ(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {p2, p0, p1}, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;-><init>(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p2, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 15
    .line 16
    new-instance v0, Li/lz4;

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-direct {v0, v1, p0, p2}, Li/lz4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    return-object p2
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/d0;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 26
    invoke-virtual {p0, p1, p2}, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;

    move-result-object p0

    return-object p0
.end method

.method public onItemDismiss(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->mValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemRemoved(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onItemIdle()V
    .locals 0

    .line 1
    return-void
.end method

.method public onItemMove(II)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->mValues:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lacr/browser/lightning/view/IDMMenuItem;

    .line 8
    .line 9
    iget-object v1, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->mValues:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lacr/browser/lightning/view/IDMMenuItem;

    .line 16
    .line 17
    invoke-virtual {v0}, Lacr/browser/lightning/view/IDMMenuItem;->getIndex()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-virtual {v1}, Lacr/browser/lightning/view/IDMMenuItem;->getIndex()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-virtual {v0, v3}, Lacr/browser/lightning/view/IDMMenuItem;->setIndex(I)Lacr/browser/lightning/view/IDMMenuItem;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lacr/browser/lightning/view/IDMMenuItem;->setIndex(I)Lacr/browser/lightning/view/IDMMenuItem;

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->mValues:Ljava/util/List;

    .line 32
    .line 33
    invoke-static {v0, p1, p2}, Ljava/util/Collections;->swap(Ljava/util/List;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/q;->notifyItemMoved(II)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public setOrder()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->mValues:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->mValues:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lacr/browser/lightning/view/IDMMenuItem;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lacr/browser/lightning/view/IDMMenuItem;->setIndex(I)Lacr/browser/lightning/view/IDMMenuItem;

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
