.class Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CosmeticViewHolder"
.end annotation


# instance fields
.field public action:Landroid/view/View;

.field public script:Landroid/widget/TextView;

.field final synthetic this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

.field public time:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;->this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a0b9b

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;->time:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0a09f6

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;->script:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a003b

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;->action:Landroid/view/View;

    .line 36
    .line 37
    new-instance v0, Lacr/browser/lightning/activity/t0;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/t0;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    new-instance p1, Lacr/browser/lightning/activity/t0;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/activity/t0;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/d0;->getAdapterPosition()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;->this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 10
    .line 11
    iget-object v1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 12
    .line 13
    invoke-static {p0}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Li/g70;

    .line 22
    .line 23
    invoke-static {v1, p1, v0, p0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۘۤ(Lacr/browser/lightning/activity/PageResourceListActivity;Landroid/view/View;ILi/g70;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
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
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;->this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 10
    .line 11
    iget-object v1, v0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 12
    .line 13
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;->action:Landroid/view/View;

    .line 14
    .line 15
    invoke-static {v0}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Li/g70;

    .line 24
    .line 25
    invoke-static {v1, p0, p1, v0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۘ۫(Lacr/browser/lightning/activity/PageResourceListActivity;Landroid/view/View;ILi/g70;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$CosmeticViewHolder;->lambda$new$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
