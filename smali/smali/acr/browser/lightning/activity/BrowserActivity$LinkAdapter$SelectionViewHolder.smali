.class public Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;
.super Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SelectionViewHolder"
.end annotation


# instance fields
.field public selection:Lcarbon/widget/CheckBox;

.field final synthetic this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$ViewHolder;-><init>(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0a3d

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
    iput-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;->selection:Lcarbon/widget/CheckBox;

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/recyclerview/widget/d0;->itemView:Landroid/view/View;

    .line 18
    .line 19
    new-instance p2, Li/z4;

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-direct {p2, p0, v0}, Li/z4;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 2
    .line 3
    invoke-static {p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖۨ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Lacr/browser/lightning/view/OnRecyclerViewItemClickListener;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ltz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 16
    .line 17
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lt p1, v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 29
    .line 30
    invoke-static {v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->ۦۖۢ(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lacr/browser/lightning/utils/RemoteFile;

    .line 39
    .line 40
    invoke-virtual {v0}, Lacr/browser/lightning/utils/RemoteFile;->isSelected()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    xor-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lacr/browser/lightning/utils/RemoteFile;->setSelected(Z)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 50
    .line 51
    invoke-virtual {v0}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;->setSelectedCount()V

    .line 52
    .line 53
    .line 54
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 55
    .line 56
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    iget-object p0, p0, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;->this$1:Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/q;->notifyDataSetChanged()V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/BrowserActivity$LinkAdapter$SelectionViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
