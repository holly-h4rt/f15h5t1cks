.class public Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"

# interfaces
.implements Lacr/browser/lightning/view/ItemTouchHelperViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public contentView:Landroidx/cardview/widget/CardView;

.field public selection:Lcarbon/widget/CheckBox;

.field final synthetic this$0:Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;Landroid/view/View;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;->this$0:Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a033e

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroidx/cardview/widget/CardView;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;->contentView:Landroidx/cardview/widget/CardView;

    .line 16
    .line 17
    const p1, 0x7f0a0a3d

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 25
    .line 26
    iput-object p1, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public onItemClear()V
    .locals 1

    .line 1
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;->contentView:Landroidx/cardview/widget/CardView;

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
    iget-object v0, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;->contentView:Landroidx/cardview/widget/CardView;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p0, p0, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter$ViewHolder;->this$0:Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;

    .line 8
    .line 9
    invoke-static {p0}, Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;->ۦۖۨ(Lacr/browser/lightning/view/ReorderableSelectableMenuAdapter;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const p0, 0x7f060559

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const p0, 0x7f06055a

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-static {v1, p0}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0, p0}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
