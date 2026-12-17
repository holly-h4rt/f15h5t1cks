.class public Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;
.super Landroidx/recyclerview/widget/d0;
.source "r8-map-id-765953e0360b6e585effbf514ab3694aedc19e4f4edd0de03ffce3cac2b58889"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lacr/browser/lightning/activity/ObjectCrudActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public action:Landroid/view/View;

.field public name:Lcarbon/widget/CheckBox;

.field final synthetic this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;


# direct methods
.method public constructor <init>(Lacr/browser/lightning/activity/ObjectCrudActivity;Landroid/view/View;)V
    .locals 2
    .param p1    # Lacr/browser/lightning/activity/ObjectCrudActivity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/d0;-><init>(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    const p1, 0x7f0a087e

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
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->name:Lcarbon/widget/CheckBox;

    .line 16
    .line 17
    const p1, 0x7f0a003b

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->action:Landroid/view/View;

    .line 25
    .line 26
    new-instance v0, Li/k25;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, v1}, Li/k25;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Li/k25;

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-direct {p1, p0, v0}, Li/k25;-><init>(Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private synthetic lambda$new$0(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p3, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity;->handleRowMenuItemClick(ILandroid/view/MenuItem;Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    :try_start_0
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v2, 0x7f0a00a1

    .line 16
    .line 17
    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-object p3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 21
    .line 22
    invoke-virtual {p3, p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity;->onEditRecordAction(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const v0, 0x7f0a008c

    .line 33
    .line 34
    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 38
    .line 39
    new-instance p3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p3, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, p3}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗ۟(Lacr/browser/lightning/activity/ObjectCrudActivity;Ljava/util/ArrayList;)V

    .line 49
    .line 50
    .line 51
    return v1

    .line 52
    :cond_2
    invoke-interface {p3}, Landroid/view/MenuItem;->getItemId()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    const p3, 0x7f0a00ab

    .line 57
    .line 58
    .line 59
    if-ne p1, p3, :cond_3

    .line 60
    .line 61
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 62
    .line 63
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-static {p1, p2}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗ۠(Lacr/browser/lightning/activity/ObjectCrudActivity;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    return v1

    .line 71
    :goto_1
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 72
    .line 73
    invoke-static {p0, p1}, Li/wr7;->ۥۗۘ(Landroid/content/Context;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    return v1
.end method

.method private synthetic lambda$new$1(Landroid/view/View;)V
    .locals 6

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
    iget-object v1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 10
    .line 11
    invoke-static {v1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۥ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->ۦۖ۫(Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 24
    .line 25
    new-instance v2, Landroidx/appcompat/widget/PopupMenu;

    .line 26
    .line 27
    iget-object v3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 28
    .line 29
    invoke-direct {v2, v3, p1}, Landroidx/appcompat/widget/PopupMenu;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 33
    .line 34
    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-object v3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 39
    .line 40
    invoke-virtual {v3, v1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getRowMenuXml(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p1, v3, v4}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->getMenu()Landroid/view/Menu;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const v3, 0x7f0a0ba6

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v3}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object v3, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 65
    .line 66
    invoke-virtual {v3, v1}, Lacr/browser/lightning/activity/ObjectCrudActivity;->getRowMenuTitle(Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;)Ljava/lang/CharSequence;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    const/4 v5, 0x0

    .line 75
    if-eqz v4, :cond_1

    .line 76
    .line 77
    invoke-interface {p1, v5}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setTitle(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v5}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_0
    new-instance p1, Li/en;

    .line 88
    .line 89
    const/16 v3, 0x9

    .line 90
    .line 91
    invoke-direct {p1, p0, v0, v1, v3}, Li/en;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p1}, Landroidx/appcompat/widget/PopupMenu;->setOnMenuItemClickListener(Landroidx/appcompat/widget/PopupMenu$OnMenuItemClickListener;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Landroidx/appcompat/widget/PopupMenu;->show()V

    .line 98
    .line 99
    .line 100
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
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 10
    .line 11
    invoke-static {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۥ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;->ۦۖ۫(Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;)Ljava/util/List;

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
    check-cast v0, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->isSelected()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    xor-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/aspsine/multithreaddownload/core/ObjectCrudInfo;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->this$0:Lacr/browser/lightning/activity/ObjectCrudActivity;

    .line 35
    .line 36
    invoke-static {p0}, Lacr/browser/lightning/activity/ObjectCrudActivity;->ۦۗۥ(Lacr/browser/lightning/activity/ObjectCrudActivity;)Lacr/browser/lightning/activity/ObjectCrudActivity$Adapter;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/q;->notifyItemChanged(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public static synthetic ۦۖۨ(Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;Landroid/view/MenuItem;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->lambda$new$0(ILcom/aspsine/multithreaddownload/core/ObjectCrudInfo;Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic ۦۖ۫(Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->lambda$new$2(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic ۦۖ۬(Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lacr/browser/lightning/activity/ObjectCrudActivity$ViewHolder;->lambda$new$1(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
