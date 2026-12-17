.class public Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/ItemTouchHelperViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/ReorderableSelectableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SelectableViewHolder"
.end annotation


# instance fields
.field public contentView:Landroidx/cardview/widget/CardView;

.field private darkTheme:Z

.field public selection:Lcarbon/widget/CheckBox;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    iput-boolean p2, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;->darkTheme:Z

    .line 5
    .line 6
    const p2, 0x7f0a033e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroidx/cardview/widget/CardView;

    .line 14
    .line 15
    iput-object p2, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;->contentView:Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    const p2, 0x7f0a0a3d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 25
    .line 26
    iput-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onItemClear()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;->contentView:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onItemSelected()V
    .locals 2

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;->contentView:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean p0, p0, Lacr/browser/lightning/view/ReorderableSelectableAdapter$SelectableViewHolder;->darkTheme:Z

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const p0, 0x7f060559

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const p0, 0x7f06055a

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-static {v1, p0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v0, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
