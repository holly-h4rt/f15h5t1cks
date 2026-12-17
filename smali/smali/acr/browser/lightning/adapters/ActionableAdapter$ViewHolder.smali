.class public Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/adapters/ActionableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public name:Lcom/rengwuxian/materialedittext/ETextView;

.field public select:Lcarbon/widget/CheckBox;

.field public subName:Lcom/rengwuxian/materialedittext/ETextView;

.field final synthetic this$0:Lacr/browser/lightning/adapters/ActionableAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/adapters/ActionableAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/adapters/ActionableAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/ActionableAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0a2a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcarbon/widget/CheckBox;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolder;->select:Lcarbon/widget/CheckBox;

    .line 16
    .line 17
    const p1, 0x7f0a087e

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/rengwuxian/materialedittext/ETextView;

    .line 25
    .line 26
    iput-object p1, p0, Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolder;->name:Lcom/rengwuxian/materialedittext/ETextView;

    .line 27
    .line 28
    const p1, 0x7f0a0b1b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/rengwuxian/materialedittext/ETextView;

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolder;->subName:Lcom/rengwuxian/materialedittext/ETextView;

    .line 38
    .line 39
    new-instance p1, Li/z4;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, p0, v0}, Li/z4;-><init>(Ljava/lang/Object;I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/ActionableAdapter;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/adapters/ActionableAdapter;->ۦۖ۫(Lacr/browser/lightning/adapters/ActionableAdapter;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Li/ic3;

    .line 20
    .line 21
    invoke-interface {v0}, Li/ic3;->isSelected()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    xor-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    invoke-interface {v0, v1}, Li/ic3;->setSelected(Z)V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/ActionableAdapter;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/adapters/ActionableAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
