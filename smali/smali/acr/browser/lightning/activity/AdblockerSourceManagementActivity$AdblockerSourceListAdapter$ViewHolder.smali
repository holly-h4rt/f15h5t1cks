.class Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public action:Landroid/view/View;

.field public count:Landroid/widget/TextView;

.field public date:Landroid/widget/TextView;

.field public icon:Landroid/widget/ImageView;

.field public name:Landroid/widget/TextView;

.field public size:Landroid/widget/TextView;

.field final synthetic this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

.field public toggle:Lcom/rengwuxian/materialedittext/ESwitch;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a054a

    .line 7
    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Landroid/widget/ImageView;

    .line 14
    .line 15
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->icon:Landroid/widget/ImageView;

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
    check-cast p1, Landroid/widget/TextView;

    .line 25
    .line 26
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->name:Landroid/widget/TextView;

    .line 27
    .line 28
    const p1, 0x7f0a034c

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
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->count:Landroid/widget/TextView;

    .line 38
    .line 39
    const p1, 0x7f0a0a69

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
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->size:Landroid/widget/TextView;

    .line 49
    .line 50
    const p1, 0x7f0a0378

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Landroid/widget/TextView;

    .line 58
    .line 59
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->date:Landroid/widget/TextView;

    .line 60
    .line 61
    const p1, 0x7f0a0bb6

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lcom/rengwuxian/materialedittext/ESwitch;

    .line 69
    .line 70
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->toggle:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 71
    .line 72
    const p1, 0x7f0a003b

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iput-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->action:Landroid/view/View;

    .line 80
    .line 81
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->toggle:Lcom/rengwuxian/materialedittext/ESwitch;

    .line 82
    .line 83
    new-instance v0, Lacr/browser/lightning/activity/b;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/b;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 90
    .line 91
    .line 92
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->action:Landroid/view/View;

    .line 93
    .line 94
    new-instance v0, Lacr/browser/lightning/activity/c;

    .line 95
    .line 96
    invoke-direct {v0, p0, v1}, Lacr/browser/lightning/activity/c;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    new-instance p1, Lacr/browser/lightning/activity/c;

    .line 103
    .line 104
    const/4 v0, 0x1

    .line 105
    invoke-direct {p1, p0, v0}, Lacr/browser/lightning/activity/c;-><init>(Ljava/lang/Object;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private lambda$new$0(Landroid/widget/CompoundButton;Z)V
    .locals 3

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
    goto :goto_0

    .line 9
    :cond_0
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 10
    .line 11
    invoke-static {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->isProgrammaticChange()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :goto_0
    return-void

    .line 28
    :cond_1
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 29
    .line 30
    iget-object v1, v1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 31
    .line 32
    invoke-static {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۜ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    const/4 v2, 0x1

    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setProgrammaticChange(Z)V

    .line 40
    .line 41
    .line 42
    xor-int/lit8 p0, p2, 0x1

    .line 43
    .line 44
    invoke-virtual {p1, p0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    invoke-virtual {v0, p0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setProgrammaticChange(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_2
    invoke-virtual {v0, p2}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->setEnabled(Z)Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 56
    .line 57
    iget-object p1, p1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 58
    .line 59
    invoke-static {p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۡ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;->getSourceType()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sget-object v1, Li/cb;->ۦۗۥ:Ljava/util/HashMap;

    .line 67
    .line 68
    if-ne p1, v2, :cond_3

    .line 69
    .line 70
    invoke-static {p2}, Li/wr7;->ۥۖۚ(Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    new-instance p1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder$1;

    .line 75
    .line 76
    iget-object p2, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 77
    .line 78
    iget-object p2, p2, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 79
    .line 80
    invoke-direct {p1, p0, p2, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder$1;-><init>(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;Li/vb3;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۙ()Ljava/util/concurrent/ExecutorService;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, p0}, Li/w42;->execute(Ljava/util/concurrent/ExecutorService;)Li/w42;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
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
    if-eq v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 9
    .line 10
    iget-object v1, v1, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 11
    .line 12
    invoke-static {v1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۜ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 20
    .line 21
    iget-object v1, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 22
    .line 23
    invoke-static {p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 32
    .line 33
    invoke-static {v0, v1, p1, p0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۗ(ILacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/view/View;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    return-void
.end method

.method private synthetic lambda$new$2(Landroid/view/View;)V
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
    if-eq p1, v0, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 9
    .line 10
    iget-object v0, v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 11
    .line 12
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۙۜ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->this$1:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;

    .line 20
    .line 21
    iget-object v1, v0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->this$0:Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;

    .line 22
    .line 23
    iget-object p0, p0, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->action:Landroid/view/View;

    .line 24
    .line 25
    invoke-static {v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;->ۦۖ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lcom/aspsine/multithreaddownload/util/AdblockerListSource;

    .line 34
    .line 35
    invoke-static {p1, v1, p0, v0}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity;->ۦۚۖ(ILacr/browser/lightning/activity/AdblockerSourceManagementActivity;Landroid/view/View;Lcom/aspsine/multithreaddownload/util/AdblockerListSource;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->lambda$new$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->lambda$new$0(Landroid/widget/CompoundButton;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/AdblockerSourceManagementActivity$AdblockerSourceListAdapter$ViewHolder;->lambda$new$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
