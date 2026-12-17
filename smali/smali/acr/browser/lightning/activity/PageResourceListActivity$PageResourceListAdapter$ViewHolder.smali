.class Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public action:Landroid/view/View;

.field public status:Landroid/widget/TextView;

.field final synthetic this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

.field public time:Landroid/widget/TextView;

.field public type:Landroid/widget/TextView;

.field public url:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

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
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->time:Landroid/widget/TextView;

    .line 16
    .line 17
    const p1, 0x7f0a0b0c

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
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->status:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a0c22

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/widget/TextView;

    .line 36
    .line 37
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->type:Landroid/widget/TextView;

    .line 38
    .line 39
    const p1, 0x7f0a0c47

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Landroid/widget/TextView;

    .line 47
    .line 48
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->url:Landroid/widget/TextView;

    .line 49
    .line 50
    const p1, 0x7f0a003b

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iput-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->action:Landroid/view/View;

    .line 58
    .line 59
    new-instance v0, Lacr/browser/lightning/activity/u0;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/u0;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lacr/browser/lightning/activity/u0;

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/activity/u0;-><init>(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private synthetic lambda$new$0(Landroid/view/View;)V
    .locals 9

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
    iget-object v1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 10
    .line 11
    iget-object v2, v1, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 12
    .line 13
    iget-object v3, v2, Lacr/browser/lightning/activity/PageResourceListActivity;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 14
    .line 15
    invoke-static {v1}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    move-object v5, v0

    .line 24
    check-cast v5, Li/g70;

    .line 25
    .line 26
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 27
    .line 28
    iget-object v0, v0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 29
    .line 30
    invoke-static {v0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۖ(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 35
    .line 36
    iget-object v0, v0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 37
    .line 38
    invoke-static {v0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۘ(Lacr/browser/lightning/activity/PageResourceListActivity;)Z

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 43
    .line 44
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 45
    .line 46
    invoke-static {p0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۜ(Lacr/browser/lightning/activity/PageResourceListActivity;)Z

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    move-object v4, p1

    .line 51
    invoke-static/range {v2 .. v8}, Lidm/internet/download/manager/a;->ۦۘۚ(Li/vb3;Lacr/browser/lightning/utils/AdBlock;Landroid/view/View;Li/g70;Ljava/lang/String;ZZ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 8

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
    iget-object v0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 10
    .line 11
    iget-object v1, v0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 12
    .line 13
    iget-object v2, v1, Lacr/browser/lightning/activity/PageResourceListActivity;->mAdBlock:Lacr/browser/lightning/utils/AdBlock;

    .line 14
    .line 15
    iget-object v3, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->action:Landroid/view/View;

    .line 16
    .line 17
    invoke-static {v0}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->ۦۖ۫(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    move-object v4, p1

    .line 26
    check-cast v4, Li/g70;

    .line 27
    .line 28
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 29
    .line 30
    iget-object p1, p1, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 31
    .line 32
    invoke-static {p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۖ(Lacr/browser/lightning/activity/PageResourceListActivity;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object p1, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 37
    .line 38
    iget-object p1, p1, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 39
    .line 40
    invoke-static {p1}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۘ(Lacr/browser/lightning/activity/PageResourceListActivity;)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;

    .line 45
    .line 46
    iget-object p0, p0, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter;->this$0:Lacr/browser/lightning/activity/PageResourceListActivity;

    .line 47
    .line 48
    invoke-static {p0}, Lacr/browser/lightning/activity/PageResourceListActivity;->ۦۗۜ(Lacr/browser/lightning/activity/PageResourceListActivity;)Z

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    invoke-static/range {v1 .. v7}, Lidm/internet/download/manager/a;->ۦۘۜ(Li/vb3;Lacr/browser/lightning/utils/AdBlock;Landroid/view/View;Li/g70;Ljava/lang/String;ZZ)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->lambda$new$0(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/PageResourceListActivity$PageResourceListAdapter$ViewHolder;->lambda$new$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
