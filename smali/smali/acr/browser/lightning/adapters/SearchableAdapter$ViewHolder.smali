.class public Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/adapters/SearchableAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public name:Lcom/rengwuxian/materialedittext/ETextView;

.field public serial:Lcom/rengwuxian/materialedittext/ETextView;

.field public subName:Lcom/rengwuxian/materialedittext/ETextView;

.field final synthetic this$0:Lacr/browser/lightning/adapters/SearchableAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/adapters/SearchableAdapter;Landroid/view/View;)V
    .locals 1
    .param p1    # Lacr/browser/lightning/adapters/SearchableAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/SearchableAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0a4d

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/rengwuxian/materialedittext/ETextView;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;->serial:Lcom/rengwuxian/materialedittext/ETextView;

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
    iput-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;->name:Lcom/rengwuxian/materialedittext/ETextView;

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
    iput-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;->subName:Lcom/rengwuxian/materialedittext/ETextView;

    .line 38
    .line 39
    new-instance p1, Li/rv4;

    .line 40
    .line 41
    const/16 v0, 0x1a

    .line 42
    .line 43
    invoke-direct {p1, p0, v0}, Li/rv4;-><init>(Ljava/lang/Object;I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/SearchableAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/adapters/SearchableAdapter;->ۦۖ۫(Lacr/browser/lightning/adapters/SearchableAdapter;)Li/hc3;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 v0, -0x1

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/SearchableAdapter;

    .line 19
    .line 20
    invoke-static {v0}, Lacr/browser/lightning/adapters/SearchableAdapter;->ۦۖ۬(Lacr/browser/lightning/adapters/SearchableAdapter;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Li/ic3;

    .line 29
    .line 30
    iget-object v1, p0, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/SearchableAdapter;

    .line 31
    .line 32
    invoke-static {v1}, Lacr/browser/lightning/adapters/SearchableAdapter;->ۦۖ۫(Lacr/browser/lightning/adapters/SearchableAdapter;)Li/hc3;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object p0, p0, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;->this$0:Lacr/browser/lightning/adapters/SearchableAdapter;

    .line 37
    .line 38
    invoke-static {p0}, Lacr/browser/lightning/adapters/SearchableAdapter;->ۦۖۨ(Lacr/browser/lightning/adapters/SearchableAdapter;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    invoke-interface {v1, p1, p0, v0}, Li/hc3;->ۦۖ۬(IILi/ic3;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/adapters/SearchableAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
